.class public final synthetic Ly5d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5d/j;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 22085632
    iget-object v0, p0, Ly5d/j;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 22085633
    .line 22085634
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "20"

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
    check-cast v4, Ltek/q1;

    .line 22085650
    .line 22085651
    goto :goto_2

    .line 22085652
    :cond_0
    const-string v4, "this$0"

    .line 22085653
    .line 22085654
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    const-string v4, "jsonObject"

    .line 22085658
    .line 22085659
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085660
    .line 22085661
    .line 22085662
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085663
    .line 22085664
    if-eqz v4, :cond_1

    .line 22085665
    .line 22085666
    iget-object v2, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 22085667
    .line 22085668
    :cond_1
    const-string v4, ""

    .line 22085669
    .line 22085670
    if-nez v2, :cond_2

    .line 22085671
    .line 22085672
    move-object v2, v4

    .line 22085673
    :cond_2
    const-string v5, "template_id"

    .line 22085674
    .line 22085675
    invoke-virtual {p1, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085676
    .line 22085677
    .line 22085678
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085679
    .line 22085680
    if-eqz v2, :cond_3

    .line 22085681
    .line 22085682
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersionCode:I

    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_3
    const/4 v2, -0x1

    .line 22085686
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v2

    .line 22085690
    const-string v5, "template_version"

    .line 22085691
    .line 22085692
    invoke-virtual {p1, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085693
    .line 22085694
    .line 22085695
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->J:Ljava/lang/String;

    .line 22085696
    .line 22085697
    if-nez v2, :cond_4

    .line 22085698
    .line 22085699
    move-object v2, v4

    .line 22085700
    :cond_4
    const-string v5, "bundleId"

    .line 22085701
    .line 22085702
    invoke-virtual {p1, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085703
    .line 22085704
    .line 22085705
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->K:Ljava/lang/String;

    .line 22085706
    .line 22085707
    if-nez v0, :cond_5

    .line 22085708
    .line 22085709
    goto :goto_1

    .line 22085710
    :cond_5
    move-object v4, v0

    .line 22085711
    :goto_1
    const-string v0, "viewKey"

    .line 22085712
    .line 22085713
    invoke-virtual {p1, v0, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085714
    .line 22085715
    .line 22085716
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 22085717
    .line 22085718
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085719
    .line 22085720
    .line 22085721
    :goto_2
    return-object v4
.end method
