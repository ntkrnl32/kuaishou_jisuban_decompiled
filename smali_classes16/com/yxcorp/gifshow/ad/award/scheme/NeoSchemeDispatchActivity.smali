.class public final Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity;->c:Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object p1

    .line 22085650
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object p1

    .line 22085654
    const/4 v1, 0x0

    .line 22085655
    if-eqz p1, :cond_1

    .line 22085656
    .line 22085657
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v2

    .line 22085661
    const-string v3, "neo"

    .line 22085662
    .line 22085663
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v2

    .line 22085667
    if-eqz v2, :cond_1

    .line 22085668
    .line 22085669
    goto :goto_0

    .line 22085670
    :cond_1
    move-object p1, v1

    .line 22085671
    :goto_0
    const-string v1, "NeoSchemeDispatchActivity"

    .line 22085672
    .line 22085673
    const/4 v2, 0x0

    .line 22085674
    if-nez p1, :cond_2

    .line 22085675
    .line 22085676
    new-array p1, v2, [Ljava/lang/Object;

    .line 22085677
    .line 22085678
    const-string v0, "only support neo host!"

    .line 22085679
    .line 22085680
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 22085684
    .line 22085685
    .line 22085686
    return-void

    .line 22085687
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v3

    .line 22085691
    if-eqz v3, :cond_5

    .line 22085692
    .line 22085693
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v4

    .line 22085697
    const v5, 0x2c9019b

    .line 22085698
    .line 22085699
    .line 22085700
    if-eq v4, v5, :cond_3

    .line 22085701
    .line 22085702
    goto :goto_1

    .line 22085703
    :cond_3
    const-string v4, "/live"

    .line 22085704
    .line 22085705
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v3

    .line 22085709
    if-eqz v3, :cond_5

    .line 22085710
    .line 22085711
    const-string v1, "2"

    .line 22085712
    .line 22085713
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v0

    .line 22085717
    if-eqz v0, :cond_4

    .line 22085718
    .line 22085719
    goto :goto_2

    .line 22085720
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;

    .line 22085721
    .line 22085722
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;-><init>()V

    .line 22085723
    .line 22085724
    .line 22085725
    iput v2, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;->mAwardType:I

    .line 22085726
    .line 22085727
    const-wide/16 v1, 0xbb8

    .line 22085728
    .line 22085729
    iput-wide v1, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;->mTimeout:J

    .line 22085730
    .line 22085731
    const-string v1, "neoParams"

    .line 22085732
    .line 22085733
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v1

    .line 22085737
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mNeoParams:Ljava/lang/String;

    .line 22085738
    .line 22085739
    const-string v1, "from"

    .line 22085740
    .line 22085741
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p1

    .line 22085745
    iput-object p1, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;->mFromSource:Ljava/lang/String;

    .line 22085746
    .line 22085747
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->parseNeoParamsInfo()V

    .line 22085748
    .line 22085749
    .line 22085750
    const-wide/16 v3, 0x0

    .line 22085751
    .line 22085752
    const-wide/16 v5, 0x0

    .line 22085753
    .line 22085754
    const/16 v7, 0xc

    .line 22085755
    .line 22085756
    const/4 v8, 0x0

    .line 22085757
    const-string v2, "commercial_neo"

    .line 22085758
    .line 22085759
    move-object v1, p0

    .line 22085760
    invoke-static/range {v1 .. v8}, Ld0e/a;->h(Landroid/app/Activity;Ljava/lang/String;JJILjava/lang/Object;)Lio/reactivex/Observable;

    .line 22085761
    .line 22085762
    .line 22085763
    move-result-object p1

    .line 22085764
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 22085765
    .line 22085766
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object p1

    .line 22085770
    new-instance v1, Li4d/a;

    .line 22085771
    .line 22085772
    invoke-direct {v1, p0}, Li4d/a;-><init>(Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity;)V

    .line 22085773
    .line 22085774
    .line 22085775
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object p1

    .line 22085779
    new-instance v1, Li4d/d;

    .line 22085780
    .line 22085781
    invoke-direct {v1, p0, v0}, Li4d/d;-><init>(Lcom/yxcorp/gifshow/ad/award/scheme/NeoSchemeDispatchActivity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;)V

    .line 22085782
    .line 22085783
    .line 22085784
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085785
    .line 22085786
    .line 22085787
    goto :goto_2

    .line 22085788
    :cond_5
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 22085789
    .line 22085790
    const-string v0, "other path is not currently supported!"

    .line 22085791
    .line 22085792
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085793
    .line 22085794
    .line 22085795
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 22085796
    .line 22085797
    .line 22085798
    :goto_2
    return-void
.end method
