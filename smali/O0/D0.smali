.class public final synthetic LO0/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:LO0/v0;

.field public final synthetic Il:I

.field public final synthetic lI:LO0/K0;

.field public final synthetic ll:LO0/u0;


# direct methods
.method public synthetic constructor <init>(LO0/K0;LO0/v0;LO0/u0;I)V
    .locals 0

    .line 1
    iput p4, p0, LO0/D0;->Il:I

    iput-object p1, p0, LO0/D0;->lI:LO0/K0;

    iput-object p2, p0, LO0/D0;->II:LO0/v0;

    iput-object p3, p0, LO0/D0;->ll:LO0/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, LO0/D0;->Il:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    iget-object v1, p0, LO0/D0;->lI:LO0/K0;

    .line 9
    .line 10
    invoke-static {v1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "$oldSession"

    .line 14
    .line 15
    iget-object v2, p0, LO0/D0;->II:LO0/v0;

    .line 16
    .line 17
    invoke-static {v2, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "$stopGen"

    .line 21
    .line 22
    iget-object v3, p0, LO0/D0;->ll:LO0/u0;

    .line 23
    .line 24
    invoke-static {v3, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, LO0/F0;

    .line 30
    .line 31
    iget-wide v2, v3, LO0/u0;->Il:J

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2, v3}, LO0/K0;->O0OO(LO0/F0;J)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {v1, v0}, LO0/K0;->OO0O(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, LO0/D0;->lI:LO0/K0;

    .line 42
    .line 43
    iget-object v1, p0, LO0/D0;->II:LO0/v0;

    .line 44
    .line 45
    iget-object v2, p0, LO0/D0;->ll:LO0/u0;

    .line 46
    .line 47
    const-string v3, "this$0"

    .line 48
    .line 49
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "$session"

    .line 53
    .line 54
    invoke-static {v1, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "$reqSeq"

    .line 58
    .line 59
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v3, v0, LO0/K0;->O00:Z

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v3, v1, LO0/v0;->lI:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, LO0/F0;

    .line 70
    .line 71
    iget-wide v3, v3, LO0/F0;->IlIlI:J

    .line 72
    .line 73
    iget-wide v5, v2, LO0/u0;->Il:J

    .line 74
    .line 75
    cmp-long v2, v3, v5

    .line 76
    .line 77
    if-gez v2, :cond_1

    .line 78
    .line 79
    iget-object v1, v1, LO0/v0;->lI:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, LO0/F0;

    .line 82
    .line 83
    iput-wide v5, v1, LO0/F0;->IlIlI:J

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v1}, LO0/K0;->OO0O(Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
