.class public final LO0/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final Il:Ljava/util/regex/Matcher;

.field public lI:LO0/g0;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p2, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LO0/h0;->Il:Ljava/util/regex/Matcher;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Il()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LO0/h0;->lI:LO0/g0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LO0/g0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LO0/g0;-><init>(LO0/h0;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LO0/h0;->lI:LO0/g0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LO0/h0;->lI:LO0/g0;

    .line 13
    .line 14
    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
