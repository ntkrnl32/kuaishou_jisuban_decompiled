.class public Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$ItemExtraInfo;,
        Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$Toast;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xc0b825d25b53b2eL


# instance fields
.field public mBuyButton:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "buyButton"
    .end annotation
.end field

.field public mItemExtraInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$ItemExtraInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "itemExtraInfo"
    .end annotation
.end field

.field public mLayerMask:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "layerMask"
    .end annotation
.end field

.field public mLeftRegion:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "leftRegion"
    .end annotation
.end field

.field public mPriceRegion:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "priceRegion"
    .end annotation
.end field

.field public mRmc:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;
    .annotation runtime Lxs/c;
        value = "rmc"
    .end annotation
.end field

.field public mSuccessBuyButton:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "successBuyButton"
    .end annotation
.end field

.field public mToast:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$Toast;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-nez v0, :cond_4

    .line 33947664
    .line 33947665
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 33947666
    .line 33947667
    const-string v1, "4"

    .line 33947668
    .line 33947669
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947674
    .line 33947675
    if-eq v0, v1, :cond_1

    .line 33947676
    .line 33947677
    check-cast v0, Ljava/lang/Boolean;

    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    const-string v0, "delete"

    .line 33947685
    .line 33947686
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v1

    .line 33947690
    if-eqz v1, :cond_2

    .line 33947691
    .line 33947692
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 33947697
    .line 33947698
    if-eqz v1, :cond_2

    .line 33947699
    .line 33947700
    check-cast v0, Ljava/lang/Boolean;

    .line 33947701
    .line 33947702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v0

    .line 33947706
    if-eqz v0, :cond_2

    .line 33947707
    .line 33947708
    const/4 v0, 0x1

    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_2
    const/4 v0, 0x0

    .line 33947711
    :goto_0
    if-eqz v0, :cond_3

    .line 33947712
    .line 33947713
    const p2, -0x42eb4ea4

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p2

    .line 33947720
    check-cast p2, Ldq5/b;

    .line 33947721
    .line 33947722
    const-string v0, "LiveShopFrameModel"

    .line 33947723
    .line 33947724
    const-string v1, "delete current map"

    .line 33947725
    .line 33947726
    invoke-interface {p2, v0, v1}, Ldq5/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 33947730
    .line 33947731
    .line 33947732
    return-void

    .line 33947733
    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v0

    .line 33947737
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v0

    .line 33947741
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947742
    .line 33947743
    .line 33947744
    move-result v1

    .line 33947745
    if-eqz v1, :cond_4

    .line 33947746
    .line 33947747
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v1

    .line 33947751
    check-cast v1, Ljava/lang/String;

    .line 33947752
    .line 33947753
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object v2

    .line 33947757
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947758
    .line 33947759
    .line 33947760
    goto :goto_1

    .line 33947761
    :cond_4
    return-void
.end method

.method public afterDeserialize()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mToast:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$Toast;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->getLeftRegion()Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$Toast;->createIndexMessage(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public getBuyButton()Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopBuyButton;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopBuyButton;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mBuyButton:Ljava/util/HashMap;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopBuyButton;

    .line 28
    .line 29
    invoke-static {v0, v1}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopBuyButton;

    .line 34
    .line 35
    return-object v0
.end method

.method public getLayerMask()Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLayerMask;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLayerMask;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mLayerMask:Ljava/util/HashMap;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLayerMask;

    .line 28
    .line 29
    invoke-static {v0, v1}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLayerMask;

    .line 34
    .line 35
    return-object v0
.end method

.method public getLeftRegion()Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mLeftRegion:Ljava/util/HashMap;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;

    .line 28
    .line 29
    invoke-static {v0, v1}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;

    .line 34
    .line 35
    return-object v0
.end method

.method public getPriceRegion()Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopPriceRegion;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopPriceRegion;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mPriceRegion:Ljava/util/HashMap;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopPriceRegion;

    .line 28
    .line 29
    invoke-static {v0, v1}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopPriceRegion;

    .line 34
    .line 35
    return-object v0
.end method

.method public getSuccessBuyButton()Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopBuyButton;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopBuyButton;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mSuccessBuyButton:Ljava/util/HashMap;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopBuyButton;

    .line 28
    .line 29
    invoke-static {v0, v1}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopBuyButton;

    .line 34
    .line 35
    return-object v0
.end method

.method public incrementMerge(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->incrementMerge(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public incrementMerge(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;Z)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mBuyButton:Ljava/util/HashMap;

    .line 33947663
    .line 33947664
    if-nez v0, :cond_2

    .line 33947665
    .line 33947666
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mBuyButton:Ljava/util/HashMap;

    .line 33947667
    .line 33947668
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mBuyButton:Ljava/util/HashMap;

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mBuyButton:Ljava/util/HashMap;

    .line 33947672
    .line 33947673
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 33947674
    .line 33947675
    .line 33947676
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mRmc:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;

    .line 33947677
    .line 33947678
    if-nez v0, :cond_3

    .line 33947679
    .line 33947680
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mRmc:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;

    .line 33947681
    .line 33947682
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mRmc:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;

    .line 33947683
    .line 33947684
    goto :goto_1

    .line 33947685
    :cond_3
    iget-object v1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mRmc:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v1}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->incrementMerge(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;)V

    .line 33947688
    .line 33947689
    .line 33947690
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mLayerMask:Ljava/util/HashMap;

    .line 33947691
    .line 33947692
    if-nez v0, :cond_4

    .line 33947693
    .line 33947694
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mLayerMask:Ljava/util/HashMap;

    .line 33947695
    .line 33947696
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mLayerMask:Ljava/util/HashMap;

    .line 33947697
    .line 33947698
    goto :goto_2

    .line 33947699
    :cond_4
    iget-object v1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mLayerMask:Ljava/util/HashMap;

    .line 33947700
    .line 33947701
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 33947702
    .line 33947703
    .line 33947704
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mLeftRegion:Ljava/util/HashMap;

    .line 33947705
    .line 33947706
    if-nez v0, :cond_5

    .line 33947707
    .line 33947708
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mLeftRegion:Ljava/util/HashMap;

    .line 33947709
    .line 33947710
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mLeftRegion:Ljava/util/HashMap;

    .line 33947711
    .line 33947712
    goto :goto_3

    .line 33947713
    :cond_5
    iget-object v1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mLeftRegion:Ljava/util/HashMap;

    .line 33947714
    .line 33947715
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 33947716
    .line 33947717
    .line 33947718
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mPriceRegion:Ljava/util/HashMap;

    .line 33947719
    .line 33947720
    if-nez v0, :cond_6

    .line 33947721
    .line 33947722
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mPriceRegion:Ljava/util/HashMap;

    .line 33947723
    .line 33947724
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mPriceRegion:Ljava/util/HashMap;

    .line 33947725
    .line 33947726
    goto :goto_4

    .line 33947727
    :cond_6
    iget-object v1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mPriceRegion:Ljava/util/HashMap;

    .line 33947728
    .line 33947729
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :goto_4
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mToast:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$Toast;

    .line 33947733
    .line 33947734
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mToast:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$Toast;

    .line 33947735
    .line 33947736
    if-eqz v0, :cond_7

    .line 33947737
    .line 33947738
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->getLeftRegion()Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v1

    .line 33947742
    invoke-virtual {v0, v1}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$Toast;->createIndexMessage(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;)V

    .line 33947743
    .line 33947744
    .line 33947745
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mItemExtraInfos:Ljava/util/List;

    .line 33947746
    .line 33947747
    if-nez v0, :cond_8

    .line 33947748
    .line 33947749
    iget-object p1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mItemExtraInfos:Ljava/util/List;

    .line 33947750
    .line 33947751
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mItemExtraInfos:Ljava/util/List;

    .line 33947752
    .line 33947753
    goto/16 :goto_8

    .line 33947754
    .line 33947755
    :cond_8
    iget-object v1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mItemExtraInfos:Ljava/util/List;

    .line 33947756
    .line 33947757
    if-eqz v1, :cond_f

    .line 33947758
    .line 33947759
    sget-object v1, Lcom/kuaishou/merchant/api/core/model/live/shop/a;->b:Lcom/kuaishou/merchant/api/core/model/live/shop/a;

    .line 33947760
    .line 33947761
    const-class v2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 33947762
    .line 33947763
    const-string v3, "11"

    .line 33947764
    .line 33947765
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object v2

    .line 33947769
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947770
    .line 33947771
    if-eq v2, v3, :cond_9

    .line 33947772
    .line 33947773
    check-cast v2, Ljava/util/Map;

    .line 33947774
    .line 33947775
    goto :goto_6

    .line 33947776
    :cond_9
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947777
    .line 33947778
    .line 33947779
    move-result v2

    .line 33947780
    if-eqz v2, :cond_a

    .line 33947781
    .line 33947782
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 33947783
    .line 33947784
    .line 33947785
    move-result-object v2

    .line 33947786
    goto :goto_6

    .line 33947787
    :cond_a
    new-instance v2, Ljava/util/HashMap;

    .line 33947788
    .line 33947789
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 33947790
    .line 33947791
    .line 33947792
    move-result v3

    .line 33947793
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 33947794
    .line 33947795
    .line 33947796
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33947797
    .line 33947798
    .line 33947799
    move-result-object v0

    .line 33947800
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947801
    .line 33947802
    .line 33947803
    move-result v3

    .line 33947804
    if-eqz v3, :cond_c

    .line 33947805
    .line 33947806
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947807
    .line 33947808
    .line 33947809
    move-result-object v3

    .line 33947810
    invoke-virtual {v1, v3}, Lcom/kuaishou/merchant/api/core/model/live/shop/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947811
    .line 33947812
    .line 33947813
    move-result-object v4

    .line 33947814
    if-eqz v4, :cond_b

    .line 33947815
    .line 33947816
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947817
    .line 33947818
    .line 33947819
    goto :goto_5

    .line 33947820
    :cond_c
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 33947821
    .line 33947822
    .line 33947823
    move-result-object v2

    .line 33947824
    :goto_6
    iget-object p1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mItemExtraInfos:Ljava/util/List;

    .line 33947825
    .line 33947826
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947827
    .line 33947828
    .line 33947829
    move-result-object p1

    .line 33947830
    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947831
    .line 33947832
    .line 33947833
    move-result v0

    .line 33947834
    if-eqz v0, :cond_f

    .line 33947835
    .line 33947836
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947837
    .line 33947838
    .line 33947839
    move-result-object v0

    .line 33947840
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$ItemExtraInfo;

    .line 33947841
    .line 33947842
    iget v1, v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$ItemExtraInfo;->mBusinessType:I

    .line 33947843
    .line 33947844
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947845
    .line 33947846
    .line 33947847
    move-result-object v1

    .line 33947848
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947849
    .line 33947850
    .line 33947851
    move-result-object v1

    .line 33947852
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$ItemExtraInfo;

    .line 33947853
    .line 33947854
    if-nez v1, :cond_e

    .line 33947855
    .line 33947856
    if-eqz p2, :cond_d

    .line 33947857
    .line 33947858
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mItemExtraInfos:Ljava/util/List;

    .line 33947859
    .line 33947860
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947861
    .line 33947862
    .line 33947863
    goto :goto_7

    .line 33947864
    :cond_e
    iget-object v1, v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$ItemExtraInfo;->mPayload:Ljava/util/HashMap;

    .line 33947865
    .line 33947866
    iget-object v0, v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel$ItemExtraInfo;->mPayload:Ljava/util/HashMap;

    .line 33947867
    .line 33947868
    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 33947869
    .line 33947870
    .line 33947871
    goto :goto_7

    .line 33947872
    :cond_f
    :goto_8
    return-void
.end method

.method public isCompleteFrame()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mType:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    return v1
.end method

.method public isRMCPartFrame()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;->mType:I

    .line 1
    .line 2
    const/4 v1, 0x3

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
