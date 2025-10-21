.class public Lcpb/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcpb/o$b;
    }
.end annotation


# static fields
.field public static a:Lqc1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V
    .locals 8

    .line 68288512
    const-class v5, Lcpb/o;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "1"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const/4 v7, 0x0

    .line 68288529
    const-string v3, ""

    .line 68288530
    .line 68288531
    const-string v4, ""

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    move-object v5, p2

    .line 68288536
    move-object v6, p3

    .line 68288537
    invoke-static/range {v1 .. v7}, Lcpb/o;->c(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;Ljava/util/Map;)V

    .line 68288538
    .line 68288539
    .line 68288540
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V
    .locals 8

    .line 102432768
    const-class v0, Lcpb/o;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p0, v1, v2

    .line 102432781
    .line 102432782
    const/4 v2, 0x1

    .line 102432783
    aput-object p1, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x2

    .line 102432786
    aput-object p2, v1, v2

    .line 102432787
    .line 102432788
    const/4 v2, 0x3

    .line 102432789
    aput-object p3, v1, v2

    .line 102432790
    .line 102432791
    const/4 v2, 0x4

    .line 102432792
    aput-object p4, v1, v2

    .line 102432793
    .line 102432794
    const/4 v2, 0x5

    .line 102432795
    aput-object p5, v1, v2

    .line 102432796
    .line 102432797
    const/4 v2, 0x0

    .line 102432798
    const-string v3, "3"

    .line 102432799
    .line 102432800
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432801
    .line 102432802
    .line 102432803
    move-result v0

    .line 102432804
    if-eqz v0, :cond_0

    .line 102432805
    .line 102432806
    return-void

    .line 102432807
    :cond_0
    const/4 v7, 0x0

    .line 102432808
    move-object v1, p0

    .line 102432809
    move-object v2, p1

    .line 102432810
    move-object v3, p2

    .line 102432811
    move-object v4, p3

    .line 102432812
    move-object v5, p4

    .line 102432813
    move-object v6, p5

    .line 102432814
    invoke-static/range {v1 .. v7}, Lcpb/o;->c(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;Ljava/util/Map;)V

    .line 102432815
    .line 102432816
    .line 102432817
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/framework/model/user/User;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            "Lcpb/o$b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 123797504
    move-object/from16 v5, p0

    .line 123797505
    .line 123797506
    move-object/from16 v2, p1

    .line 123797507
    .line 123797508
    move-object/from16 v0, p2

    .line 123797509
    .line 123797510
    move-object/from16 v3, p4

    .line 123797511
    .line 123797512
    move-object/from16 v1, p5

    .line 123797513
    .line 123797514
    const-class v4, Lcpb/o;

    .line 123797515
    .line 123797516
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123797517
    .line 123797518
    .line 123797519
    move-result v6

    .line 123797520
    const/4 v7, 0x6

    .line 123797521
    const/4 v8, 0x5

    .line 123797522
    const/4 v9, 0x4

    .line 123797523
    const/4 v10, 0x3

    .line 123797524
    const/4 v11, 0x2

    .line 123797525
    const/4 v12, 0x1

    .line 123797526
    const/4 v13, 0x0

    .line 123797527
    const/4 v14, 0x7

    .line 123797528
    const/4 v15, 0x0

    .line 123797529
    if-eqz v6, :cond_0

    .line 123797530
    .line 123797531
    new-array v6, v14, [Ljava/lang/Object;

    .line 123797532
    .line 123797533
    aput-object v5, v6, v13

    .line 123797534
    .line 123797535
    aput-object v2, v6, v12

    .line 123797536
    .line 123797537
    aput-object v0, v6, v11

    .line 123797538
    .line 123797539
    aput-object p3, v6, v10

    .line 123797540
    .line 123797541
    aput-object v3, v6, v9

    .line 123797542
    .line 123797543
    aput-object v1, v6, v8

    .line 123797544
    .line 123797545
    aput-object p6, v6, v7

    .line 123797546
    .line 123797547
    const-string v7, "4"

    .line 123797548
    .line 123797549
    invoke-static {v6, v15, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123797550
    .line 123797551
    .line 123797552
    move-result v6

    .line 123797553
    if-eqz v6, :cond_0

    .line 123797554
    .line 123797555
    return-void

    .line 123797556
    :cond_0
    invoke-static {}, Lmnb/x;->M()Z

    .line 123797557
    .line 123797558
    .line 123797559
    move-result v6

    .line 123797560
    if-eqz v6, :cond_5

    .line 123797561
    .line 123797562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123797563
    .line 123797564
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797565
    .line 123797566
    .line 123797567
    const-string v3, "kwai://kds/react/bottom_sheet?bundleId=SocialRemarkPanel&componentName=RemarkPanel&cornerRadius=12&openSlideFullScreen=1&height=1h&foldRatio=0.5&topNavBarType=1&closeStatusBarAutoChange=1&useActivity=1&userId="

    .line 123797568
    .line 123797569
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797570
    .line 123797571
    .line 123797572
    iget-object v3, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 123797573
    .line 123797574
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797575
    .line 123797576
    .line 123797577
    const-string v3, "&userName="

    .line 123797578
    .line 123797579
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797580
    .line 123797581
    .line 123797582
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 123797583
    .line 123797584
    .line 123797585
    move-result-object v3

    .line 123797586
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797587
    .line 123797588
    .line 123797589
    const-string v3, "&privacy="

    .line 123797590
    .line 123797591
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797592
    .line 123797593
    .line 123797594
    iget-boolean v3, v2, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 123797595
    .line 123797596
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123797597
    .line 123797598
    .line 123797599
    const-string v3, "&bgColor="

    .line 123797600
    .line 123797601
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797602
    .line 123797603
    .line 123797604
    invoke-static {}, Lue9/j;->e()Z

    .line 123797605
    .line 123797606
    .line 123797607
    move-result v3

    .line 123797608
    if-eqz v3, :cond_1

    .line 123797609
    .line 123797610
    const-string v3, "%23222226"

    .line 123797611
    .line 123797612
    goto :goto_0

    .line 123797613
    :cond_1
    const-string v3, "%23FFFFFF"

    .line 123797614
    .line 123797615
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797616
    .line 123797617
    .line 123797618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797619
    .line 123797620
    .line 123797621
    move-result-object v0

    .line 123797622
    if-eqz p6, :cond_3

    .line 123797623
    .line 123797624
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 123797625
    .line 123797626
    .line 123797627
    move-result-object v0

    .line 123797628
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 123797629
    .line 123797630
    .line 123797631
    move-result-object v0

    .line 123797632
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123797633
    .line 123797634
    .line 123797635
    move-result-object v3

    .line 123797636
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123797637
    .line 123797638
    .line 123797639
    move-result-object v3

    .line 123797640
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123797641
    .line 123797642
    .line 123797643
    move-result v6

    .line 123797644
    if-eqz v6, :cond_2

    .line 123797645
    .line 123797646
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123797647
    .line 123797648
    .line 123797649
    move-result-object v6

    .line 123797650
    check-cast v6, Ljava/util/Map$Entry;

    .line 123797651
    .line 123797652
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123797653
    .line 123797654
    .line 123797655
    move-result-object v7

    .line 123797656
    check-cast v7, Ljava/lang/String;

    .line 123797657
    .line 123797658
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123797659
    .line 123797660
    .line 123797661
    move-result-object v6

    .line 123797662
    check-cast v6, Ljava/lang/String;

    .line 123797663
    .line 123797664
    invoke-virtual {v0, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 123797665
    .line 123797666
    .line 123797667
    goto :goto_1

    .line 123797668
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 123797669
    .line 123797670
    .line 123797671
    move-result-object v0

    .line 123797672
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 123797673
    .line 123797674
    .line 123797675
    move-result-object v0

    .line 123797676
    :cond_3
    invoke-static {v5, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 123797677
    .line 123797678
    .line 123797679
    move-result-object v0

    .line 123797680
    invoke-static {v0, v15}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 123797681
    .line 123797682
    .line 123797683
    const-string v0, "12"

    .line 123797684
    .line 123797685
    invoke-static {v2, v1, v15, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123797686
    .line 123797687
    .line 123797688
    move-result v0

    .line 123797689
    if-eqz v0, :cond_4

    .line 123797690
    .line 123797691
    goto/16 :goto_2

    .line 123797692
    .line 123797693
    :cond_4
    new-instance v0, Lcpb/i;

    .line 123797694
    .line 123797695
    invoke-direct {v0, v1, v2}, Lcpb/i;-><init>(Lcpb/o$b;Lcom/kwai/framework/model/user/User;)V

    .line 123797696
    .line 123797697
    .line 123797698
    sput-object v0, Lcpb/o;->a:Lqc1/a;

    .line 123797699
    .line 123797700
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 123797701
    .line 123797702
    .line 123797703
    move-result-object v0

    .line 123797704
    sget-object v1, Lcpb/o;->a:Lqc1/a;

    .line 123797705
    .line 123797706
    const-string v2, "KrnRemarkPanelNotification"

    .line 123797707
    .line 123797708
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 123797709
    .line 123797710
    .line 123797711
    goto/16 :goto_2

    .line 123797712
    .line 123797713
    :cond_5
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 123797714
    .line 123797715
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 123797716
    .line 123797717
    .line 123797718
    const-string v7, "confirm"

    .line 123797719
    .line 123797720
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 123797721
    .line 123797722
    const/16 v7, 0x33c

    .line 123797723
    .line 123797724
    iput v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 123797725
    .line 123797726
    const-string v7, "SET_NICKNAME_POPUP"

    .line 123797727
    .line 123797728
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 123797729
    .line 123797730
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123797731
    .line 123797732
    .line 123797733
    move-result v7

    .line 123797734
    if-eqz v7, :cond_6

    .line 123797735
    .line 123797736
    new-array v7, v14, [Ljava/lang/Object;

    .line 123797737
    .line 123797738
    aput-object v5, v7, v13

    .line 123797739
    .line 123797740
    aput-object v2, v7, v12

    .line 123797741
    .line 123797742
    aput-object v0, v7, v11

    .line 123797743
    .line 123797744
    aput-object p3, v7, v10

    .line 123797745
    .line 123797746
    aput-object v3, v7, v9

    .line 123797747
    .line 123797748
    aput-object v6, v7, v8

    .line 123797749
    .line 123797750
    const/4 v8, 0x6

    .line 123797751
    aput-object v1, v7, v8

    .line 123797752
    .line 123797753
    const-string v8, "5"

    .line 123797754
    .line 123797755
    invoke-static {v7, v15, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123797756
    .line 123797757
    .line 123797758
    move-result v4

    .line 123797759
    if-eqz v4, :cond_6

    .line 123797760
    .line 123797761
    goto/16 :goto_2

    .line 123797762
    .line 123797763
    :cond_6
    invoke-static/range {p0 .. p0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 123797764
    .line 123797765
    .line 123797766
    move-result-object v4

    .line 123797767
    new-instance v7, Ljava/util/HashMap;

    .line 123797768
    .line 123797769
    invoke-direct {v7, v10}, Ljava/util/HashMap;-><init>(I)V

    .line 123797770
    .line 123797771
    .line 123797772
    if-eqz v4, :cond_7

    .line 123797773
    .line 123797774
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123797775
    .line 123797776
    .line 123797777
    move-result-object v8

    .line 123797778
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 123797779
    .line 123797780
    .line 123797781
    move-result-object v8

    .line 123797782
    const-string v9, "activity"

    .line 123797783
    .line 123797784
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123797785
    .line 123797786
    .line 123797787
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123797788
    .line 123797789
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797790
    .line 123797791
    .line 123797792
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 123797793
    .line 123797794
    .line 123797795
    move-result v9

    .line 123797796
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123797797
    .line 123797798
    .line 123797799
    const-string v9, ""

    .line 123797800
    .line 123797801
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797802
    .line 123797803
    .line 123797804
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797805
    .line 123797806
    .line 123797807
    move-result-object v8

    .line 123797808
    const-string v9, "isFinishing"

    .line 123797809
    .line 123797810
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123797811
    .line 123797812
    .line 123797813
    :cond_7
    const-string v8, "RelationAliasModifyUtil"

    .line 123797814
    .line 123797815
    filled-new-array {v8}, [Ljava/lang/String;

    .line 123797816
    .line 123797817
    .line 123797818
    move-result-object v8

    .line 123797819
    const-string v9, "buildSetAliasDialog : "

    .line 123797820
    .line 123797821
    invoke-static {v9, v7, v8}, Lst7/b;->g(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 123797822
    .line 123797823
    .line 123797824
    if-eqz v4, :cond_9

    .line 123797825
    .line 123797826
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 123797827
    .line 123797828
    .line 123797829
    move-result v7

    .line 123797830
    if-eqz v7, :cond_8

    .line 123797831
    .line 123797832
    goto :goto_2

    .line 123797833
    :cond_8
    new-instance v7, Lacj/d;

    .line 123797834
    .line 123797835
    invoke-direct {v7, v4}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 123797836
    .line 123797837
    .line 123797838
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 123797839
    .line 123797840
    invoke-virtual {v7, v4}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 123797841
    .line 123797842
    .line 123797843
    const v4, 0x7f113058

    .line 123797844
    .line 123797845
    .line 123797846
    invoke-virtual {v7, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 123797847
    .line 123797848
    .line 123797849
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 123797850
    .line 123797851
    .line 123797852
    const v0, 0x7f112814

    .line 123797853
    .line 123797854
    .line 123797855
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 123797856
    .line 123797857
    .line 123797858
    const v0, 0x7f110013

    .line 123797859
    .line 123797860
    .line 123797861
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 123797862
    .line 123797863
    .line 123797864
    invoke-virtual {v7, v12}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 123797865
    .line 123797866
    .line 123797867
    new-instance v0, Lcpb/j;

    .line 123797868
    .line 123797869
    invoke-direct {v0, v6, v2, v3, v1}, Lcpb/j;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 123797870
    .line 123797871
    .line 123797872
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 123797873
    .line 123797874
    .line 123797875
    new-instance v0, Lcpb/k;

    .line 123797876
    .line 123797877
    invoke-direct {v0, v1, v2, v6, v3}, Lcpb/k;-><init>(Lcpb/o$b;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 123797878
    .line 123797879
    .line 123797880
    invoke-virtual {v7, v15, v15, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->M0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbea/m;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 123797881
    .line 123797882
    .line 123797883
    new-instance v8, Lcpb/n;

    .line 123797884
    .line 123797885
    move-object v0, v8

    .line 123797886
    move-object v1, v6

    .line 123797887
    move-object/from16 v2, p1

    .line 123797888
    .line 123797889
    move-object/from16 v3, p4

    .line 123797890
    .line 123797891
    move-object/from16 v4, p3

    .line 123797892
    .line 123797893
    move-object/from16 v5, p0

    .line 123797894
    .line 123797895
    invoke-direct/range {v0 .. v5}, Lcpb/n;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/String;Landroid/content/Context;)V

    .line 123797896
    .line 123797897
    .line 123797898
    invoke-virtual {v7, v8}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 123797899
    .line 123797900
    .line 123797901
    invoke-virtual {v7, v13}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 123797902
    .line 123797903
    .line 123797904
    invoke-virtual {v7, v12}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 123797905
    .line 123797906
    .line 123797907
    invoke-static {v7}, Lcom/kwai/library/widget/popup/dialog/f;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 123797908
    .line 123797909
    .line 123797910
    :cond_9
    :goto_2
    return-void
.end method

.method public static d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcpb/o;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "6"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v1

    .line 34078744
    if-eqz v1, :cond_1

    .line 34078745
    .line 34078746
    const-string v1, "TRUE"

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const-string v1, "FALSE"

    .line 34078750
    .line 34078751
    :goto_0
    const-string v2, "is_follow"

    .line 34078752
    .line 34078753
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p0

    .line 34078760
    const-string v1, "set_user_id"

    .line 34078761
    .line 34078762
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078763
    .line 34078764
    .line 34078765
    const-string p0, "click_area"

    .line 34078766
    .line 34078767
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p0

    .line 34078774
    return-object p0
.end method

.method public static e(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcpb/o$b;Ljava/lang/ref/WeakReference;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Ljava/lang/String;",
            "Lcpb/o$b;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v5, Lcpb/o;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "8"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const/4 v0, 0x2

    .line 68091921
    invoke-static {p0, p1, p2, p3, v0}, Lcpb/o;->f(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcpb/o$b;Ljava/lang/ref/WeakReference;I)V

    .line 68091922
    .line 68091923
    .line 68091924
    return-void
.end method

.method public static f(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcpb/o$b;Ljava/lang/ref/WeakReference;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Ljava/lang/String;",
            "Lcpb/o$b;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 86704128
    const-class v0, Lcpb/o;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p0, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p1, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    aput-object p2, v1, v2

    .line 86704147
    .line 86704148
    const/4 v2, 0x3

    .line 86704149
    aput-object p3, v1, v2

    .line 86704150
    .line 86704151
    const/4 v2, 0x4

    .line 86704152
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704153
    .line 86704154
    .line 86704155
    move-result-object v3

    .line 86704156
    aput-object v3, v1, v2

    .line 86704157
    .line 86704158
    const/4 v2, 0x0

    .line 86704159
    const-string v3, "9"

    .line 86704160
    .line 86704161
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704162
    .line 86704163
    .line 86704164
    move-result v0

    .line 86704165
    if-eqz v0, :cond_0

    .line 86704166
    .line 86704167
    return-void

    .line 86704168
    :cond_0
    const v0, -0x12a78530

    .line 86704169
    .line 86704170
    .line 86704171
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86704172
    .line 86704173
    .line 86704174
    move-result-object v0

    .line 86704175
    check-cast v0, Llpb/a;

    .line 86704176
    .line 86704177
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 86704178
    .line 86704179
    invoke-interface {v0, v1, p1, p4}, Llpb/a;->l(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 86704180
    .line 86704181
    .line 86704182
    move-result-object p4

    .line 86704183
    new-instance v0, Lp3k/e;

    .line 86704184
    .line 86704185
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 86704186
    .line 86704187
    .line 86704188
    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-object p4

    .line 86704192
    new-instance v0, Lcpb/l;

    .line 86704193
    .line 86704194
    invoke-direct {v0, p0, p1, p2}, Lcpb/l;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcpb/o$b;)V

    .line 86704195
    .line 86704196
    .line 86704197
    new-instance p0, Lcpb/o$a;

    .line 86704198
    .line 86704199
    invoke-direct {p0, p3}, Lcpb/o$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 86704200
    .line 86704201
    .line 86704202
    invoke-virtual {p4, v0, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86704203
    .line 86704204
    .line 86704205
    return-void
.end method

.method public static g()V
    .locals 4

    .line 327680
    const-class v0, Lcpb/o;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "13"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-object v0, Lcpb/o;->a:Lqc1/a;

    .line 327693
    .line 327694
    if-nez v0, :cond_1

    .line 327695
    .line 327696
    return-void

    .line 327697
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sget-object v2, Lcpb/o;->a:Lqc1/a;

    .line 327702
    .line 327703
    const-string v3, "KrnRemarkPanelNotification"

    .line 327704
    .line 327705
    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 327706
    .line 327707
    .line 327708
    sput-object v1, Lcpb/o;->a:Lqc1/a;

    .line 327709
    .line 327710
    return-void
.end method
