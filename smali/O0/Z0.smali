.class public final LO0/Z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final II:J

.field public final Il:J

.field public IlI:I

.field public final O0:[J

.field public final OO:LO0/O00;

.field public final lI:I

.field public final ll:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x9c4

    .line 6
    .line 7
    aput-wide v3, v1, v2

    .line 8
    .line 9
    const-wide/16 v2, 0x1388

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-wide v2, v1, v4

    .line 13
    .line 14
    const-wide/16 v2, 0x2710

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-wide v2, v1, v4

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const-wide/32 v2, 0xdbba0

    .line 23
    .line 24
    .line 25
    iput-wide v2, p0, LO0/Z0;->Il:J

    .line 26
    .line 27
    iput v0, p0, LO0/Z0;->lI:I

    .line 28
    .line 29
    const-wide/16 v2, 0x3a98

    .line 30
    .line 31
    iput-wide v2, p0, LO0/Z0;->II:J

    .line 32
    .line 33
    iput v4, p0, LO0/Z0;->ll:I

    .line 34
    .line 35
    iput-object v1, p0, LO0/Z0;->O0:[J

    .line 36
    .line 37
    new-instance v0, LO0/O00;

    .line 38
    .line 39
    invoke-direct {v0}, LO0/O00;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LO0/Z0;->OO:LO0/O00;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final declared-synchronized Il()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LO0/Z0;->OO:LO0/O00;

    .line 3
    .line 4
    invoke-virtual {v0}, LO0/O00;->clear()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, LO0/Z0;->IlI:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method
