.class public final Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity;->c:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    new-array v0, v0, [Ljava/lang/Object;

    .line 262160
    .line 262161
    const-string v1, "AdMKActivity"

    .line 262162
    .line 262163
    const-string v2, "AdMKActivity finish"

    .line 262164
    .line 262165
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "AD_MK_PAGE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity;

    const-string v1, "8"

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

.method public getStatusColor()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isDarkImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity;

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
    const/4 v1, 0x0

    .line 22085644
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085645
    .line 22085646
    const-string v3, "AdMKActivity"

    .line 22085647
    .line 22085648
    const-string v4, "AdMKActivity onCreate"

    .line 22085649
    .line 22085650
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085651
    .line 22085652
    .line 22085653
    if-eqz p1, :cond_1

    .line 22085654
    .line 22085655
    const-string v2, "android:support:fragments"

    .line 22085656
    .line 22085657
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 22085658
    .line 22085659
    .line 22085660
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085661
    .line 22085662
    .line 22085663
    const-string p1, "2"

    .line 22085664
    .line 22085665
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result p1

    .line 22085669
    if-eqz p1, :cond_2

    .line 22085670
    .line 22085671
    goto :goto_2

    .line 22085672
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p1

    .line 22085676
    if-eqz p1, :cond_7

    .line 22085677
    .line 22085678
    const-string v0, "ad_mk_config"

    .line 22085679
    .line 22085680
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object p1

    .line 22085684
    instance-of v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085685
    .line 22085686
    const/4 v2, 0x0

    .line 22085687
    if-eqz v0, :cond_3

    .line 22085688
    .line 22085689
    check-cast p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085690
    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_3
    move-object p1, v2

    .line 22085693
    :goto_0
    if-eqz p1, :cond_4

    .line 22085694
    .line 22085695
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->o()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result p1

    .line 22085699
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v2

    .line 22085703
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085704
    .line 22085705
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085706
    .line 22085707
    .line 22085708
    const-string v0, "layout type is "

    .line 22085709
    .line 22085710
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085714
    .line 22085715
    .line 22085716
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object p1

    .line 22085720
    new-array v0, v1, [Ljava/lang/Object;

    .line 22085721
    .line 22085722
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085723
    .line 22085724
    .line 22085725
    const/4 p1, 0x4

    .line 22085726
    const/4 v0, 0x1

    .line 22085727
    if-nez v2, :cond_5

    .line 22085728
    .line 22085729
    goto :goto_1

    .line 22085730
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22085731
    .line 22085732
    .line 22085733
    move-result v2

    .line 22085734
    if-ne v2, p1, :cond_6

    .line 22085735
    .line 22085736
    invoke-static {p0, v1, v1, v0}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 22085737
    .line 22085738
    .line 22085739
    goto :goto_2

    .line 22085740
    :cond_6
    :goto_1
    const/4 p1, -0x1

    .line 22085741
    invoke-static {p0, p1, v0, v1}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 22085742
    .line 22085743
    .line 22085744
    :cond_7
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    new-array v0, v0, [Ljava/lang/Object;

    .line 262160
    .line 262161
    const-string v1, "AdMKActivity"

    .line 262162
    .line 262163
    const-string v2, "AdMkActivity onDestroy"

    .line 262164
    .line 262165
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity;

    .line 22675457
    .line 22675458
    const-string v1, "4"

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
    const-string v0, "outState"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 22675473
    .line 22675474
    .line 22675475
    const/4 p1, 0x0

    .line 22675476
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675477
    .line 22675478
    const-string v0, "AdMKActivity"

    .line 22675479
    .line 22675480
    const-string v1, "AdMkActivity onSaveInstanceState"

    .line 22675481
    .line 22675482
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 10

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity;

    .line 589827
    .line 589828
    const-string v2, "5"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 589837
    .line 589838
    return-object v1

    .line 589839
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v1

    .line 589843
    const/4 v2, 0x0

    .line 589844
    if-eqz v1, :cond_1

    .line 589845
    .line 589846
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    move-object v1, v2

    .line 589852
    :goto_0
    const-string v3, "ad_mk_config"

    .line 589853
    .line 589854
    if-eqz v1, :cond_2

    .line 589855
    .line 589856
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v4

    .line 589860
    check-cast v4, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589861
    .line 589862
    goto :goto_1

    .line 589863
    :cond_2
    move-object v4, v2

    .line 589864
    :goto_1
    const/4 v5, 0x0

    .line 589865
    const-string v6, "AdMKActivity"

    .line 589866
    .line 589867
    if-eqz v1, :cond_6

    .line 589868
    .line 589869
    if-nez v4, :cond_3

    .line 589870
    .line 589871
    goto :goto_3

    .line 589872
    :cond_3
    sget-object v7, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;->q:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;

    .line 589873
    .line 589874
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589875
    .line 589876
    .line 589877
    const-class v8, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;

    .line 589878
    .line 589879
    const-string v9, "2"

    .line 589880
    .line 589881
    invoke-static {v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v7

    .line 589885
    if-eq v7, v0, :cond_4

    .line 589886
    .line 589887
    check-cast v7, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 589888
    .line 589889
    goto :goto_2

    .line 589890
    :cond_4
    new-instance v7, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 589891
    .line 589892
    invoke-direct {v7}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;-><init>()V

    .line 589893
    .line 589894
    .line 589895
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    if-eqz v0, :cond_5

    .line 589900
    .line 589901
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    move-object v2, v0

    .line 589906
    check-cast v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589907
    .line 589908
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589911
    .line 589912
    .line 589913
    const-string v3, "AdMkActivity createFragment setArguments: bundle is "

    .line 589914
    .line 589915
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    .line 589921
    const-string v3, ", config1 is "

    .line 589922
    .line 589923
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    const-string v2, ", config2 is "

    .line 589930
    .line 589931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    new-array v2, v5, [Ljava/lang/Object;

    .line 589942
    .line 589943
    invoke-static {v6, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589944
    .line 589945
    .line 589946
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 589947
    .line 589948
    .line 589949
    return-object v7

    .line 589950
    :cond_6
    :goto_3
    new-array v0, v5, [Ljava/lang/Object;

    .line 589951
    .line 589952
    const-string v1, "bundle or config is null,can not create fragment"

    .line 589953
    .line 589954
    invoke-static {v6, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589955
    .line 589956
    .line 589957
    return-object v2
.end method
