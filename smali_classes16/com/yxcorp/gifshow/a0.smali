.class public Lcom/yxcorp/gifshow/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public E00(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/a0;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/String;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Ls0d/g2;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    return-object p1
.end method

.method public U0(Landroid/content/Intent;Landroid/app/Activity;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroid/app/Activity;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/a0;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Landroid/util/Pair;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    invoke-static {p1, p2}, Ls0d/g2;->a(Landroid/content/Intent;Landroid/app/Activity;)Lcom/yxcorp/gifshow/LaunchSource;

    .line 38076432
    .line 38076433
    .line 38076434
    move-result-object p1

    .line 38076435
    new-instance p2, Landroid/util/Pair;

    .line 38076436
    .line 38076437
    iget v0, p1, Lcom/yxcorp/gifshow/LaunchSource;->mSource:I

    .line 38076438
    .line 38076439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object v0

    .line 38076443
    iget-object p1, p1, Lcom/yxcorp/gifshow/LaunchSource;->mDetails:Ljava/lang/String;

    .line 38076444
    .line 38076445
    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38076446
    .line 38076447
    .line 38076448
    return-object p2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j70(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/a0;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/StableLaunchEventTracker$ExtraInfo;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Lcom/yxcorp/gifshow/StableLaunchEventTracker$ExtraInfo;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1

    .line 16842776
    iput-object v1, v0, Lcom/yxcorp/gifshow/StableLaunchEventTracker$ExtraInfo;->processName:Ljava/lang/String;

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    iput-object p1, v0, Lcom/yxcorp/gifshow/StableLaunchEventTracker$ExtraInfo;->componentName:Ljava/lang/String;

    .line 16842787
    .line 16842788
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16842789
    .line 16842790
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    return-object p1
.end method

.method public wp(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/a0;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/String;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Ls0d/g2;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    return-object p1
.end method
