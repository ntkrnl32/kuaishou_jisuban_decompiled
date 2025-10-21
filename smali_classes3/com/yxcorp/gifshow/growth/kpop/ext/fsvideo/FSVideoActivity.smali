.class public final Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$a;


# instance fields
.field public c:Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

.field public d:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

.field public e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;->f:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/16 v1, 0x800

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 65557
    .line 65558
    .line 65559
    const v0, 0x7f010043

    .line 65560
    .line 65561
    .line 65562
    const v1, 0x7f010048

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;->d:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getPage2()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    xor-int/lit8 v0, v0, 0x1

    .line 65567
    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;->d:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 65571
    .line 65572
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getPage2()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    return-object v0

    .line 65580
    :cond_1
    const-string v0, "GROWTH_FS_VIDEO"

    .line 65581
    .line 65582
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;

    const-string v1, "9"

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

.method public hasCustomSettingForHole()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p1

    .line 17563673
    if-eqz p1, :cond_a

    .line 17563674
    .line 17563675
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    if-nez p1, :cond_2

    .line 17563684
    .line 17563685
    goto/16 :goto_4

    .line 17563686
    .line 17563687
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    const/4 v1, 0x0

    .line 17563696
    if-eqz p1, :cond_3

    .line 17563697
    .line 17563698
    const-string v2, "kpop_ext_config"

    .line 17563699
    .line 17563700
    invoke-static {p1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_3
    move-object p1, v1

    .line 17563706
    :goto_0
    instance-of v2, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    .line 17563707
    .line 17563708
    if-eqz v2, :cond_4

    .line 17563709
    .line 17563710
    check-cast p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    .line 17563711
    .line 17563712
    goto :goto_1

    .line 17563713
    :cond_4
    move-object p1, v1

    .line 17563714
    :goto_1
    if-eqz p1, :cond_5

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getVideoConfig()Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    :cond_5
    if-eqz v1, :cond_9

    .line 17563721
    .line 17563722
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getVideoConfig()Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getVideoUrl()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v1

    .line 17563734
    if-eqz v1, :cond_6

    .line 17563735
    .line 17563736
    goto/16 :goto_3

    .line 17563737
    .line 17563738
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v1

    .line 17563742
    const/4 v2, 0x0

    .line 17563743
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563744
    .line 17563745
    const-string v4, "FSVideoActivity"

    .line 17563746
    .line 17563747
    const-string v5, "onCreate"

    .line 17563748
    .line 17563749
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563750
    .line 17563751
    .line 17563752
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;->c:Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    .line 17563753
    .line 17563754
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getVideoConfig()Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;->d:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 17563759
    .line 17563760
    const-string v1, "5"

    .line 17563761
    .line 17563762
    invoke-static {p0, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v0

    .line 17563766
    if-eqz v0, :cond_7

    .line 17563767
    .line 17563768
    goto :goto_2

    .line 17563769
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v1

    .line 17563777
    const/16 v3, 0x400

    .line 17563778
    .line 17563779
    if-eqz v1, :cond_8

    .line 17563780
    .line 17563781
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isDarkImmersiveMode()Z

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v0

    .line 17563788
    invoke-static {p0, v2, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 17563789
    .line 17563790
    .line 17563791
    goto :goto_2

    .line 17563792
    :cond_8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v1

    .line 17563796
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 17563797
    .line 17563798
    .line 17563799
    move-result v1

    .line 17563800
    or-int/lit16 v1, v1, 0x404

    .line 17563801
    .line 17563802
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v4

    .line 17563806
    invoke-virtual {v4, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17563807
    .line 17563808
    .line 17563809
    const/16 v1, 0x800

    .line 17563810
    .line 17563811
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 17563815
    .line 17563816
    .line 17563817
    :goto_2
    const v0, 0x7f0c0e67

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-static {p0, v0}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;->x3()V

    .line 17563824
    .line 17563825
    .line 17563826
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563827
    .line 17563828
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17563829
    .line 17563830
    .line 17563831
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563832
    .line 17563833
    new-instance v1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17563834
    .line 17563835
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getKwaiBubbleId()Ljava/lang/String;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object v3

    .line 17563839
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->getVideoConfig()Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object p1

    .line 17563843
    invoke-direct {v1, v3, p1}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;)V

    .line 17563844
    .line 17563845
    .line 17563846
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563847
    .line 17563848
    .line 17563849
    const p1, 0x7f090b34

    .line 17563850
    .line 17563851
    .line 17563852
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17563853
    .line 17563854
    .line 17563855
    move-result-object p1

    .line 17563856
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17563857
    .line 17563858
    .line 17563859
    const/4 p1, 0x1

    .line 17563860
    new-array p1, p1, [Ljava/lang/Object;

    .line 17563861
    .line 17563862
    aput-object v0, p1, v2

    .line 17563863
    .line 17563864
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17563865
    .line 17563866
    .line 17563867
    return-void

    .line 17563868
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;->finish()V

    .line 17563869
    .line 17563870
    .line 17563871
    return-void

    .line 17563872
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;->finish()V

    .line 17563873
    .line 17563874
    .line 17563875
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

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
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;

    .line 20905985
    .line 20905986
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onMultiWindowModeChanged(Z)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;->x3()V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public final x3()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    new-instance v1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$b;

    .line 65570
    .line 65571
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$b;-><init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    return-void
.end method
