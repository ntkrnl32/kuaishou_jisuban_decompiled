.class public Lcom/yxcorp/gifshow/MusicStationEmptyActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Landroid/view/View;


# direct methods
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

    const-class v0, Lcom/yxcorp/gifshow/MusicStationEmptyActivity;

    const-string v1, "2"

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
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/MusicStationEmptyActivity;

    .line 22085633
    .line 22085634
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    const p1, 0x7f0c05da

    .line 22085647
    .line 22085648
    .line 22085649
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 22085650
    .line 22085651
    .line 22085652
    const/4 p1, 0x0

    .line 22085653
    invoke-static {p0, p1, p1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 22085654
    .line 22085655
    .line 22085656
    const p1, 0x7f091324

    .line 22085657
    .line 22085658
    .line 22085659
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object p1

    .line 22085663
    iput-object p1, p0, Lcom/yxcorp/gifshow/MusicStationEmptyActivity;->c:Landroid/view/View;

    .line 22085664
    .line 22085665
    new-instance v0, Ls0d/o2;

    .line 22085666
    .line 22085667
    invoke-direct {v0, p0}, Ls0d/o2;-><init>(Lcom/yxcorp/gifshow/MusicStationEmptyActivity;)V

    .line 22085668
    .line 22085669
    .line 22085670
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22085671
    .line 22085672
    .line 22085673
    const p1, 0x7f09131f

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object p1

    .line 22085680
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085681
    .line 22085682
    const v0, -0x58fbc50f

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v0

    .line 22085689
    check-cast v0, Lli8/r;

    .line 22085690
    .line 22085691
    const-string v1, "udata/pkg/kwai-client-image/live_music_station_empty_bg.png"

    .line 22085692
    .line 22085693
    invoke-interface {v0, v1}, Lli8/r;->MG0(Ljava/lang/String;)Ljava/lang/String;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v1

    .line 22085701
    const-string v2, ":ks-features:ft-live:live-music-station"

    .line 22085702
    .line 22085703
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 22085704
    .line 22085705
    .line 22085706
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_COVER_IMAGE:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 22085707
    .line 22085708
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v1

    .line 22085715
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 22085716
    .line 22085717
    .line 22085718
    return-void
.end method
