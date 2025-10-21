.class public Lcgh/u0;
.super Laei/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Laei/h<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Laei/h;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685505
    .line 33685506
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685507
    .line 33685508
    const-class v0, Lcgh/u0;

    .line 33685509
    .line 33685510
    const-string v1, "2"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685517
    .line 33685518
    if-eq v0, v1, :cond_0

    .line 33685519
    .line 33685520
    check-cast v0, Ljava/lang/Boolean;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    if-nez p1, :cond_1

    .line 33685528
    .line 33685529
    if-eqz p2, :cond_2

    .line 33685530
    .line 33685531
    :cond_1
    if-eqz p1, :cond_3

    .line 33685532
    .line 33685533
    if-eqz p2, :cond_3

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    if-eqz p1, :cond_3

    .line 33685540
    .line 33685541
    :cond_2
    const/4 p1, 0x1

    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_3
    const/4 p1, 0x0

    .line 33685544
    :goto_0
    return p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685505
    .line 33685506
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685507
    .line 33685508
    const-class v0, Lcgh/u0;

    .line 33685509
    .line 33685510
    const-string v1, "1"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685517
    .line 33685518
    if-eq v0, v1, :cond_0

    .line 33685519
    .line 33685520
    check-cast v0, Ljava/lang/Boolean;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    if-eqz p1, :cond_1

    .line 33685528
    .line 33685529
    if-eqz p2, :cond_1

    .line 33685530
    .line 33685531
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p2

    .line 33685539
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p1

    .line 33685543
    if-eqz p1, :cond_1

    .line 33685544
    .line 33685545
    const/4 p1, 0x1

    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_1
    const/4 p1, 0x0

    .line 33685548
    :goto_0
    return p1
.end method
