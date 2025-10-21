.class public final Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;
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
    const-class v0, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;->c:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;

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
    .locals 8

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_1

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    goto :goto_0

    .line 17563673
    :cond_1
    const/4 p1, 0x0

    .line 17563674
    :goto_0
    if-eqz p1, :cond_b

    .line 17563675
    .line 17563676
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-nez v0, :cond_2

    .line 17563681
    .line 17563682
    goto/16 :goto_6

    .line 17563683
    .line 17563684
    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563685
    .line 17563686
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17563687
    .line 17563688
    .line 17563689
    const-string v1, "scheme"

    .line 17563690
    .line 17563691
    invoke-static {p1, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563696
    .line 17563697
    check-cast v1, Ljava/lang/CharSequence;

    .line 17563698
    .line 17563699
    const/4 v2, 0x1

    .line 17563700
    const/4 v3, 0x0

    .line 17563701
    if-eqz v1, :cond_4

    .line 17563702
    .line 17563703
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-eqz v1, :cond_3

    .line 17563708
    .line 17563709
    goto :goto_1

    .line 17563710
    :cond_3
    const/4 v1, 0x0

    .line 17563711
    goto :goto_2

    .line 17563712
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 17563713
    :goto_2
    const-string v4, "GrowthLoginRouter"

    .line 17563714
    .line 17563715
    if-nez v1, :cond_5

    .line 17563716
    .line 17563717
    :try_start_0
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563718
    .line 17563719
    check-cast v1, Ljava/lang/String;

    .line 17563720
    .line 17563721
    const-string v5, "utf-8"

    .line 17563722
    .line 17563723
    invoke-static {v1, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563727
    goto :goto_3

    .line 17563728
    :catch_0
    move-exception v1

    .line 17563729
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v5

    .line 17563733
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563736
    .line 17563737
    .line 17563738
    const-string v7, ": routerScheme decode, catch Exception = "

    .line 17563739
    .line 17563740
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    new-array v6, v3, [Ljava/lang/Object;

    .line 17563751
    .line 17563752
    invoke-virtual {v5, v4, v1, v6}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563753
    .line 17563754
    .line 17563755
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563756
    .line 17563757
    check-cast v1, Ljava/lang/String;

    .line 17563758
    .line 17563759
    :goto_3
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563760
    .line 17563761
    :cond_5
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563762
    .line 17563763
    check-cast v1, Ljava/lang/CharSequence;

    .line 17563764
    .line 17563765
    if-eqz v1, :cond_7

    .line 17563766
    .line 17563767
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v1

    .line 17563771
    if-eqz v1, :cond_6

    .line 17563772
    .line 17563773
    goto :goto_4

    .line 17563774
    :cond_6
    const/4 v2, 0x0

    .line 17563775
    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    .line 17563776
    .line 17563777
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p1

    .line 17563781
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563782
    .line 17563783
    const-string v1, ": routerScheme is null or blank, just finish"

    .line 17563784
    .line 17563785
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17563789
    .line 17563790
    .line 17563791
    return-void

    .line 17563792
    :cond_8
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563793
    .line 17563794
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v1

    .line 17563798
    if-eqz v1, :cond_9

    .line 17563799
    .line 17563800
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563801
    .line 17563802
    const-string v0, "routerScheme"

    .line 17563803
    .line 17563804
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    check-cast p1, Ljava/lang/String;

    .line 17563808
    .line 17563809
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;->x3(Ljava/lang/String;)V

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17563813
    .line 17563814
    .line 17563815
    goto :goto_5

    .line 17563816
    :cond_9
    const-string v1, "ls"

    .line 17563817
    .line 17563818
    invoke-static {p1, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object p1

    .line 17563822
    if-eqz p1, :cond_a

    .line 17563823
    .line 17563824
    invoke-static {p1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object p1

    .line 17563828
    if-eqz p1, :cond_a

    .line 17563829
    .line 17563830
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563831
    .line 17563832
    .line 17563833
    move-result v3

    .line 17563834
    :cond_a
    const p1, -0x660cda9c

    .line 17563835
    .line 17563836
    .line 17563837
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object p1

    .line 17563841
    check-cast p1, Ljl8/b;

    .line 17563842
    .line 17563843
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17563844
    .line 17563845
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17563846
    .line 17563847
    .line 17563848
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object v1

    .line 17563852
    new-instance v2, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity$a;

    .line 17563853
    .line 17563854
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity$a;-><init>(Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17563855
    .line 17563856
    .line 17563857
    invoke-interface {p1, p0, v3, v1, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17563858
    .line 17563859
    .line 17563860
    :goto_5
    return-void

    .line 17563861
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17563862
    .line 17563863
    .line 17563864
    return-void
.end method

.method public onFinishedAsTheLastActivity()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;->c:Z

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

.method public final x3(Ljava/lang/String;)V
    .locals 7

    .line 17563648
    const-string v0, "GrowthLoginRouter"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;

    .line 17563651
    .line 17563652
    const-string v2, "4"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v2

    .line 17563658
    if-eqz v2, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const/4 v2, 0x0

    .line 17563662
    const/4 v3, 0x0

    .line 17563663
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563667
    goto :goto_0

    .line 17563668
    :catchall_0
    move-exception p1

    .line 17563669
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v4

    .line 17563673
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v6, ": routerScheme parse, catch Exception = "

    .line 17563679
    .line 17563680
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    new-array v5, v3, [Ljava/lang/Object;

    .line 17563691
    .line 17563692
    invoke-virtual {v4, v0, p1, v5}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563693
    .line 17563694
    .line 17563695
    move-object p1, v2

    .line 17563696
    :goto_0
    if-nez p1, :cond_1

    .line 17563697
    .line 17563698
    return-void

    .line 17563699
    :cond_1
    const v4, 0x66dce92a

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v4

    .line 17563706
    check-cast v4, Lrd9/l;

    .line 17563707
    .line 17563708
    invoke-virtual {v4, p0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p1

    .line 17563712
    const-string v4, "5"

    .line 17563713
    .line 17563714
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v4

    .line 17563718
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17563719
    .line 17563720
    if-eq v4, v5, :cond_2

    .line 17563721
    .line 17563722
    check-cast v4, Ljava/lang/Boolean;

    .line 17563723
    .line 17563724
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v1

    .line 17563728
    goto :goto_2

    .line 17563729
    :cond_2
    if-eqz p1, :cond_3

    .line 17563730
    .line 17563731
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    invoke-virtual {p1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v2

    .line 17563739
    :cond_3
    if-nez v2, :cond_4

    .line 17563740
    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    if-eqz v2, :cond_6

    .line 17563747
    .line 17563748
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v4

    .line 17563752
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v1

    .line 17563760
    if-eqz v1, :cond_5

    .line 17563761
    .line 17563762
    goto :goto_1

    .line 17563763
    :cond_5
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v1

    .line 17563767
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v1

    .line 17563771
    const-string v2, "packageManager.getActivityInfo(componentName, 0)"

    .line 17563772
    .line 17563773
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17563777
    .line 17563778
    goto :goto_2

    .line 17563779
    :catch_0
    move-exception v1

    .line 17563780
    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_6
    :goto_1
    const/4 v1, 0x0

    .line 17563784
    :goto_2
    if-eqz v1, :cond_7

    .line 17563785
    .line 17563786
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;->c:Z

    .line 17563787
    .line 17563788
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 17563789
    .line 17563790
    .line 17563791
    const p1, 0x4b316083    # 1.1624579E7f

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 17563799
    .line 17563800
    const/4 v0, 0x1

    .line 17563801
    const-string v1, "URI"

    .line 17563802
    .line 17563803
    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gifshow/log/k;->Y(Ljava/lang/String;Z)V

    .line 17563804
    .line 17563805
    .line 17563806
    goto :goto_3

    .line 17563807
    :cond_7
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v1

    .line 17563811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563814
    .line 17563815
    .line 17563816
    const-string v4, ": routerScheme parse is not valid target, intent = "

    .line 17563817
    .line 17563818
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object p1

    .line 17563828
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563829
    .line 17563830
    invoke-virtual {v1, v0, p1, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563831
    .line 17563832
    .line 17563833
    :goto_3
    return-void
.end method
