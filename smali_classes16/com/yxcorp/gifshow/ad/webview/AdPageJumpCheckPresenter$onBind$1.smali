.class public final Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$onBind$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$onBind$1;->b:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$onBind$1;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "owner"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$onBind$1;->b:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;

    .line 22085649
    .line 22085650
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->w:Z

    .line 22085651
    .line 22085652
    if-nez v0, :cond_7

    .line 22085653
    .line 22085654
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->v:Z

    .line 22085655
    .line 22085656
    if-eqz v0, :cond_1

    .line 22085657
    .line 22085658
    goto/16 :goto_2

    .line 22085659
    .line 22085660
    :cond_1
    iget v0, p1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->x:I

    .line 22085661
    .line 22085662
    add-int/lit8 v0, v0, 0x1

    .line 22085663
    .line 22085664
    iput v0, p1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->x:I

    .line 22085665
    .line 22085666
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085667
    .line 22085668
    .line 22085669
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;

    .line 22085670
    .line 22085671
    const-string v1, "6"

    .line 22085672
    .line 22085673
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v1

    .line 22085677
    if-eqz v1, :cond_2

    .line 22085678
    .line 22085679
    goto :goto_2

    .line 22085680
    :cond_2
    iget v1, p1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->x:I

    .line 22085681
    .line 22085682
    int-to-long v1, v1

    .line 22085683
    iget-wide v3, p1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->A:J

    .line 22085684
    .line 22085685
    cmp-long v5, v1, v3

    .line 22085686
    .line 22085687
    if-gez v5, :cond_3

    .line 22085688
    .line 22085689
    goto :goto_2

    .line 22085690
    :cond_3
    const-string v1, "7"

    .line 22085691
    .line 22085692
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v1

    .line 22085696
    if-eqz v1, :cond_4

    .line 22085697
    .line 22085698
    goto :goto_2

    .line 22085699
    :cond_4
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 22085700
    .line 22085701
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085702
    .line 22085703
    .line 22085704
    iget v2, p1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->x:I

    .line 22085705
    .line 22085706
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v2

    .line 22085710
    const-string v3, "page_pause_count"

    .line 22085711
    .line 22085712
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085713
    .line 22085714
    .line 22085715
    iget-object v2, p1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085716
    .line 22085717
    if-eqz v2, :cond_5

    .line 22085718
    .line 22085719
    const-string v3, "AD"

    .line 22085720
    .line 22085721
    invoke-interface {v2, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v2

    .line 22085725
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085726
    .line 22085727
    if-eqz v2, :cond_5

    .line 22085728
    .line 22085729
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 22085730
    .line 22085731
    goto :goto_0

    .line 22085732
    :cond_5
    const/4 v2, 0x0

    .line 22085733
    :goto_0
    const-string v3, "url"

    .line 22085734
    .line 22085735
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085736
    .line 22085737
    .line 22085738
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085739
    .line 22085740
    iget-object v3, p1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085741
    .line 22085742
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085743
    .line 22085744
    .line 22085745
    invoke-static {v1, v2}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085746
    .line 22085747
    .line 22085748
    const-string v2, "3"

    .line 22085749
    .line 22085750
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085751
    .line 22085752
    .line 22085753
    move-result-object v0

    .line 22085754
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085755
    .line 22085756
    if-eq v0, v2, :cond_6

    .line 22085757
    .line 22085758
    goto :goto_1

    .line 22085759
    :cond_6
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->z:Ltek/u;

    .line 22085760
    .line 22085761
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v0

    .line 22085765
    :goto_1
    check-cast v0, Ludd/j;

    .line 22085766
    .line 22085767
    new-instance p1, Lgfd/o0;

    .line 22085768
    .line 22085769
    invoke-direct {p1, v1}, Lgfd/o0;-><init>(Lcom/google/gson/JsonObject;)V

    .line 22085770
    .line 22085771
    .line 22085772
    invoke-interface {v0, p1}, Ludd/j;->c(Ludd/g;)Z

    .line 22085773
    .line 22085774
    .line 22085775
    :cond_7
    :goto_2
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$onBind$1;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "owner"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 22675473
    .line 22675474
    .line 22675475
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$onBind$1;->b:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;

    .line 22675476
    .line 22675477
    const/4 v0, 0x0

    .line 22675478
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->w:Z

    .line 22675479
    .line 22675480
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->v:Z

    .line 22675481
    .line 22675482
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
