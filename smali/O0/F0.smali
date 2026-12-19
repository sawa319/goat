.class public final LO0/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final II:Ljava/io/BufferedWriter;

.field public volatile IIO0:Z

.field public final IIl:Ljava/lang/String;

.field public volatile IIll:Z

.field public volatile IIllI:Z

.field public final Il:J

.field public final IlI:Ljava/lang/String;

.field public volatile IlII:Ljava/lang/String;

.field public final IlIl:LO0/O00;

.field public volatile IlIlI:J

.field public volatile IlO0:Ljava/lang/String;

.field public volatile IlO0l:Ljava/lang/String;

.field public final Ill:J

.field public final O0:Z

.field public final O00:Ljava/util/List;

.field public volatile O0Il:Z

.field public volatile O0O:Lorg/json/JSONObject;

.field public volatile O0O0:Z

.field public volatile O0O0O:Ljava/lang/String;

.field public volatile O0OO:Z

.field public final OO:LO0/OO0OO0;

.field public final OO0:LO0/O00;

.field public volatile OO0O:Z

.field public volatile OO0OO:Ljava/lang/String;

.field public volatile OOlI:J

.field public final lI:Ljava/lang/Process;

.field public volatile lI0O:Ljava/lang/Boolean;

.field public volatile lI0OI:Z

.field public volatile lII:Lorg/json/JSONObject;

.field public final lIl:LO0/G0;

.field public volatile lIlI:I

.field public volatile lIlIl:Z

.field public volatile lIll:Ljava/lang/String;

.field public final ll:LO0/IIlO0I;

.field public final llI:J

.field public volatile llII:Ljava/lang/Integer;

.field public volatile llIIl:Ljava/lang/String;

.field public volatile llO0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/Process;Ljava/io/BufferedWriter;LO0/IIlO0I;LO0/OO0OO0;Ljava/lang/String;LO0/G0;Ljava/lang/String;JJLjava/lang/String;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move/from16 v4, p15

    and-int/lit16 v5, v4, 0x200

    if-eqz v5, :cond_0

    .line 1
    iget-object v5, v2, LO0/OO0OO0;->Il:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p9

    :goto_0
    and-int/lit16 v6, v4, 0x400

    if-eqz v6, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p10

    :goto_1
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p12

    :goto_2
    new-instance v10, LO0/O00;

    invoke-direct {v10}, LO0/O00;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, LO0/O00;

    invoke-direct {v12}, LO0/O00;-><init>()V

    const/high16 v13, 0x100000

    and-int/2addr v4, v13

    const-string v13, ""

    if-eqz v4, :cond_3

    move-object v4, v13

    goto :goto_3

    :cond_3
    move-object/from16 v4, p14

    .line 3
    :goto_3
    const-string v14, "onExit"

    invoke-static {v1, v14}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "diagnostics"

    invoke-static {v2, v14}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "licenseKey"

    invoke-static {v3, v14}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "runId"

    invoke-static {v5, v14}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "stagedCorePath"

    invoke-static {v4, v14}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v14, p1

    iput-wide v14, v0, LO0/F0;->Il:J

    move-object/from16 v14, p3

    iput-object v14, v0, LO0/F0;->lI:Ljava/lang/Process;

    move-object/from16 v14, p4

    iput-object v14, v0, LO0/F0;->II:Ljava/io/BufferedWriter;

    iput-object v1, v0, LO0/F0;->ll:LO0/IIlO0I;

    const/4 v1, 0x0

    iput-boolean v1, v0, LO0/F0;->O0:Z

    iput-object v2, v0, LO0/F0;->OO:LO0/OO0OO0;

    iput-object v3, v0, LO0/F0;->IlI:Ljava/lang/String;

    move-object/from16 v2, p8

    iput-object v2, v0, LO0/F0;->lIl:LO0/G0;

    iput-object v5, v0, LO0/F0;->IIl:Ljava/lang/String;

    iput-wide v6, v0, LO0/F0;->llI:J

    iput-wide v8, v0, LO0/F0;->Ill:J

    const/4 v2, 0x0

    iput-object v2, v0, LO0/F0;->lII:Lorg/json/JSONObject;

    iput-object v2, v0, LO0/F0;->O0O:Lorg/json/JSONObject;

    iput-object v10, v0, LO0/F0;->OO0:LO0/O00;

    iput-object v11, v0, LO0/F0;->O00:Ljava/util/List;

    iput-object v12, v0, LO0/F0;->IlIl:LO0/O00;

    const/4 v3, -0x1

    iput v3, v0, LO0/F0;->lIlI:I

    iput-boolean v1, v0, LO0/F0;->IIll:Z

    iput-object v2, v0, LO0/F0;->llII:Ljava/lang/Integer;

    iput-object v4, v0, LO0/F0;->IlII:Ljava/lang/String;

    iput-object v13, v0, LO0/F0;->lIll:Ljava/lang/String;

    iput-boolean v1, v0, LO0/F0;->O0O0:Z

    iput-boolean v1, v0, LO0/F0;->OO0O:Z

    iput-boolean v1, v0, LO0/F0;->O0OO:Z

    iput-object v2, v0, LO0/F0;->IlO0:Ljava/lang/String;

    iput-object v2, v0, LO0/F0;->lI0O:Ljava/lang/Boolean;

    iput-boolean v1, v0, LO0/F0;->IIO0:Z

    iput-object v2, v0, LO0/F0;->llO0:Ljava/lang/String;

    iput-boolean v1, v0, LO0/F0;->O0Il:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LO0/F0;->OOlI:J

    iput-wide v2, v0, LO0/F0;->IlIlI:J

    iput-boolean v1, v0, LO0/F0;->lIlIl:Z

    iput-boolean v1, v0, LO0/F0;->IIllI:Z

    iput-object v13, v0, LO0/F0;->llIIl:Ljava/lang/String;

    iput-object v13, v0, LO0/F0;->O0O0O:Ljava/lang/String;

    iput-object v13, v0, LO0/F0;->OO0OO:Ljava/lang/String;

    const-string v2, "\u0110ang ch\u1ea1y..."

    iput-object v2, v0, LO0/F0;->IlO0l:Ljava/lang/String;

    iput-boolean v1, v0, LO0/F0;->lI0OI:Z

    return-void
.end method


# virtual methods
.method public final II()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LO0/F0;->O00:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final IIl()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LO0/F0;->IIll:Z

    .line 3
    .line 4
    return-void
.end method

.method public final Il()LO0/OO0OO0;
    .locals 1

    .line 1
    iget-object v0, p0, LO0/F0;->OO:LO0/OO0OO0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final IlI()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LO0/F0;->OO0O:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Ill(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LO0/F0;->O0O0O:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LO0/F0;->O0Il:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O0O(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LO0/F0;->IlII:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final OO()J
    .locals 2

    .line 1
    iget-wide v0, p0, LO0/F0;->llI:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final lI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LO0/F0;->OO0OO:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final lII(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO0/F0;->llII:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final lIl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LO0/F0;->O0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final ll()I
    .locals 1

    .line 1
    iget v0, p0, LO0/F0;->lIlI:I

    .line 2
    .line 3
    return v0
.end method

.method public final llI(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO0/F0;->O0O:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method
