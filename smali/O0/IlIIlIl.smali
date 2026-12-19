.class public final LO0/IlIIlIl;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:LO0/c;


# direct methods
.method public synthetic constructor <init>(LO0/c;I)V
    .locals 0

    .line 1
    iput p2, p0, LO0/IlIIlIl;->Il:I

    iput-object p1, p0, LO0/IlIIlIl;->lI:LO0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LO0/IlIIlIl;->Il:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, LO0/IIO0;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v1, "cur"

    .line 13
    .line 14
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LO0/IlIIlIl;->lI:LO0/c;

    .line 18
    .line 19
    iget-object v3, v1, LO0/c;->lI:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v5, "[SEC] "

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v2, LO0/IIO0;->O0O:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v4, v3}, LO0/O0Il;->lIlIll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v4, 0x28

    .line 42
    .line 43
    invoke-static {v3, v4}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    const/4 v12, 0x0

    .line 48
    const/16 v16, 0xf78

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    iget-object v10, v1, LO0/c;->lI:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    return-object v1

    .line 67
    :pswitch_0
    const-string v1, "cur"

    .line 68
    .line 69
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, LO0/IlIIlIl;->lI:LO0/c;

    .line 73
    .line 74
    iget-object v10, v1, LO0/c;->lI:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "[SEC] "

    .line 79
    .line 80
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v3, v2, LO0/IIO0;->O0O:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v3, v1}, LO0/O0Il;->lIlIll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v3, 0x28

    .line 97
    .line 98
    invoke-static {v1, v3}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    const/4 v12, 0x0

    .line 103
    const/16 v16, 0xf78

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
