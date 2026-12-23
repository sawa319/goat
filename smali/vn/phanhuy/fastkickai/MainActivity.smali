.class public Lvn/phanhuy/fastkickai/MainActivity;
.super Landroid/app/Activity;
.source "MainActivity.java"


# instance fields
.field private actBox:Landroid/widget/LinearLayout;

.field private adminB:Landroid/widget/TextView;

.field private volatile busy:Z

.field private devText:Landroid/widget/TextView;

.field private h:Landroid/os/Handler;

.field private info:Landroid/widget/TextView;

.field private keyIn:Landroid/widget/EditText;

.field private runBox:Landroid/widget/LinearLayout;

.field private status:Landroid/widget/TextView;

.field private updShown:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 30
    iput-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->updShown:Z

    .line 31
    iput-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->busy:Z

    return-void
.end method

.method static synthetic access$000(Lvn/phanhuy/fastkickai/MainActivity;I)V
    .locals 0

    .prologue
    .line 29
    invoke-direct {p0, p1}, Lvn/phanhuy/fastkickai/MainActivity;->act(I)V

    return-void
.end method

.method static synthetic access$100(Lvn/phanhuy/fastkickai/MainActivity;)V
    .locals 0

    .prologue
    .line 29
    invoke-direct {p0}, Lvn/phanhuy/fastkickai/MainActivity;->checkUpdate()V

    return-void
.end method

.method static synthetic access$1000(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/os/Handler;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->h:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$1102(Lvn/phanhuy/fastkickai/MainActivity;Z)Z
    .locals 0

    .prologue
    .line 29
    iput-boolean p1, p0, Lvn/phanhuy/fastkickai/MainActivity;->updShown:Z

    return p1
.end method

.method static synthetic access$1200(Lvn/phanhuy/fastkickai/MainActivity;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 29
    invoke-direct {p0, p1}, Lvn/phanhuy/fastkickai/MainActivity;->open(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1300(Lvn/phanhuy/fastkickai/MainActivity;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 29
    invoke-direct {p0, p1}, Lvn/phanhuy/fastkickai/MainActivity;->selfUpdate(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1400(Lvn/phanhuy/fastkickai/MainActivity;)V
    .locals 0

    .prologue
    .line 29
    invoke-direct {p0}, Lvn/phanhuy/fastkickai/MainActivity;->views()V

    return-void
.end method

.method static synthetic access$1500(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->devText:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$1600(Lvn/phanhuy/fastkickai/MainActivity;)Z
    .locals 1

    .prologue
    .line 29
    invoke-direct {p0}, Lvn/phanhuy/fastkickai/MainActivity;->canOverlay()Z

    move-result v0

    return v0
.end method

.method static synthetic access$200(Lvn/phanhuy/fastkickai/MainActivity;Z)V
    .locals 0

    .prologue
    .line 29
    invoke-direct {p0, p1}, Lvn/phanhuy/fastkickai/MainActivity;->activate(Z)V

    return-void
.end method

.method static synthetic access$300(Lvn/phanhuy/fastkickai/MainActivity;)V
    .locals 0

    .prologue
    .line 29
    invoke-direct {p0}, Lvn/phanhuy/fastkickai/MainActivity;->copyDev()V

    return-void
.end method

.method static synthetic access$400(Lvn/phanhuy/fastkickai/MainActivity;)V
    .locals 0

    .prologue
    .line 29
    invoke-direct {p0}, Lvn/phanhuy/fastkickai/MainActivity;->contact()V

    return-void
.end method

.method static synthetic access$500(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/LinearLayout;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->actBox:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$600(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/LinearLayout;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->runBox:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$700(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/EditText;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->keyIn:Landroid/widget/EditText;

    return-object v0
.end method

.method static synthetic access$800(Lvn/phanhuy/fastkickai/MainActivity;)Z
    .locals 1

    .prologue
    .line 29
    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->busy:Z

    return v0
.end method

.method static synthetic access$802(Lvn/phanhuy/fastkickai/MainActivity;Z)Z
    .locals 0

    .prologue
    .line 29
    iput-boolean p1, p0, Lvn/phanhuy/fastkickai/MainActivity;->busy:Z

    return p1
.end method

.method static synthetic access$900(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->status:Landroid/widget/TextView;

    return-object v0
.end method

.method private act(I)V
    .locals 4

    .prologue
    .line 209
    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->busy:Z

    if-eqz v0, :cond_0

    .line 233
    :goto_0
    return-void

    .line 209
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->busy:Z

    .line 210
    const/4 v0, 0x2

    if-gt p1, v0, :cond_1

    .line 211
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->status:Landroid/widget/TextView;

    const-string v1, "\u0110ang ki\u1ec3m tra key v\u00e0 kh\u1edfi \u0111\u1ed9ng..."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    invoke-direct {p0}, Lvn/phanhuy/fastkickai/MainActivity;->canOverlay()Z

    move-result v0

    if-nez v0, :cond_2

    .line 213
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "package:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lvn/phanhuy/fastkickai/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lvn/phanhuy/fastkickai/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    :goto_1
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->status:Landroid/widget/TextView;

    const-string v1, "Cho ph\u00e9p hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c cho FASTKickAI, r\u1ed3i b\u1ea5m l\u1ea1i"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->busy:Z

    goto :goto_0

    .line 216
    :cond_1
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->status:Landroid/widget/TextView;

    const-string v1, "\u0110ang d\u1eebng..."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    :cond_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lvn/phanhuy/fastkickai/MainActivity$17;

    invoke-direct {v1, p0, p1}, Lvn/phanhuy/fastkickai/MainActivity$17;-><init>(Lvn/phanhuy/fastkickai/MainActivity;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 232
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 213
    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method private activate(Z)V
    .locals 3

    .prologue
    .line 181
    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->busy:Z

    if-eqz v0, :cond_0

    .line 190
    :goto_0
    return-void

    .line 181
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->busy:Z

    .line 182
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->keyIn:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    .line 183
    iget-object v2, p0, Lvn/phanhuy/fastkickai/MainActivity;->status:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const-string v0, "\u0110ang b\u1eaft \u0111\u1ea7u d\u00f9ng th\u1eed..."

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$15;

    invoke-direct {v2, p0, p1, v1}, Lvn/phanhuy/fastkickai/MainActivity$15;-><init>(Lvn/phanhuy/fastkickai/MainActivity;ZLjava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 189
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 183
    :cond_1
    const-string v0, "\u0110ang k\u00edch ho\u1ea1t..."

    goto :goto_1
.end method

.method private button(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 2

    .prologue
    .line 42
    const/16 v0, 0x34

    const/16 v1, 0x11

    invoke-direct {p0, p1, p2, v0, v1}, Lvn/phanhuy/fastkickai/MainActivity;->button(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method private button(Ljava/lang/String;III)Landroid/widget/TextView;
    .locals 6

    .prologue
    const/4 v5, 0x0

    const/4 v4, -0x1

    const/high16 v3, 0x40c00000    # 6.0f

    .line 36
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float v1, p4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v2, p3

    invoke-direct {p0, v2}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v2

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v3}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v3

    invoke-virtual {v1, v5, v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    return-object v0
.end method

.method private canOverlay()Z
    .locals 2

    .prologue
    .line 192
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private checkUpdate()V
    .locals 2

    .prologue
    .line 161
    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->busy:Z

    if-eqz v0, :cond_0

    .line 171
    :goto_0
    return-void

    .line 161
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->busy:Z

    .line 162
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->status:Landroid/widget/TextView;

    const-string v1, "\u0110ang ki\u1ec3m tra b\u1ea3n m\u1edbi..."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lvn/phanhuy/fastkickai/MainActivity$14;

    invoke-direct {v1, p0}, Lvn/phanhuy/fastkickai/MainActivity$14;-><init>(Lvn/phanhuy/fastkickai/MainActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 170
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method private contact()V
    .locals 4

    .prologue
    .line 104
    invoke-static {p0}, Lvn/phanhuy/fastkickai/License;->admin(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 108
    :goto_0
    return-void

    .line 105
    :cond_0
    const-string v1, "[^0-9]"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 106
    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x9

    if-lt v2, v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://zalo.me/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lvn/phanhuy/fastkickai/MainActivity;->open(Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :cond_1
    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    invoke-direct {p0, v0}, Lvn/phanhuy/fastkickai/MainActivity;->open(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method private copyDev()V
    .locals 3

    .prologue
    .line 174
    sget-object v1, Lvn/phanhuy/fastkickai/License;->DEV:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 178
    :goto_0
    return-void

    .line 175
    :cond_0
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Lvn/phanhuy/fastkickai/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 176
    const-string v2, "ma may"

    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0110\u00e3 sao ch\u00e9p m\u00e3 m\u00e1y "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

.method private dp(F)I
    .locals 2

    .prologue
    .line 33
    invoke-virtual {p0}, Lvn/phanhuy/fastkickai/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private open(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 100
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lvn/phanhuy/fastkickai/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

.method private refresh()V
    .locals 2

    .prologue
    .line 195
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lvn/phanhuy/fastkickai/MainActivity$16;

    invoke-direct {v1, p0}, Lvn/phanhuy/fastkickai/MainActivity$16;-><init>(Lvn/phanhuy/fastkickai/MainActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 205
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 206
    return-void
.end method

.method private selfUpdate(Ljava/lang/String;)V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 112
    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->busy:Z

    if-eqz v0, :cond_0

    .line 142
    :goto_0
    return-void

    .line 112
    :cond_0
    iput-boolean v2, p0, Lvn/phanhuy/fastkickai/MainActivity;->busy:Z

    .line 113
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->status:Landroid/widget/TextView;

    const-string v1, "\u0110ang t\u1ea3i b\u1ea3n m\u1edbi..."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 116
    const-string v1, "\u0110ang c\u1eadp nh\u1eadt FASTKickAI"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string v1, "\u0110ang t\u1ea3i b\u1ea3n m\u1edbi..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 117
    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressNumberFormat(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    invoke-virtual {v0, v3}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 118
    :try_start_0
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :goto_1
    sput-wide v4, Lvn/phanhuy/fastkickai/Updater;->TOT:J

    sput-wide v4, Lvn/phanhuy/fastkickai/Updater;->LEN:J

    .line 120
    new-instance v1, Lvn/phanhuy/fastkickai/MainActivity$11;

    invoke-direct {v1, p0, v0}, Lvn/phanhuy/fastkickai/MainActivity$11;-><init>(Lvn/phanhuy/fastkickai/MainActivity;Landroid/app/ProgressDialog;)V

    .line 126
    iget-object v2, p0, Lvn/phanhuy/fastkickai/MainActivity;->h:Landroid/os/Handler;

    const-wide/16 v4, 0xfa

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 127
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$12;

    invoke-direct {v2, p0, p1, v0}, Lvn/phanhuy/fastkickai/MainActivity$12;-><init>(Lvn/phanhuy/fastkickai/MainActivity;Ljava/lang/String;Landroid/app/ProgressDialog;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 141
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 118
    :catch_0
    move-exception v1

    goto :goto_1
.end method

.method private text(II)Landroid/widget/TextView;
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    .line 45
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0, v2}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v2}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method private updateDialog()V
    .locals 8

    .prologue
    const/16 v3, 0x270

    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 146
    invoke-static {p0}, Lvn/phanhuy/fastkickai/License;->update(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v4

    .line 147
    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->updShown:Z

    if-nez v0, :cond_0

    const-string v0, "code"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-gt v0, v3, :cond_1

    .line 157
    :cond_0
    :goto_0
    return-void

    .line 148
    :cond_1
    const-string v0, "minCode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-le v0, v3, :cond_4

    move v0, v1

    .line 149
    :goto_1
    iput-boolean v1, p0, Lvn/phanhuy/fastkickai/MainActivity;->updShown:Z

    .line 150
    const-string v3, "name"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    const-string v3, "code"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 151
    :cond_2
    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "C\u00f3 phi\u00ean b\u1ea3n m\u1edbi "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    const-string v3, "notes"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "notes"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "\n\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "B\u1ea5m C\u1eadp nh\u1eadt ngay, app t\u1ef1 t\u1ea3i v\u00e0 c\u00e0i b\u1ea3n m\u1edbi r\u1ed3i t\u1ef1 m\u1edf l\u1ea1i."

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v0, :cond_6

    const-string v3, "\n\nB\u1ea3n \u0111ang d\u00f9ng \u0111\u00e3 c\u0169, c\u1ea7n c\u1eadp nh\u1eadt \u0111\u1ec3 ch\u1ea1y ti\u1ebfp."

    :goto_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v5, "C\u1eadp nh\u1eadt ngay"

    new-instance v6, Lvn/phanhuy/fastkickai/MainActivity$13;

    invoke-direct {v6, p0, v4}, Lvn/phanhuy/fastkickai/MainActivity$13;-><init>(Lvn/phanhuy/fastkickai/MainActivity;Lorg/json/JSONObject;)V

    .line 153
    invoke-virtual {v3, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    if-nez v0, :cond_7

    .line 154
    :goto_4
    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 155
    if-nez v0, :cond_3

    const-string v0, "\u0110\u1ec3 sau"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 156
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_4
    move v0, v2

    .line 148
    goto/16 :goto_1

    .line 152
    :cond_5
    const-string v3, ""

    goto :goto_2

    :cond_6
    const-string v3, ""

    goto :goto_3

    :cond_7
    move v1, v2

    .line 153
    goto :goto_4
.end method

.method private views()V
    .locals 5

    .prologue
    const/16 v1, 0x8

    const/4 v2, 0x0

    .line 93
    invoke-static {p0}, Lvn/phanhuy/fastkickai/License;->active(Landroid/content/Context;)Z

    move-result v3

    .line 94
    iget-object v4, p0, Lvn/phanhuy/fastkickai/MainActivity;->actBox:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    move v0, v1

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v4, p0, Lvn/phanhuy/fastkickai/MainActivity;->runBox:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    move v0, v2

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 95
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->info:Landroid/widget/TextView;

    invoke-static {p0}, Lvn/phanhuy/fastkickai/License;->info(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lvn/phanhuy/fastkickai/MainActivity;->info:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    move v0, v2

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity;->adminB:Landroid/widget/TextView;

    invoke-static {p0}, Lvn/phanhuy/fastkickai/License;->admin(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    invoke-direct {p0}, Lvn/phanhuy/fastkickai/MainActivity;->updateDialog()V

    .line 98
    return-void

    :cond_0
    move v0, v2

    .line 94
    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v1

    .line 95
    goto :goto_2

    :cond_3
    move v2, v1

    .line 96
    goto :goto_3
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 20

    .prologue
    .line 49
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 50
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lvn/phanhuy/fastkickai/MainActivity;->h:Landroid/os/Handler;

    .line 51
    new-instance v2, Landroid/widget/ScrollView;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const v3, -0xefe7e0

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 52
    new-instance v3, Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41c00000    # 24.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41a00000    # 20.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x41c00000    # 24.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 53
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 54
    const/4 v4, -0x1

    const/16 v5, 0x16

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v5}, Lvn/phanhuy/fastkickai/MainActivity;->text(II)Landroid/widget/TextView;

    move-result-object v4

    const-string v5, "FASTKickAI"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    const v5, -0x7f343c

    const/16 v6, 0xd

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v6}, Lvn/phanhuy/fastkickai/MainActivity;->text(II)Landroid/widget/TextView;

    move-result-object v5

    const-string v6, "Phi\u00ean b\u1ea3n 624"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v9}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v9

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 56
    const v6, -0x4f413b

    const/16 v7, 0xe

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7}, Lvn/phanhuy/fastkickai/MainActivity;->text(II)Landroid/widget/TextView;

    move-result-object v6

    move-object/from16 v0, p0

    iput-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->status:Landroid/widget/TextView;

    move-object/from16 v0, p0

    iget-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->status:Landroid/widget/TextView;

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v8

    const/4 v9, 0x0

    const/high16 v10, 0x40c00000    # 6.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v10}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v10

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 57
    const v6, -0x7f343c

    const/16 v7, 0xd

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7}, Lvn/phanhuy/fastkickai/MainActivity;->text(II)Landroid/widget/TextView;

    move-result-object v6

    move-object/from16 v0, p0

    iput-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->info:Landroid/widget/TextView;

    .line 58
    const v6, -0x6f5b52

    const/16 v7, 0xd

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7}, Lvn/phanhuy/fastkickai/MainActivity;->text(II)Landroid/widget/TextView;

    move-result-object v6

    move-object/from16 v0, p0

    iput-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->devText:Landroid/widget/TextView;

    move-object/from16 v0, p0

    iget-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->devText:Landroid/widget/TextView;

    const-string v7, "M\u00e3 m\u00e1y: \u0111ang l\u1ea5y..."

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    new-instance v6, Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p0

    iput-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->actBox:Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    iget-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->actBox:Landroid/widget/LinearLayout;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 61
    new-instance v6, Landroid/widget/EditText;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p0

    iput-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->keyIn:Landroid/widget/EditText;

    move-object/from16 v0, p0

    iget-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->keyIn:Landroid/widget/EditText;

    const-string v7, "Nh\u1eadp key"

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->keyIn:Landroid/widget/EditText;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setSingleLine(Z)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->keyIn:Landroid/widget/EditText;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setTextColor(I)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->keyIn:Landroid/widget/EditText;

    const v7, -0x876f64

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 62
    move-object/from16 v0, p0

    iget-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->keyIn:Landroid/widget/EditText;

    const v7, 0x81001

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setInputType(I)V

    .line 63
    move-object/from16 v0, p0

    iget-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->keyIn:Landroid/widget/EditText;

    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setGravity(I)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lvn/phanhuy/fastkickai/MainActivity;->keyIn:Landroid/widget/EditText;

    const-string v7, "fk"

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v7, v8}, Lvn/phanhuy/fastkickai/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "key"

    const-string v9, ""

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 64
    const-string v6, "K\u00cdCH HO\u1ea0T"

    const v7, -0x109400

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7}, Lvn/phanhuy/fastkickai/MainActivity;->button(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v6

    const-string v7, "D\u00d9NG TH\u1eec MI\u1ec4N PH\u00cd"

    const v8, -0xea9a40

    move-object/from16 v0, p0

    invoke-direct {v0, v7, v8}, Lvn/phanhuy/fastkickai/MainActivity;->button(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v7

    const-string v8, "SAO CH\u00c9P M\u00c3 M\u00c1Y"

    const v9, -0xc8b8b1

    const/16 v10, 0x28

    const/16 v11, 0xe

    move-object/from16 v0, p0

    invoke-direct {v0, v8, v9, v10, v11}, Lvn/phanhuy/fastkickai/MainActivity;->button(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v8

    .line 65
    const-string v9, "LI\u00caN H\u1ec6 ADMIN"

    const v10, -0xff7685

    const/16 v11, 0x28

    const/16 v12, 0xe

    move-object/from16 v0, p0

    invoke-direct {v0, v9, v10, v11, v12}, Lvn/phanhuy/fastkickai/MainActivity;->button(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v9

    move-object/from16 v0, p0

    iput-object v9, v0, Lvn/phanhuy/fastkickai/MainActivity;->adminB:Landroid/widget/TextView;

    move-object/from16 v0, p0

    iget-object v9, v0, Lvn/phanhuy/fastkickai/MainActivity;->adminB:Landroid/widget/TextView;

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 66
    move-object/from16 v0, p0

    iget-object v9, v0, Lvn/phanhuy/fastkickai/MainActivity;->actBox:Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    iget-object v10, v0, Lvn/phanhuy/fastkickai/MainActivity;->keyIn:Landroid/widget/EditText;

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v9, v0, Lvn/phanhuy/fastkickai/MainActivity;->actBox:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v9, v0, Lvn/phanhuy/fastkickai/MainActivity;->actBox:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v9, v0, Lvn/phanhuy/fastkickai/MainActivity;->actBox:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v9, v0, Lvn/phanhuy/fastkickai/MainActivity;->actBox:Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    iget-object v10, v0, Lvn/phanhuy/fastkickai/MainActivity;->adminB:Landroid/widget/TextView;

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 68
    new-instance v9, Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p0

    iput-object v9, v0, Lvn/phanhuy/fastkickai/MainActivity;->runBox:Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    iget-object v9, v0, Lvn/phanhuy/fastkickai/MainActivity;->runBox:Landroid/widget/LinearLayout;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69
    const-string v9, "CH\u1ea0Y \u0110\u00c1 M\u00c1Y"

    const v10, -0xd182ce

    move-object/from16 v0, p0

    invoke-direct {v0, v9, v10}, Lvn/phanhuy/fastkickai/MainActivity;->button(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v9

    const-string v10, "D\u1eeaNG"

    const v11, -0x39d7d8

    move-object/from16 v0, p0

    invoke-direct {v0, v10, v11}, Lvn/phanhuy/fastkickai/MainActivity;->button(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v10

    const-string v11, "\u0110\u00d3NG"

    const v12, -0xbaa59c

    move-object/from16 v0, p0

    invoke-direct {v0, v11, v12}, Lvn/phanhuy/fastkickai/MainActivity;->button(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v11

    .line 70
    const-string v12, "C\u1eacP NH\u1eacT"

    const v13, -0xea9a40

    const/16 v14, 0x2c

    const/16 v15, 0xf

    move-object/from16 v0, p0

    invoke-direct {v0, v12, v13, v14, v15}, Lvn/phanhuy/fastkickai/MainActivity;->button(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v12

    const-string v13, "\u0110\u1ed4I KEY"

    const v14, -0xc8b8b1

    const/16 v15, 0x24

    const/16 v16, 0xd

    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-direct {v0, v13, v14, v15, v1}, Lvn/phanhuy/fastkickai/MainActivity;->button(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v13

    .line 71
    move-object/from16 v0, p0

    iget-object v14, v0, Lvn/phanhuy/fastkickai/MainActivity;->runBox:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v14, v0, Lvn/phanhuy/fastkickai/MainActivity;->runBox:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v14, v0, Lvn/phanhuy/fastkickai/MainActivity;->runBox:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v14, v0, Lvn/phanhuy/fastkickai/MainActivity;->runBox:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v14, v0, Lvn/phanhuy/fastkickai/MainActivity;->runBox:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 73
    new-instance v14, Landroid/view/View;

    move-object/from16 v0, p0

    invoke-direct {v14, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-direct/range {v15 .. v18}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    const v15, -0x876f64

    const/16 v16, 0xb

    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-direct {v0, v15, v1}, Lvn/phanhuy/fastkickai/MainActivity;->text(II)Landroid/widget/TextView;

    move-result-object v15

    const-string v16, "B\u1ea3n quy\u1ec1n thu\u1ed9c v\u1ec1 Phan Huy Lu\u00e2n s\u0111t 0974651938"

    invoke-virtual/range {v15 .. v16}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v16, 0x0

    const/high16 v17, 0x41800000    # 16.0f

    move-object/from16 v0, p0

    move/from16 v1, v17

    invoke-direct {v0, v1}, Lvn/phanhuy/fastkickai/MainActivity;->dp(F)I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v15 .. v19}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 75
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lvn/phanhuy/fastkickai/MainActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lvn/phanhuy/fastkickai/MainActivity;->info:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lvn/phanhuy/fastkickai/MainActivity;->devText:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lvn/phanhuy/fastkickai/MainActivity;->actBox:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lvn/phanhuy/fastkickai/MainActivity;->runBox:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 76
    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lvn/phanhuy/fastkickai/MainActivity;->setContentView(Landroid/view/View;)V

    .line 77
    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lvn/phanhuy/fastkickai/MainActivity$1;-><init>(Lvn/phanhuy/fastkickai/MainActivity;)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$2;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lvn/phanhuy/fastkickai/MainActivity$2;-><init>(Lvn/phanhuy/fastkickai/MainActivity;)V

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$3;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lvn/phanhuy/fastkickai/MainActivity$3;-><init>(Lvn/phanhuy/fastkickai/MainActivity;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$4;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lvn/phanhuy/fastkickai/MainActivity$4;-><init>(Lvn/phanhuy/fastkickai/MainActivity;)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$5;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lvn/phanhuy/fastkickai/MainActivity$5;-><init>(Lvn/phanhuy/fastkickai/MainActivity;)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$6;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lvn/phanhuy/fastkickai/MainActivity$6;-><init>(Lvn/phanhuy/fastkickai/MainActivity;)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    move-object/from16 v0, p0

    iget-object v2, v0, Lvn/phanhuy/fastkickai/MainActivity;->devText:Landroid/widget/TextView;

    new-instance v3, Lvn/phanhuy/fastkickai/MainActivity$7;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Lvn/phanhuy/fastkickai/MainActivity$7;-><init>(Lvn/phanhuy/fastkickai/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$8;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lvn/phanhuy/fastkickai/MainActivity$8;-><init>(Lvn/phanhuy/fastkickai/MainActivity;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    move-object/from16 v0, p0

    iget-object v2, v0, Lvn/phanhuy/fastkickai/MainActivity;->adminB:Landroid/widget/TextView;

    new-instance v3, Lvn/phanhuy/fastkickai/MainActivity$9;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Lvn/phanhuy/fastkickai/MainActivity$9;-><init>(Lvn/phanhuy/fastkickai/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$10;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lvn/phanhuy/fastkickai/MainActivity$10;-><init>(Lvn/phanhuy/fastkickai/MainActivity;)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    invoke-direct/range {p0 .. p0}, Lvn/phanhuy/fastkickai/MainActivity;->views()V

    .line 88
    return-void
.end method

.method protected onResume()V
    .locals 0

    .prologue
    .line 90
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-direct {p0}, Lvn/phanhuy/fastkickai/MainActivity;->refresh()V

    return-void
.end method
