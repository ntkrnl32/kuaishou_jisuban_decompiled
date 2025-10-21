.class public final Llsf/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llsf/m;

.field public static b:Llsf/a;

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llsf/m;

    invoke-direct {v0}, Llsf/m;-><init>()V

    sput-object v0, Llsf/m;->a:Llsf/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 6

    .line 17563648
    const-class v0, Llsf/m;

    .line 17563649
    .line 17563650
    const-string v1, "3"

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
    const-string v0, "activity"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-boolean v0, Llsf/m;->c:Z

    .line 17563665
    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    const-string v2, "PushSettingAnim"

    .line 17563668
    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object p1

    .line 17563675
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563676
    .line 17563677
    const-string v1, "is closing, ignored"

    .line 17563678
    .line 17563679
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563680
    .line 17563681
    .line 17563682
    return-void

    .line 17563683
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563684
    .line 17563685
    const/4 v0, 0x1

    .line 17563686
    sput-boolean v0, Llsf/m;->c:Z

    .line 17563687
    .line 17563688
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v3

    .line 17563692
    const-string v4, "auto back to app"

    .line 17563693
    .line 17563694
    new-array v5, v1, [Ljava/lang/Object;

    .line 17563695
    .line 17563696
    invoke-virtual {v3, v2, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563697
    .line 17563698
    .line 17563699
    new-instance v3, Landroid/content/Intent;

    .line 17563700
    .line 17563701
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v4

    .line 17563708
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563709
    .line 17563710
    .line 17563711
    const-class v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/InterHelpActivity;

    .line 17563712
    .line 17563713
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 17563714
    .line 17563715
    .line 17563716
    const/high16 v4, 0x4000000

    .line 17563717
    .line 17563718
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17563719
    .line 17563720
    .line 17563721
    const-string v4, "anim_closed"

    .line 17563722
    .line 17563723
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {p1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17563727
    .line 17563728
    .line 17563729
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563730
    .line 17563731
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563735
    goto :goto_0

    .line 17563736
    :catchall_0
    move-exception p1

    .line 17563737
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563738
    .line 17563739
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    if-eqz p1, :cond_2

    .line 17563752
    .line 17563753
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v0

    .line 17563757
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563760
    .line 17563761
    .line 17563762
    const-string v4, "auto back error "

    .line 17563763
    .line 17563764
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563779
    .line 17563780
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_2
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    .line 2162688
    const-class v0, Llsf/m;

    .line 2162689
    .line 2162690
    const-string v1, "10"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/String;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2162704
    .line 2162705
    const/16 v1, 0x1a

    .line 2162706
    .line 2162707
    if-lt v0, v1, :cond_4

    .line 2162708
    .line 2162709
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v0

    .line 2162713
    const-string v1, "activity"

    .line 2162714
    .line 2162715
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v0

    .line 2162719
    instance-of v1, v0, Landroid/app/ActivityManager;

    .line 2162720
    .line 2162721
    const/4 v2, 0x0

    .line 2162722
    if-eqz v1, :cond_1

    .line 2162723
    .line 2162724
    check-cast v0, Landroid/app/ActivityManager;

    .line 2162725
    .line 2162726
    goto :goto_0

    .line 2162727
    :cond_1
    move-object v0, v2

    .line 2162728
    :goto_0
    if-eqz v0, :cond_4

    .line 2162729
    .line 2162730
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v0

    .line 2162734
    if-eqz v0, :cond_4

    .line 2162735
    .line 2162736
    const-string v1, "appTasks"

    .line 2162737
    .line 2162738
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162739
    .line 2162740
    .line 2162741
    const/4 v1, 0x0

    .line 2162742
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v0

    .line 2162746
    check-cast v0, Landroid/app/ActivityManager$AppTask;

    .line 2162747
    .line 2162748
    if-eqz v0, :cond_4

    .line 2162749
    .line 2162750
    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v0

    .line 2162754
    if-eqz v0, :cond_4

    .line 2162755
    .line 2162756
    const-string v3, "taskInfo"

    .line 2162757
    .line 2162758
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162759
    .line 2162760
    .line 2162761
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v3

    .line 2162765
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162766
    .line 2162767
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162768
    .line 2162769
    .line 2162770
    const-string v5, "topActivity "

    .line 2162771
    .line 2162772
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162773
    .line 2162774
    .line 2162775
    iget-object v5, v0, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 2162776
    .line 2162777
    if-eqz v5, :cond_2

    .line 2162778
    .line 2162779
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v5

    .line 2162783
    goto :goto_1

    .line 2162784
    :cond_2
    move-object v5, v2

    .line 2162785
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162786
    .line 2162787
    .line 2162788
    const-string v5, " activityNums "

    .line 2162789
    .line 2162790
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162791
    .line 2162792
    .line 2162793
    iget v5, v0, Landroid/app/ActivityManager$RecentTaskInfo;->numActivities:I

    .line 2162794
    .line 2162795
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162796
    .line 2162797
    .line 2162798
    const-string v5, "animActivity "

    .line 2162799
    .line 2162800
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162801
    .line 2162802
    .line 2162803
    const-class v5, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 2162804
    .line 2162805
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v5

    .line 2162809
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162810
    .line 2162811
    .line 2162812
    const-string v5, " configPage "

    .line 2162813
    .line 2162814
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162815
    .line 2162816
    .line 2162817
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162818
    .line 2162819
    sget-object v6, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 2162820
    .line 2162821
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v6

    .line 2162825
    if-eqz v6, :cond_3

    .line 2162826
    .line 2162827
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->d()Ljava/util/List;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v2

    .line 2162831
    :cond_3
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v2

    .line 2162835
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v2

    .line 2162842
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162843
    .line 2162844
    const-string v4, "PushSettingAnim"

    .line 2162845
    .line 2162846
    invoke-virtual {v3, v4, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162847
    .line 2162848
    .line 2162849
    iget-object v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 2162850
    .line 2162851
    if-eqz v0, :cond_4

    .line 2162852
    .line 2162853
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    const-string v1, "top.packageName"

    .line 2162858
    .line 2162859
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162860
    .line 2162861
    .line 2162862
    return-object v0

    .line 2162863
    :cond_4
    const-string v0, ""

    .line 2162864
    .line 2162865
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Llsf/m;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65552
    .line 65553
    const/16 v1, 0x1a

    .line 65554
    .line 65555
    if-lt v0, v1, :cond_4

    .line 65556
    .line 65557
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "activity"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    instance-of v1, v0, Landroid/app/ActivityManager;

    .line 65568
    .line 65569
    const/4 v2, 0x0

    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    check-cast v0, Landroid/app/ActivityManager;

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    move-object v0, v2

    .line 65576
    :goto_0
    if-eqz v0, :cond_4

    .line 65577
    .line 65578
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    if-eqz v0, :cond_4

    .line 65583
    .line 65584
    const-string v1, "appTasks"

    .line 65585
    .line 65586
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    const/4 v1, 0x0

    .line 65590
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    check-cast v0, Landroid/app/ActivityManager$AppTask;

    .line 65595
    .line 65596
    if-eqz v0, :cond_4

    .line 65597
    .line 65598
    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    if-eqz v0, :cond_4

    .line 65603
    .line 65604
    const-string v1, "taskInfo"

    .line 65605
    .line 65606
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    iget-object v1, v0, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 65610
    .line 65611
    if-eqz v1, :cond_2

    .line 65612
    .line 65613
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 65614
    .line 65615
    .line 65616
    :cond_2
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65617
    .line 65618
    sget-object v3, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 65619
    .line 65620
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v3

    .line 65624
    if-eqz v3, :cond_3

    .line 65625
    .line 65626
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->d()Ljava/util/List;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v2

    .line 65630
    :cond_3
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65631
    .line 65632
    .line 65633
    iget-object v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 65634
    .line 65635
    if-eqz v0, :cond_4

    .line 65636
    .line 65637
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v0

    .line 65641
    const-string v1, "top.className"

    .line 65642
    .line 65643
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65644
    .line 65645
    .line 65646
    return-object v0

    .line 65647
    :cond_4
    const-string v0, ""

    .line 65648
    .line 65649
    return-object v0
.end method

.method public final d()Z
    .locals 4

    .line 65536
    const-class v0, Llsf/m;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Llsf/m;->c()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    const/4 v2, 0x0

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    return v2

    .line 65567
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    const/4 v3, 0x1

    .line 65578
    if-nez v1, :cond_3

    .line 65579
    .line 65580
    const-class v1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 65581
    .line 65582
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-nez v1, :cond_3

    .line 65591
    .line 65592
    sget-object v1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 65593
    .line 65594
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    if-eqz v1, :cond_2

    .line 65599
    .line 65600
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->d()Ljava/util/List;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    if-eqz v1, :cond_2

    .line 65605
    .line 65606
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    if-ne v0, v3, :cond_2

    .line 65611
    .line 65612
    const/4 v0, 0x1

    .line 65613
    goto :goto_0

    .line 65614
    :cond_2
    const/4 v0, 0x0

    .line 65615
    :goto_0
    if-eqz v0, :cond_4

    .line 65616
    .line 65617
    :cond_3
    const/4 v2, 0x1

    .line 65618
    :cond_4
    return v2
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    .line 17367040
    const-class v0, Llsf/m;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v3, "PushSettingAnim"

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    sget-object v0, Lisf/a;->a:Lisf/a;

    .line 17367064
    .line 17367065
    const-class v2, Lisf/a;

    .line 17367066
    .line 17367067
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v3

    .line 17367071
    const/4 v4, 0x0

    .line 17367072
    if-eqz v3, :cond_1

    .line 17367073
    .line 17367074
    const/4 v3, 0x5

    .line 17367075
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367076
    .line 17367077
    aput-object v0, v3, v1

    .line 17367078
    .line 17367079
    const/4 v1, 0x1

    .line 17367080
    aput-object p1, v3, v1

    .line 17367081
    .line 17367082
    const/4 v1, 0x2

    .line 17367083
    aput-object v4, v3, v1

    .line 17367084
    .line 17367085
    const/4 v5, 0x3

    .line 17367086
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    aput-object v1, v3, v5

    .line 17367091
    .line 17367092
    const/4 v1, 0x4

    .line 17367093
    aput-object v4, v3, v1

    .line 17367094
    .line 17367095
    const-string v1, "8"

    .line 17367096
    .line 17367097
    invoke-static {v3, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v1

    .line 17367101
    if-eqz v1, :cond_1

    .line 17367102
    .line 17367103
    goto :goto_0

    .line 17367104
    :cond_1
    invoke-virtual {v0, p1, v4}, Lisf/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 6

    .line 65536
    const-class v0, Llsf/m;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-object v0, Llsf/m;->b:Llsf/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Llsf/a;->a()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v1

    .line 65555
    const-wide/16 v3, 0x0

    .line 65556
    .line 65557
    cmp-long v5, v1, v3

    .line 65558
    .line 65559
    if-lez v5, :cond_1

    .line 65560
    .line 65561
    const/16 v1, 0xf

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    if-nez v2, :cond_1

    .line 65568
    .line 65569
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    const/4 v3, 0x0

    .line 65574
    new-array v3, v3, [Ljava/lang/Object;

    .line 65575
    .line 65576
    const-string v4, "PushSettingAnim"

    .line 65577
    .line 65578
    const-string v5, "start loop"

    .line 65579
    .line 65580
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Llsf/a;->a()J

    .line 65584
    .line 65585
    .line 65586
    move-result-wide v2

    .line 65587
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 65588
    .line 65589
    .line 65590
    :cond_1
    return-void
.end method
