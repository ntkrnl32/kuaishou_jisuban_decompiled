.class public Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public d:Lfek/b;


# direct methods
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
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;

    const-string v1, "7"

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;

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
    invoke-static {}, Lue9/k;->s()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    invoke-static {p0, v1, p1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 17563668
    .line 17563669
    .line 17563670
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object p1

    .line 17563674
    if-eqz p1, :cond_a

    .line 17563675
    .line 17563676
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object p1

    .line 17563684
    if-nez p1, :cond_1

    .line 17563685
    .line 17563686
    goto/16 :goto_5

    .line 17563687
    .line 17563688
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    if-eqz p1, :cond_9

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v2

    .line 17563702
    if-nez v2, :cond_2

    .line 17563703
    .line 17563704
    goto/16 :goto_4

    .line 17563705
    .line 17563706
    :cond_2
    const-string v2, "2"

    .line 17563707
    .line 17563708
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v2

    .line 17563712
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563713
    .line 17563714
    const/4 v4, 0x1

    .line 17563715
    if-eq v2, v3, :cond_3

    .line 17563716
    .line 17563717
    check-cast v2, Ljava/lang/Boolean;

    .line 17563718
    .line 17563719
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v1

    .line 17563723
    goto/16 :goto_3

    .line 17563724
    .line 17563725
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v2

    .line 17563729
    if-nez v2, :cond_4

    .line 17563730
    .line 17563731
    goto/16 :goto_3

    .line 17563732
    .line 17563733
    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v2

    .line 17563737
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v3

    .line 17563741
    const-string v5, "/activity/router"

    .line 17563742
    .line 17563743
    invoke-static {v5, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v2

    .line 17563747
    if-eqz v2, :cond_7

    .line 17563748
    .line 17563749
    const-string v2, "gzone"

    .line 17563750
    .line 17563751
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v2

    .line 17563755
    if-eqz v2, :cond_7

    .line 17563756
    .line 17563757
    const-string v1, "bizId"

    .line 17563758
    .line 17563759
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v2

    .line 17563763
    const-string v3, "loadingStyle"

    .line 17563764
    .line 17563765
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17563770
    .line 17563771
    .line 17563772
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563773
    goto :goto_0

    .line 17563774
    :catch_0
    const/4 p1, 0x1

    .line 17563775
    :goto_0
    const-string v3, "3"

    .line 17563776
    .line 17563777
    invoke-static {v0, v3, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v0

    .line 17563781
    if-eqz v0, :cond_5

    .line 17563782
    .line 17563783
    goto :goto_2

    .line 17563784
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->x3()V

    .line 17563785
    .line 17563786
    .line 17563787
    if-ne p1, v4, :cond_6

    .line 17563788
    .line 17563789
    new-instance p1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17563790
    .line 17563791
    invoke-direct {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    iput-object p1, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17563795
    .line 17563796
    const v0, 0x7f11256d

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v0

    .line 17563803
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17563804
    .line 17563805
    .line 17563806
    goto :goto_1

    .line 17563807
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;

    .line 17563808
    .line 17563809
    invoke-direct {v0}, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;-><init>()V

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;->ep(I)V

    .line 17563813
    .line 17563814
    .line 17563815
    iput-object v0, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17563816
    .line 17563817
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17563818
    .line 17563819
    new-instance v0, Ljlf/a;

    .line 17563820
    .line 17563821
    invoke-direct {v0, p0}, Ljlf/a;-><init>(Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;)V

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 17563825
    .line 17563826
    .line 17563827
    iget-object p1, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17563828
    .line 17563829
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v0

    .line 17563833
    const-string v3, "gzone-activity-loading"

    .line 17563834
    .line 17563835
    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17563836
    .line 17563837
    .line 17563838
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563839
    .line 17563840
    .line 17563841
    move-result-object p1

    .line 17563842
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563843
    .line 17563844
    .line 17563845
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563846
    .line 17563847
    .line 17563848
    move-result-object p1

    .line 17563849
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->d:Lfek/b;

    .line 17563850
    .line 17563851
    new-instance v1, Lcom/yxcorp/gifshow/gamezone/router/a;

    .line 17563852
    .line 17563853
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/gamezone/router/a;-><init>(Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;Ljava/lang/String;)V

    .line 17563854
    .line 17563855
    .line 17563856
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 17563857
    .line 17563858
    .line 17563859
    move-result-object p1

    .line 17563860
    iput-object p1, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->d:Lfek/b;

    .line 17563861
    .line 17563862
    :goto_2
    const/4 v1, 0x1

    .line 17563863
    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 17563864
    .line 17563865
    return-void

    .line 17563866
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17563867
    .line 17563868
    .line 17563869
    return-void

    .line 17563870
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17563871
    .line 17563872
    .line 17563873
    return-void

    .line 17563874
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17563875
    .line 17563876
    .line 17563877
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->d:Lfek/b;

    .line 15
    .line 16
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final x3()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20
    .line 21
    :cond_1
    return-void
.end method
