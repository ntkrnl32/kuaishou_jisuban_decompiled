.class public Lmxc/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lmxc/t;->a:I

    .line 262149
    .line 262150
    const-string v0, ""

    .line 262151
    .line 262152
    iput-object v0, p0, Lmxc/t;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 22675456
    if-eqz p1, :cond_0

    .line 22675457
    .line 22675458
    instance-of v0, p1, Lmxc/t;

    .line 22675459
    .line 22675460
    if-eqz v0, :cond_0

    .line 22675461
    .line 22675462
    check-cast p1, Lmxc/t;

    .line 22675463
    .line 22675464
    iget-object v0, p1, Lmxc/t;->b:Ljava/lang/String;

    .line 22675465
    .line 22675466
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v0

    .line 22675470
    if-nez v0, :cond_0

    .line 22675471
    .line 22675472
    iget-object p1, p1, Lmxc/t;->b:Ljava/lang/String;

    .line 22675473
    .line 22675474
    iget-object v0, p0, Lmxc/t;->b:Ljava/lang/String;

    .line 22675475
    .line 22675476
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    move-result p1

    .line 22675480
    if-eqz p1, :cond_0

    .line 22675481
    .line 22675482
    const/4 p1, 0x1

    .line 22675483
    return p1

    .line 22675484
    :cond_0
    const/4 p1, 0x0

    .line 22675485
    return p1
.end method
