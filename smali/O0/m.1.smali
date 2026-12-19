.class public final LO0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/R0;


# instance fields
.field public final Il:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO0/m;->Il:Ljava/io/BufferedReader;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, LO0/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LO0/l;-><init>(LO0/m;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
