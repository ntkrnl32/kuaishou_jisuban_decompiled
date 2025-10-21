.class public final synthetic Lkfd/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/half/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/half/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfd/r;->b:Lcom/yxcorp/gifshow/ad/webview/half/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 22085632
    iget-object v0, p0, Lkfd/r;->b:Lcom/yxcorp/gifshow/ad/webview/half/f;

    .line 22085633
    .line 22085634
    check-cast p1, Lorg/json/JSONObject;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/half/f;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "9"

    .line 22085640
    .line 22085641
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object v4

    .line 22085645
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 22085646
    .line 22085647
    if-eq v4, v5, :cond_0

    .line 22085648
    .line 22085649
    goto/16 :goto_1

    .line 22085650
    .line 22085651
    :cond_0
    const-string v4, "this$0"

    .line 22085652
    .line 22085653
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    const-string v4, "it"

    .line 22085657
    .line 22085658
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    new-instance p1, Lkfd/q;

    .line 22085662
    .line 22085663
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 22085664
    .line 22085665
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085666
    .line 22085667
    .line 22085668
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 22085669
    .line 22085670
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085671
    .line 22085672
    const-string v6, "mPhoto"

    .line 22085673
    .line 22085674
    if-nez v5, :cond_1

    .line 22085675
    .line 22085676
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085677
    .line 22085678
    .line 22085679
    move-object v5, v2

    .line 22085680
    :cond_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v5

    .line 22085684
    if-eqz v5, :cond_2

    .line 22085685
    .line 22085686
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22085687
    .line 22085688
    if-eqz v5, :cond_2

    .line 22085689
    .line 22085690
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v5

    .line 22085694
    check-cast v5, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22085695
    .line 22085696
    if-eqz v5, :cond_2

    .line 22085697
    .line 22085698
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 22085699
    .line 22085700
    if-nez v5, :cond_5

    .line 22085701
    .line 22085702
    :cond_2
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085703
    .line 22085704
    if-nez v5, :cond_3

    .line 22085705
    .line 22085706
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085707
    .line 22085708
    .line 22085709
    move-object v5, v2

    .line 22085710
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v5

    .line 22085714
    if-eqz v5, :cond_4

    .line 22085715
    .line 22085716
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 22085717
    .line 22085718
    goto :goto_0

    .line 22085719
    :cond_4
    move-object v5, v2

    .line 22085720
    :cond_5
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/half/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085721
    .line 22085722
    if-nez v0, :cond_6

    .line 22085723
    .line 22085724
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085725
    .line 22085726
    .line 22085727
    move-object v0, v2

    .line 22085728
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v0

    .line 22085732
    if-eqz v0, :cond_7

    .line 22085733
    .line 22085734
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 22085735
    .line 22085736
    :cond_7
    if-nez v2, :cond_8

    .line 22085737
    .line 22085738
    const-string v2, ""

    .line 22085739
    .line 22085740
    :cond_8
    invoke-direct {p1, v4, v5, v2}, Lkfd/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085741
    .line 22085742
    .line 22085743
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22085744
    .line 22085745
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v4

    .line 22085749
    const-string p1, "KWAI_GSON.toJson(tkData)"

    .line 22085750
    .line 22085751
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085752
    .line 22085753
    .line 22085754
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085755
    .line 22085756
    .line 22085757
    :goto_1
    return-object v4
.end method
