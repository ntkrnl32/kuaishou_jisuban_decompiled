.class public final Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public S1()V
    .locals 0

    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Lydi/f;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    const-string p2, "parent"

    .line 33685520
    .line 33685521
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance p2, Lydi/f;

    .line 33685525
    .line 33685526
    const v0, 0x7f0c07de

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;

    .line 33685534
    .line 33685535
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-object p2
.end method

.method public final z2()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$a;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lydi/g;->S1()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
