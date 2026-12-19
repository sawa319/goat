.class public final LO0/OOlIl;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic Il:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LO0/OOlIl;->Il:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, LO0/IIO0;

    .line 4
    .line 5
    const-string v1, "cur"

    .line 6
    .line 7
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, LO0/IIO0;->Ill:LO0/lIlI;

    .line 11
    .line 12
    iget-object v1, v2, LO0/lIlI;->OO:LO0/IlO0l;

    .line 13
    .line 14
    invoke-virtual {v1}, LO0/IlO0l;->II()LO0/IlO0l;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object/from16 v15, p0

    .line 19
    .line 20
    iget-wide v7, v15, LO0/OOlIl;->Il:J

    .line 21
    .line 22
    const/16 v12, 0x37

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-static/range {v3 .. v12}, LO0/IlO0l;->Il(LO0/IlO0l;ZIIJJLjava/lang/String;I)LO0/IlO0l;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v3, 0x0

    .line 35
    const/16 v7, 0x5f

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, LO0/lIlI;->Il(LO0/lIlI;IZLO0/IlO0l;Ljava/lang/String;I)LO0/lIlI;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    const/4 v10, 0x0

    .line 43
    const/16 v14, 0x1bff

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    invoke-static/range {v0 .. v14}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
