.class public Lcom/yxcorp/gifshow/growth/activity/DeepLinkRouterActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/activity/DeepLinkRouterActivity;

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
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/activity/DeepLinkRouterActivity;->c:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public checkFromPush(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/activity/DeepLinkRouterActivity;

    const-string v1, "5"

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

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://deeplink_router"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/activity/DeepLinkRouterActivity;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object p1

    .line 17563666
    const-string v1, "customAppUri"

    .line 17563667
    .line 17563668
    invoke-static {p1, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    if-eqz p1, :cond_1

    .line 17563673
    .line 17563674
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    const/4 v1, -0x1

    .line 17563679
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 17563680
    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    :goto_0
    if-eqz p1, :cond_9

    .line 17563692
    .line 17563693
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v3, "scheme: "

    .line 17563703
    .line 17563704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v3

    .line 17563711
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v2

    .line 17563718
    const/4 v3, 0x0

    .line 17563719
    new-array v4, v3, [Ljava/lang/Object;

    .line 17563720
    .line 17563721
    const-string v5, "DeepLinkRouterActivity"

    .line 17563722
    .line 17563723
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563724
    .line 17563725
    .line 17563726
    const v1, 0x4e47d439    # 8.3814355E8f

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    check-cast v1, Lrd9/h;

    .line 17563734
    .line 17563735
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v2

    .line 17563739
    invoke-virtual {v1, p0, p1, v2}, Lrd9/h;->c(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v1

    .line 17563743
    const/4 v2, 0x1

    .line 17563744
    if-eq v1, v2, :cond_3

    .line 17563745
    .line 17563746
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/growth/activity/DeepLinkRouterActivity;->c:Z

    .line 17563747
    .line 17563748
    const/4 p1, 0x2

    .line 17563749
    if-ne v1, p1, :cond_2

    .line 17563750
    .line 17563751
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17563752
    .line 17563753
    .line 17563754
    :cond_2
    return-void

    .line 17563755
    :cond_3
    const v1, 0x66dce92a

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v1

    .line 17563762
    check-cast v1, Lrd9/l;

    .line 17563763
    .line 17563764
    invoke-virtual {v1, p0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    const-string v1, "4"

    .line 17563769
    .line 17563770
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563775
    .line 17563776
    if-eq v1, v4, :cond_4

    .line 17563777
    .line 17563778
    check-cast v1, Ljava/lang/Boolean;

    .line 17563779
    .line 17563780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    goto :goto_2

    .line 17563785
    :cond_4
    if-eqz p1, :cond_7

    .line 17563786
    .line 17563787
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v1

    .line 17563791
    invoke-virtual {p1, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v1

    .line 17563795
    if-nez v1, :cond_5

    .line 17563796
    .line 17563797
    goto :goto_1

    .line 17563798
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v1

    .line 17563802
    if-eqz v1, :cond_6

    .line 17563803
    .line 17563804
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v4

    .line 17563808
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v0

    .line 17563812
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563813
    .line 17563814
    .line 17563815
    move-result v0

    .line 17563816
    if-eqz v0, :cond_6

    .line 17563817
    .line 17563818
    goto :goto_1

    .line 17563819
    :cond_6
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v0

    .line 17563823
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v0

    .line 17563827
    iget-boolean v0, v0, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563828
    .line 17563829
    goto :goto_2

    .line 17563830
    :catch_0
    move-exception v0

    .line 17563831
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 17563832
    .line 17563833
    .line 17563834
    :cond_7
    :goto_1
    const/4 v0, 0x0

    .line 17563835
    :goto_2
    if-eqz v0, :cond_8

    .line 17563836
    .line 17563837
    const/high16 v0, 0x10000000

    .line 17563838
    .line 17563839
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17563840
    .line 17563841
    .line 17563842
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/growth/activity/DeepLinkRouterActivity;->c:Z

    .line 17563843
    .line 17563844
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 17563845
    .line 17563846
    .line 17563847
    const p1, 0x4b316083    # 1.1624579E7f

    .line 17563848
    .line 17563849
    .line 17563850
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563851
    .line 17563852
    .line 17563853
    move-result-object p1

    .line 17563854
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 17563855
    .line 17563856
    const-string v0, "URI"

    .line 17563857
    .line 17563858
    invoke-interface {p1, v0, v2}, Lcom/yxcorp/gifshow/log/k;->Y(Ljava/lang/String;Z)V

    .line 17563859
    .line 17563860
    .line 17563861
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17563862
    .line 17563863
    .line 17563864
    return-void

    .line 17563865
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17563866
    .line 17563867
    .line 17563868
    return-void

    .line 17563869
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17563870
    .line 17563871
    .line 17563872
    return-void
.end method

.method public onFinishedAsTheLastActivity()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/activity/DeepLinkRouterActivity;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/activity/DeepLinkRouterActivity;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onFinishedAsTheLastActivity()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
