.class public final Lcom/kwai/nearby/local/container/LocalContainerActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/local/container/LocalContainerActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/nearby/local/container/LocalContainerActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/local/container/LocalContainerActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/local/container/LocalContainerActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/local/container/LocalContainerActivity;->c:Lcom/kwai/nearby/local/container/LocalContainerActivity$a;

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
.method public B3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/nearby/local/container/LocalContainerActivity;

    const-string v1, "6"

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
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/container/LocalContainerActivity;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getStatusColor()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isDarkImmersiveMode()Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result v0

    .line 16777238
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isCustomImmersiveMode()Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result v1

    .line 16777242
    invoke-static {p0, p1, v0, v1}, Lgph/c;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZZ)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/container/LocalContainerActivity;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onMultiWindowModeChanged(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getStatusColor()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isDarkImmersiveMode()Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result v0

    .line 16777238
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isCustomImmersiveMode()Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result v1

    .line 16777242
    invoke-static {p0, p1, v0, v1}, Lgph/c;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZZ)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/container/LocalContainerActivity;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "outState"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 8

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/nearby/local/container/LocalContainerActivity;

    .line 1048579
    .line 1048580
    const-string v2, "2"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1048589
    .line 1048590
    return-object v2

    .line 1048591
    :cond_0
    new-instance v2, Lcom/kwai/nearby/local/container/LocalContainerFragment;

    .line 1048592
    .line 1048593
    invoke-direct {v2}, Lcom/kwai/nearby/local/container/LocalContainerFragment;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    new-instance v3, Landroid/os/Bundle;

    .line 1048597
    .line 1048598
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1048599
    .line 1048600
    .line 1048601
    const-string v4, "3"

    .line 1048602
    .line 1048603
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v1

    .line 1048607
    if-eqz v1, :cond_1

    .line 1048608
    .line 1048609
    goto/16 :goto_6

    .line 1048610
    .line 1048611
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    sget-object v4, Lcom/kwai/nearby/local/container/LocalContainerActivity;->c:Lcom/kwai/nearby/local/container/LocalContainerActivity$a;

    .line 1048616
    .line 1048617
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v5

    .line 1048621
    if-eqz v5, :cond_2

    .line 1048622
    .line 1048623
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v5

    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_2
    const/4 v5, 0x0

    .line 1048629
    :goto_0
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    const-class v6, Lcom/kwai/nearby/local/container/LocalContainerActivity$a;

    .line 1048633
    .line 1048634
    const-string v7, "1"

    .line 1048635
    .line 1048636
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v4

    .line 1048640
    if-eq v4, v0, :cond_3

    .line 1048641
    .line 1048642
    check-cast v4, Ljava/util/Map;

    .line 1048643
    .line 1048644
    goto :goto_2

    .line 1048645
    :cond_3
    new-instance v4, Landroidx/collection/ArrayMap;

    .line 1048646
    .line 1048647
    invoke-direct {v4}, Landroidx/collection/ArrayMap;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-static {v5}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v0

    .line 1048654
    if-eqz v0, :cond_4

    .line 1048655
    .line 1048656
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048661
    .line 1048662
    .line 1048663
    move-result v6

    .line 1048664
    if-eqz v6, :cond_4

    .line 1048665
    .line 1048666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v6

    .line 1048670
    check-cast v6, Ljava/lang/String;

    .line 1048671
    .line 1048672
    invoke-static {v5, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v7

    .line 1048676
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048677
    .line 1048678
    .line 1048679
    goto :goto_1

    .line 1048680
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v0

    .line 1048684
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v0

    .line 1048688
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048689
    .line 1048690
    .line 1048691
    move-result v5

    .line 1048692
    if-eqz v5, :cond_a

    .line 1048693
    .line 1048694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-object v5

    .line 1048698
    check-cast v5, Ljava/lang/String;

    .line 1048699
    .line 1048700
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1048701
    .line 1048702
    .line 1048703
    move-result v6

    .line 1048704
    sparse-switch v6, :sswitch_data_0

    .line 1048705
    .line 1048706
    .line 1048707
    goto/16 :goto_4

    .line 1048708
    .line 1048709
    :sswitch_0
    const-string v6, "photoId"

    .line 1048710
    .line 1048711
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048712
    .line 1048713
    .line 1048714
    move-result v7

    .line 1048715
    if-nez v7, :cond_5

    .line 1048716
    .line 1048717
    goto/16 :goto_4

    .line 1048718
    .line 1048719
    :cond_5
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-object v5

    .line 1048723
    check-cast v5, Ljava/lang/String;

    .line 1048724
    .line 1048725
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048726
    .line 1048727
    .line 1048728
    goto/16 :goto_5

    .line 1048729
    .line 1048730
    :sswitch_1
    const-string/jumbo v6, "tab_name"

    .line 1048731
    .line 1048732
    .line 1048733
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048734
    .line 1048735
    .line 1048736
    move-result v7

    .line 1048737
    if-nez v7, :cond_6

    .line 1048738
    .line 1048739
    goto :goto_4

    .line 1048740
    :cond_6
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v5

    .line 1048744
    check-cast v5, Ljava/lang/String;

    .line 1048745
    .line 1048746
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048747
    .line 1048748
    .line 1048749
    goto :goto_5

    .line 1048750
    :sswitch_2
    const-string v6, "cityId"

    .line 1048751
    .line 1048752
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048753
    .line 1048754
    .line 1048755
    move-result v7

    .line 1048756
    if-nez v7, :cond_7

    .line 1048757
    .line 1048758
    goto :goto_4

    .line 1048759
    :cond_7
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048760
    .line 1048761
    .line 1048762
    move-result-object v7

    .line 1048763
    check-cast v7, Ljava/lang/String;

    .line 1048764
    .line 1048765
    invoke-virtual {v3, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048766
    .line 1048767
    .line 1048768
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v5

    .line 1048772
    check-cast v5, Ljava/lang/String;

    .line 1048773
    .line 1048774
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048775
    .line 1048776
    .line 1048777
    goto :goto_5

    .line 1048778
    :sswitch_3
    const-string v6, "cityName"

    .line 1048779
    .line 1048780
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048781
    .line 1048782
    .line 1048783
    move-result v7

    .line 1048784
    if-nez v7, :cond_8

    .line 1048785
    .line 1048786
    goto :goto_4

    .line 1048787
    :cond_8
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048788
    .line 1048789
    .line 1048790
    move-result-object v7

    .line 1048791
    check-cast v7, Ljava/lang/String;

    .line 1048792
    .line 1048793
    invoke-virtual {v3, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048794
    .line 1048795
    .line 1048796
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v5

    .line 1048800
    check-cast v5, Ljava/lang/String;

    .line 1048801
    .line 1048802
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048803
    .line 1048804
    .line 1048805
    goto :goto_5

    .line 1048806
    :sswitch_4
    const-string v6, "fromSource"

    .line 1048807
    .line 1048808
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048809
    .line 1048810
    .line 1048811
    move-result v7

    .line 1048812
    if-nez v7, :cond_9

    .line 1048813
    .line 1048814
    goto :goto_4

    .line 1048815
    :cond_9
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048816
    .line 1048817
    .line 1048818
    move-result-object v7

    .line 1048819
    check-cast v7, Ljava/lang/String;

    .line 1048820
    .line 1048821
    invoke-virtual {v1, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048822
    .line 1048823
    .line 1048824
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v5

    .line 1048828
    check-cast v5, Ljava/lang/String;

    .line 1048829
    .line 1048830
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048831
    .line 1048832
    .line 1048833
    goto :goto_5

    .line 1048834
    :goto_4
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048835
    .line 1048836
    .line 1048837
    move-result-object v6

    .line 1048838
    check-cast v6, Ljava/lang/String;

    .line 1048839
    .line 1048840
    invoke-virtual {v1, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048841
    .line 1048842
    .line 1048843
    :goto_5
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048844
    .line 1048845
    .line 1048846
    move-result-object v5

    .line 1048847
    const-string v6, "fromSourceData"

    .line 1048848
    .line 1048849
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048850
    .line 1048851
    .line 1048852
    goto/16 :goto_3

    .line 1048853
    .line 1048854
    :cond_a
    :goto_6
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1048855
    .line 1048856
    .line 1048857
    return-object v2

    .line 1048858
    :sswitch_data_0
    .sparse-switch
        -0x7fa47b9b -> :sswitch_4
        -0x54bd256a -> :sswitch_3
        -0x51120c1a -> :sswitch_2
        -0x3612170b -> :sswitch_1
        -0x237b7d13 -> :sswitch_0
    .end sparse-switch
.end method
