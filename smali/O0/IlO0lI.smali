.class public final LO0/IlO0lI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/R0;


# instance fields
.field public final II:Ljava/lang/Object;

.field public final synthetic Il:I

.field public final lI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO0/IlO0lI;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LO0/IlO0lI;->Il:I

    sget-object v0, LO0/O0O;->IlO0:LO0/O0O;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/IlO0lI;->lI:Ljava/lang/Object;

    iput-object v0, p0, LO0/IlO0lI;->II:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LO0/R0;LO0/IIlO0I;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO0/IlO0lI;->Il:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/IlO0lI;->lI:Ljava/lang/Object;

    iput-object p2, p0, LO0/IlO0lI;->II:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LO0/IlO0lI;->Il:I

    sget-object v0, LO0/llIIlI;->Il:LO0/llIIlI;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/IlO0lI;->lI:Ljava/lang/Object;

    iput-object v0, p0, LO0/IlO0lI;->II:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, LO0/IlO0lI;->Il:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LO0/lIlIll;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LO0/lIlIll;-><init>(LO0/IlO0lI;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, LO0/s1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LO0/s1;-><init>(LO0/IlO0lI;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, LO0/OO0O0O;

    .line 19
    .line 20
    invoke-direct {v0, p0}, LO0/OO0O0O;-><init>(LO0/IlO0lI;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
