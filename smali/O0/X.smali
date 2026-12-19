.class public final LO0/X;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LO0/X;->Il:I

    .line 5
    .line 6
    iput p2, p0, LO0/X;->lI:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LO0/IIO0;

    .line 6
    .line 7
    const-string v2, "cur"

    .line 8
    .line 9
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 13
    .line 14
    iget-object v2, v2, LO0/lIlI;->OO:LO0/IlO0l;

    .line 15
    .line 16
    invoke-virtual {v2}, LO0/IlO0l;->II()LO0/IlO0l;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/16 v12, 0x11

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    iget v5, v0, LO0/X;->Il:I

    .line 26
    .line 27
    iget v6, v0, LO0/X;->lI:I

    .line 28
    .line 29
    const-wide/16 v9, 0x0

    .line 30
    .line 31
    const-string v11, ""

    .line 32
    .line 33
    invoke-static/range {v3 .. v12}, LO0/IlO0l;->Il(LO0/IlO0l;ZIIJJLjava/lang/String;I)LO0/IlO0l;

    .line 34
    .line 35
    .line 36
    move-result-object v16

    .line 37
    const/4 v14, 0x0

    .line 38
    const/16 v18, 0x5f

    .line 39
    .line 40
    iget-object v13, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    invoke-static/range {v13 .. v18}, LO0/lIlI;->Il(LO0/lIlI;IZLO0/IlO0l;Ljava/lang/String;I)LO0/lIlI;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const/4 v11, 0x0

    .line 50
    const/16 v15, 0x1bff

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-static/range {v1 .. v15}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    return-object v1
.end method
