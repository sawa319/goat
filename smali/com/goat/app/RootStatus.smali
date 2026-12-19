.class public final enum Lcom/goat/app/RootStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/goat/app/RootStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LO0/O0O0Il;

.field private static final synthetic $VALUES:[Lcom/goat/app/RootStatus;

.field public static final enum DENIED:Lcom/goat/app/RootStatus;

.field public static final enum GRANTED:Lcom/goat/app/RootStatus;

.field public static final enum NO_ROOT_BINARY:Lcom/goat/app/RootStatus;

.field public static final enum TIMED_OUT:Lcom/goat/app/RootStatus;


# direct methods
.method private static final synthetic $values()[Lcom/goat/app/RootStatus;
    .locals 4

    sget-object v0, Lcom/goat/app/RootStatus;->GRANTED:Lcom/goat/app/RootStatus;

    sget-object v1, Lcom/goat/app/RootStatus;->DENIED:Lcom/goat/app/RootStatus;

    sget-object v2, Lcom/goat/app/RootStatus;->TIMED_OUT:Lcom/goat/app/RootStatus;

    sget-object v3, Lcom/goat/app/RootStatus;->NO_ROOT_BINARY:Lcom/goat/app/RootStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/goat/app/RootStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/goat/app/RootStatus;

    const-string v1, "GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/goat/app/RootStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/goat/app/RootStatus;->GRANTED:Lcom/goat/app/RootStatus;

    new-instance v0, Lcom/goat/app/RootStatus;

    const-string v1, "DENIED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/goat/app/RootStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/goat/app/RootStatus;->DENIED:Lcom/goat/app/RootStatus;

    new-instance v0, Lcom/goat/app/RootStatus;

    const-string v1, "TIMED_OUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/goat/app/RootStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/goat/app/RootStatus;->TIMED_OUT:Lcom/goat/app/RootStatus;

    new-instance v0, Lcom/goat/app/RootStatus;

    const-string v1, "NO_ROOT_BINARY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/goat/app/RootStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/goat/app/RootStatus;->NO_ROOT_BINARY:Lcom/goat/app/RootStatus;

    invoke-static {}, Lcom/goat/app/RootStatus;->$values()[Lcom/goat/app/RootStatus;

    move-result-object v0

    sput-object v0, Lcom/goat/app/RootStatus;->$VALUES:[Lcom/goat/app/RootStatus;

    invoke-static {v0}, LO0/d;->OOlI([Ljava/lang/Enum;)LO0/OO0OlI;

    move-result-object v0

    sput-object v0, Lcom/goat/app/RootStatus;->$ENTRIES:LO0/O0O0Il;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LO0/O0O0Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO0/O0O0Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/goat/app/RootStatus;->$ENTRIES:LO0/O0O0Il;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/goat/app/RootStatus;
    .locals 1

    const-class v0, Lcom/goat/app/RootStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/goat/app/RootStatus;

    return-object p0
.end method

.method public static values()[Lcom/goat/app/RootStatus;
    .locals 1

    sget-object v0, Lcom/goat/app/RootStatus;->$VALUES:[Lcom/goat/app/RootStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/goat/app/RootStatus;

    return-object v0
.end method
