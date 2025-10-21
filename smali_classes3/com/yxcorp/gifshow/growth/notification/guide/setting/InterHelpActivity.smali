.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/InterHelpActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/InterHelpActivity;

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
    const-string v0, "PushSettingAnim"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/InterHelpActivity;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/InterHelpActivity;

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
    sget v0, Lhjd/b;->a:I

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->b()Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const/4 v2, 0x1

    .line 65565
    const/4 v3, 0x0

    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-nez v1, :cond_2

    .line 65573
    .line 65574
    const/4 v1, 0x1

    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    const/4 v1, 0x0

    .line 65577
    :goto_0
    if-eqz v1, :cond_4

    .line 65578
    .line 65579
    sget v1, Lhjd/b;->a:I

    .line 65580
    .line 65581
    if-eqz v1, :cond_3

    .line 65582
    .line 65583
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->b()Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    if-eqz v0, :cond_4

    .line 65595
    .line 65596
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 65597
    .line 65598
    .line 65599
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->j:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;

    .line 65600
    .line 65601
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;->b()Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    if-eqz v1, :cond_5

    .line 65606
    .line 65607
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    if-nez v1, :cond_5

    .line 65612
    .line 65613
    goto :goto_1

    .line 65614
    :cond_5
    const/4 v2, 0x0

    .line 65615
    :goto_1
    if-eqz v2, :cond_7

    .line 65616
    .line 65617
    sget v1, Lhjd/b;->a:I

    .line 65618
    .line 65619
    if-eqz v1, :cond_6

    .line 65620
    .line 65621
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v1

    .line 65625
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;->b()Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    if-eqz v0, :cond_7

    .line 65633
    .line 65634
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->finish()V

    .line 65635
    .line 65636
    .line 65637
    :cond_7
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 65638
    .line 65639
    .line 65640
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/InterHelpActivity;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/InterHelpActivity;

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
    sget v0, Lhjd/b;->a:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/InterHelpActivity;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    const-string v0, "intent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget v0, Lhjd/b;->a:I

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    const-string v1, "anim_closed"

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    if-eqz p1, :cond_2

    .line 17367078
    .line 17367079
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/InterHelpActivity;->finish()V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/InterHelpActivity;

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
    sget v0, Lhjd/b;->a:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/InterHelpActivity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onStop()V
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/InterHelpActivity;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 2162700
    .line 2162701
    if-eqz v0, :cond_1

    .line 2162702
    .line 2162703
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 2162708
    .line 2162709
    .line 2162710
    :cond_1
    const v0, -0x43c1f672

    .line 2162711
    .line 2162712
    .line 2162713
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v0

    .line 2162717
    check-cast v0, Lhzh/p;

    .line 2162718
    .line 2162719
    invoke-interface {v0}, Lhzh/p;->HL0()V

    .line 2162720
    .line 2162721
    .line 2162722
    sget-object v0, Lisf/a;->a:Lisf/a;

    .line 2162723
    .line 2162724
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v1

    .line 2162728
    const-string v2, "getAppContext()"

    .line 2162729
    .line 2162730
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162731
    .line 2162732
    .line 2162733
    invoke-static {v1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v1

    .line 2162737
    sget-object v2, Llsf/p;->a:Llsf/p;

    .line 2162738
    .line 2162739
    invoke-virtual {v2}, Llsf/p;->b()Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v3

    .line 2162743
    if-eqz v3, :cond_2

    .line 2162744
    .line 2162745
    iget v3, v3, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->type:I

    .line 2162746
    .line 2162747
    goto :goto_0

    .line 2162748
    :cond_2
    const/4 v3, -0x1

    .line 2162749
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162750
    .line 2162751
    .line 2162752
    const-class v4, Lisf/a;

    .line 2162753
    .line 2162754
    const-string v5, "17"

    .line 2162755
    .line 2162756
    invoke-static {v4, v5, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 2162757
    .line 2162758
    .line 2162759
    move-result v0

    .line 2162760
    if-eqz v0, :cond_3

    .line 2162761
    .line 2162762
    goto :goto_2

    .line 2162763
    :cond_3
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2162764
    .line 2162765
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162766
    .line 2162767
    .line 2162768
    const-string v4, "action"

    .line 2162769
    .line 2162770
    const-string v5, "ANIM_GUIDE_RESULT"

    .line 2162771
    .line 2162772
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162773
    .line 2162774
    .line 2162775
    if-eqz v1, :cond_4

    .line 2162776
    .line 2162777
    const-string v1, "TRUE"

    .line 2162778
    .line 2162779
    goto :goto_1

    .line 2162780
    :cond_4
    const-string v1, "FALSE"

    .line 2162781
    .line 2162782
    :goto_1
    const-string v4, "result_open"

    .line 2162783
    .line 2162784
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162785
    .line 2162786
    .line 2162787
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v1

    .line 2162791
    const-string v3, "mission_type"

    .line 2162792
    .line 2162793
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162794
    .line 2162795
    .line 2162796
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v0

    .line 2162800
    const-string v1, "jsonObject.toString()"

    .line 2162801
    .line 2162802
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162803
    .line 2162804
    .line 2162805
    const-string v1, "GrowthPushGuideCustomEventLogger"

    .line 2162806
    .line 2162807
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162808
    .line 2162809
    .line 2162810
    const/16 v1, 0x9

    .line 2162811
    .line 2162812
    const-string v3, "GROWTH_PUSH_GUIDE"

    .line 2162813
    .line 2162814
    invoke-static {v3, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162815
    .line 2162816
    .line 2162817
    :goto_2
    sget-object v0, Llsf/m;->a:Llsf/m;

    .line 2162818
    .line 2162819
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162820
    .line 2162821
    .line 2162822
    const-class v1, Llsf/m;

    .line 2162823
    .line 2162824
    const-string v3, "5"

    .line 2162825
    .line 2162826
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162827
    .line 2162828
    .line 2162829
    move-result v0

    .line 2162830
    if-eqz v0, :cond_5

    .line 2162831
    .line 2162832
    goto :goto_3

    .line 2162833
    :cond_5
    const-string v0, "back to app"

    .line 2162834
    .line 2162835
    invoke-virtual {v2, v0}, Llsf/p;->a(Ljava/lang/String;)V

    .line 2162836
    .line 2162837
    .line 2162838
    sget-object v0, Llsf/m;->b:Llsf/a;

    .line 2162839
    .line 2162840
    if-eqz v0, :cond_6

    .line 2162841
    .line 2162842
    const/16 v1, 0xf

    .line 2162843
    .line 2162844
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2162845
    .line 2162846
    .line 2162847
    :cond_6
    const/4 v0, 0x0

    .line 2162848
    sput-object v0, Llsf/m;->b:Llsf/a;

    .line 2162849
    .line 2162850
    const/4 v0, 0x0

    .line 2162851
    sput-boolean v0, Llsf/m;->c:Z

    .line 2162852
    .line 2162853
    :goto_3
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2162854
    .line 2162855
    .line 2162856
    return-void
.end method
