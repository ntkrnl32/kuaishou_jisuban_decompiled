.class public final Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$a;


# instance fields
.field public final c:Luxf/g;

.field public d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->e:Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Luxf/g;

    .line 15
    .line 16
    invoke-direct {v0}, Luxf/g;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->c:Luxf/g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->x3()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    const-string v1, "14"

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

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "newConfig"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17367060
    .line 17367061
    const/4 v0, 0x2

    .line 17367062
    if-ne p1, v0, :cond_1

    .line 17367063
    .line 17367064
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367065
    .line 17367066
    const/16 v0, 0x18

    .line 17367067
    .line 17367068
    if-lt p1, v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    if-nez p1, :cond_1

    .line 17367075
    .line 17367076
    const p1, 0x7f090ebf

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    if-eqz p1, :cond_3

    .line 17367084
    .line 17367085
    invoke-static {p0}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v0

    .line 17367089
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;

    .line 17367094
    .line 17367095
    invoke-direct {v2, p1, v0, p0}, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;-><init>(Landroid/view/View;ILcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17367099
    .line 17367100
    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_1
    const p1, 0x7f0915af

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    if-nez p1, :cond_2

    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_2
    const/16 v0, 0x8

    .line 17367113
    .line 17367114
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367115
    .line 17367116
    .line 17367117
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    if-eqz p1, :cond_1

    .line 17563667
    .line 17563668
    return-void

    .line 17563669
    :cond_1
    const p1, 0x31a55ac8

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    check-cast p1, Lae8/a;

    .line 17563677
    .line 17563678
    invoke-interface {p1, p0}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result p1

    .line 17563682
    const/4 v1, 0x0

    .line 17563683
    if-eqz p1, :cond_2

    .line 17563684
    .line 17563685
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563690
    .line 17563691
    const-string v1, "EncourageGuidePipActivity"

    .line 17563692
    .line 17563693
    const-string v2, "onCreate isSmallWindowMode "

    .line 17563694
    .line 17563695
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->x3()V

    .line 17563699
    .line 17563700
    .line 17563701
    return-void

    .line 17563702
    :cond_2
    new-instance p1, Landroid/app/PictureInPictureParams$Builder;

    .line 17563703
    .line 17563704
    invoke-direct {p1}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    new-instance v2, Landroid/util/Rational;

    .line 17563708
    .line 17563709
    const/16 v3, 0x780

    .line 17563710
    .line 17563711
    const/16 v4, 0x438

    .line 17563712
    .line 17563713
    invoke-direct {v2, v3, v4}, Landroid/util/Rational;-><init>(II)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {p1, v2}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    invoke-virtual {p1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {p0, p1}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-static {p0, v1, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 17563731
    .line 17563732
    .line 17563733
    const-string p1, "4"

    .line 17563734
    .line 17563735
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result p1

    .line 17563739
    const/4 v0, 0x2

    .line 17563740
    if-eqz p1, :cond_3

    .line 17563741
    .line 17563742
    goto :goto_0

    .line 17563743
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    new-instance v2, Luxf/c;

    .line 17563763
    .line 17563764
    invoke-direct {v2, p0}, Luxf/c;-><init>(Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;)V

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 17563768
    .line 17563769
    .line 17563770
    :goto_0
    const p1, 0x7f0c0e64

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 17563774
    .line 17563775
    .line 17563776
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563777
    .line 17563778
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17563779
    .line 17563780
    .line 17563781
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563782
    .line 17563783
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v2

    .line 17563787
    if-eqz v2, :cond_4

    .line 17563788
    .line 17563789
    const-string v3, ""

    .line 17563790
    .line 17563791
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v2

    .line 17563795
    if-eqz v2, :cond_4

    .line 17563796
    .line 17563797
    new-instance v3, Luxf/e;

    .line 17563798
    .line 17563799
    const-string v4, "it"

    .line 17563800
    .line 17563801
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-direct {v3, v2}, Luxf/e;-><init>(Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563808
    .line 17563809
    .line 17563810
    :cond_4
    const v2, 0x7f091dff

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v2

    .line 17563817
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17563818
    .line 17563819
    .line 17563820
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563821
    .line 17563822
    aput-object p1, v0, v1

    .line 17563823
    .line 17563824
    const/4 v1, 0x1

    .line 17563825
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->c:Luxf/g;

    .line 17563826
    .line 17563827
    aput-object v2, v0, v1

    .line 17563828
    .line 17563829
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17563830
    .line 17563831
    .line 17563832
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 1
    .line 2
    const-string v1, "13"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onMainThreadEvent(Lhz8/e;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v2, "EncourageGuidePipActivity"

    .line 17367059
    .line 17367060
    const-string v3, "OnActivityResumeEvent  mHasEnterPipMode="

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 p1, 0x0

    .line 17367071
    :goto_0
    instance-of p1, p1, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 17367072
    .line 17367073
    if-nez p1, :cond_2

    .line 17367074
    .line 17367075
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->x3()V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_2
    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onPictureInPictureModeChanged(Z)V

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v2, "onPictureInPictureModeChanged: "

    .line 17563672
    .line 17563673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    const-string v2, ", state "

    .line 17563680
    .line 17563681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    const/4 v2, 0x0

    .line 17563700
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563701
    .line 17563702
    const-string v4, "EncourageGuidePipActivity"

    .line 17563703
    .line 17563704
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    sget-object v0, Lhv7/a;->c:Lhv7/a$a;

    .line 17563708
    .line 17563709
    invoke-virtual {v0, p0, p1}, Lhv7/a$a;->d(Landroid/app/Activity;Z)V

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->c:Luxf/g;

    .line 17563713
    .line 17563714
    invoke-virtual {v0}, Luxf/g;->a()Lio/reactivex/subjects/PublishSubject;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v1

    .line 17563722
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563723
    .line 17563724
    .line 17563725
    if-eqz p1, :cond_1

    .line 17563726
    .line 17563727
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 17563736
    .line 17563737
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v0

    .line 17563741
    if-eqz v0, :cond_2

    .line 17563742
    .line 17563743
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 17563744
    .line 17563745
    .line 17563746
    new-instance v0, Landroid/content/Intent;

    .line 17563747
    .line 17563748
    const-string v1, "android.intent.action.MAIN"

    .line 17563749
    .line 17563750
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    const-string v1, "android.intent.category.HOME"

    .line 17563754
    .line 17563755
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    const v1, 0x7f050022

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 17563769
    .line 17563770
    .line 17563771
    goto :goto_0

    .line 17563772
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 17563773
    .line 17563774
    const-string v1, "WIDGET_GUIDE"

    .line 17563775
    .line 17563776
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->a(Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 17563780
    .line 17563781
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p1

    .line 17563785
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 17563790
    .line 17563791
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result p1

    .line 17563795
    if-eqz p1, :cond_3

    .line 17563796
    .line 17563797
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setRequestedOrientation(I)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lxjf/b;->a(Landroid/view/Window;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 1
    .line 2
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStop()V

    .line 12
    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->x3()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x0

    .line 65555
    new-array v1, v1, [Ljava/lang/Object;

    .line 65556
    .line 65557
    const-string v2, "EncourageGuidePipActivity"

    .line 65558
    .line 65559
    const-string v3, "onUserLeaveHint mHasEnterPipMode"

    .line 65560
    .line 65561
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->x3()V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 20905996
    .line 20905997
    .line 20905998
    if-eqz p1, :cond_1

    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p1

    .line 20906004
    invoke-static {p1}, Lxjf/b;->a(Landroid/view/Window;)V

    .line 20906005
    .line 20906006
    .line 20906007
    :cond_1
    return-void
.end method

.method public final x3()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    invoke-virtual {p0, v0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    invoke-static {}, Lxjf/a;->a()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65577
    .line 65578
    const/16 v1, 0x1c

    .line 65579
    .line 65580
    if-ge v0, v1, :cond_2

    .line 65581
    .line 65582
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-static {v0}, Lxjf/b;->b(Landroid/view/Window;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    return-void
.end method
