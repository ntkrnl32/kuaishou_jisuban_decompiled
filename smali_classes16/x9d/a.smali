.class public final synthetic Lx9d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lx9d/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx9d/a;

    invoke-direct {v0}, Lx9d/a;-><init>()V

    sput-object v0, Lx9d/a;->b:Lx9d/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 22675456
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675457
    .line 22675458
    const-class v0, Lx9d/c$a;

    .line 22675459
    .line 22675460
    const/4 v1, 0x0

    .line 22675461
    const-string v2, "2"

    .line 22675462
    .line 22675463
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object v1

    .line 22675467
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22675468
    .line 22675469
    if-eq v1, v3, :cond_0

    .line 22675470
    .line 22675471
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22675472
    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_0
    const-string v1, "it"

    .line 22675475
    .line 22675476
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object v1

    .line 22675483
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675484
    .line 22675485
    .line 22675486
    :goto_0
    return-object v1
.end method
