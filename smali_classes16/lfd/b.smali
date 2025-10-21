.class public final synthetic Llfd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/b;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    iput-object p2, p0, Llfd/b;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    iget-object v0, p0, Llfd/b;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 22085633
    .line 22085634
    iget-object v1, p0, Llfd/b;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;

    .line 22085635
    .line 22085636
    check-cast p1, Lf37/d;

    .line 22085637
    .line 22085638
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 22085642
    .line 22085643
    const-string v3, "12"

    .line 22085644
    .line 22085645
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result v0

    .line 22085649
    if-eqz v0, :cond_0

    .line 22085650
    .line 22085651
    goto :goto_0

    .line 22085652
    :cond_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mLpAggregatePageId:Ljava/lang/String;

    .line 22085653
    .line 22085654
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    if-nez v0, :cond_1

    .line 22085659
    .line 22085660
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085661
    .line 22085662
    iget-object v2, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mLpAggregatePageId:Ljava/lang/String;

    .line 22085663
    .line 22085664
    iput-object v2, v0, Lf37/e;->M3:Ljava/lang/String;

    .line 22085665
    .line 22085666
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mMerchantItemId:Ljava/lang/String;

    .line 22085667
    .line 22085668
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v0

    .line 22085672
    if-nez v0, :cond_2

    .line 22085673
    .line 22085674
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085675
    .line 22085676
    iget-object v2, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mMerchantItemId:Ljava/lang/String;

    .line 22085677
    .line 22085678
    iput-object v2, v0, Lf37/e;->J0:Ljava/lang/String;

    .line 22085679
    .line 22085680
    :cond_2
    iget v0, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mActionType:I

    .line 22085681
    .line 22085682
    const/4 v2, 0x2

    .line 22085683
    if-eq v0, v2, :cond_3

    .line 22085684
    .line 22085685
    const/16 v2, 0x3d

    .line 22085686
    .line 22085687
    if-eq v0, v2, :cond_3

    .line 22085688
    .line 22085689
    const/16 v2, 0x7c

    .line 22085690
    .line 22085691
    if-eq v0, v2, :cond_3

    .line 22085692
    .line 22085693
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085696
    .line 22085697
    .line 22085698
    const-string v0, "params.mReportType is default "

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    .line 22085703
    iget v0, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mActionType:I

    .line 22085704
    .line 22085705
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    const/4 v0, 0x0

    .line 22085713
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085714
    .line 22085715
    const-string v1, "AdvertiseBridgeModule"

    .line 22085716
    .line 22085717
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085718
    .line 22085719
    .line 22085720
    goto :goto_0

    .line 22085721
    :cond_3
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22085722
    .line 22085723
    iget v0, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mClickType:I

    .line 22085724
    .line 22085725
    iput v0, p1, Lf37/e;->b:I

    .line 22085726
    .line 22085727
    iget v0, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;->mItemClickAction:I

    .line 22085728
    .line 22085729
    iput v0, p1, Lf37/e;->w1:I

    .line 22085730
    .line 22085731
    :goto_0
    return-void
.end method
