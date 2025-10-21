.class public final Lz7d/k$b;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7d/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 22675456
    const-class v0, Lz7d/k$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const/4 v0, 0x0

    .line 22675468
    cmpg-float p1, p1, v0

    .line 22675469
    .line 22675470
    if-nez p1, :cond_1

    .line 22675471
    .line 22675472
    const/4 p1, 0x1

    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_1
    const/4 p1, 0x0

    .line 22675475
    :goto_0
    if-eqz p1, :cond_2

    .line 22675476
    .line 22675477
    sget-object p1, Lz7d/o;->a:Lz7d/o;

    .line 22675478
    .line 22675479
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675480
    .line 22675481
    .line 22675482
    const/4 p1, -0x1

    .line 22675483
    sput p1, Lz7d/o;->c:I

    .line 22675484
    .line 22675485
    :cond_2
    return-void
.end method
