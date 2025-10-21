.class public Lrd9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/net/Uri;)V
    .locals 3

    .line 18284544
    const-class v0, Lrd9/g;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "1"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/util/e;->b:Ljava/util/Set;

    .line 18284557
    .line 18284558
    const-class v0, Lcom/yxcorp/gifshow/growth/util/e;

    .line 18284559
    .line 18284560
    const-string v2, "2"

    .line 18284561
    .line 18284562
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v0

    .line 18284566
    if-eqz v0, :cond_1

    .line 18284567
    .line 18284568
    goto :goto_0

    .line 18284569
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/growth/util/e;->a(Landroid/net/Uri;)V

    .line 18284570
    .line 18284571
    .line 18284572
    const-string v0, "openFrom"

    .line 18284573
    .line 18284574
    invoke-static {p0, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v0

    .line 18284578
    sget-object v1, Loe8/a;->a:Loe8/a;

    .line 18284579
    .line 18284580
    invoke-virtual {v1}, Loe8/a;->b()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v2

    .line 18284584
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v2

    .line 18284588
    if-eqz v2, :cond_2

    .line 18284589
    .line 18284590
    invoke-virtual {v1, v0}, Loe8/a;->d(Ljava/lang/String;)V

    .line 18284591
    .line 18284592
    .line 18284593
    :cond_2
    const-string v1, "growth_channel_id"

    .line 18284594
    .line 18284595
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v1

    .line 18284599
    const-string v2, "60357964"

    .line 18284600
    .line 18284601
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v1

    .line 18284605
    if-eqz v1, :cond_3

    .line 18284606
    .line 18284607
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284608
    .line 18284609
    .line 18284610
    move-result v1

    .line 18284611
    if-nez v1, :cond_3

    .line 18284612
    .line 18284613
    new-instance v1, Lcwf/x;

    .line 18284614
    .line 18284615
    invoke-direct {v1, p0, v0}, Lcwf/x;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18284619
    .line 18284620
    .line 18284621
    :cond_3
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Intent;)V
    .locals 3

    .line 17039360
    const-class v0, Lrd9/g;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    invoke-static {v0}, Ljz8/f;->c(Landroid/app/Activity;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    const/high16 v0, 0x10000000

    .line 17039383
    .line 17039384
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public static c()Z
    .locals 3

    .line 65536
    const-class v0, Lrd9/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Ljz8/f;->c(Landroid/app/Activity;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    const/4 v0, 0x1

    .line 65567
    return v0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    return v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ltab/f;)V
    .locals 6

    .line 51183616
    const-class v4, Lrd9/g;

    .line 51183617
    .line 51183618
    const/4 v2, 0x0

    .line 51183619
    const/4 v3, 0x0

    .line 51183620
    const-string v5, "6"

    .line 51183621
    .line 51183622
    move-object v0, p0

    .line 51183623
    move-object v1, p1

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p2

    .line 51183635
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51183636
    .line 51183637
    invoke-static {p2, v0}, Lrd9/g;->e(Landroid/net/Uri;Ljava/lang/Boolean;)V

    .line 51183638
    .line 51183639
    .line 51183640
    invoke-static {p0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object p0

    .line 51183644
    const/4 p1, 0x0

    .line 51183645
    invoke-static {p0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51183646
    .line 51183647
    .line 51183648
    return-void
.end method

.method public static e(Landroid/net/Uri;Ljava/lang/Boolean;)V
    .locals 3

    .line 33947648
    const-class v0, Lrd9/g;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    :try_start_0
    invoke-static {p0}, Lrd9/g;->a(Landroid/net/Uri;)V

    .line 33947661
    .line 33947662
    .line 33947663
    const v0, 0x6674fa29

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v1

    .line 33947670
    check-cast v1, Lrd9/k;

    .line 33947671
    .line 33947672
    invoke-interface {v1}, Lrd9/k;->A1()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    if-nez v1, :cond_2

    .line 33947677
    .line 33947678
    invoke-static {p0}, Lrd9/g;->f(Landroid/net/Uri;)V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v0, "growth_channel_id"

    .line 33947682
    .line 33947683
    invoke-static {p0, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v1

    .line 33947691
    if-nez v1, :cond_3

    .line 33947692
    .line 33947693
    const-string v1, "req_id"

    .line 33947694
    .line 33947695
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p0

    .line 33947699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result p1

    .line 33947708
    if-eqz p1, :cond_1

    .line 33947709
    .line 33947710
    const-string p1, "growth_channel_id:"

    .line 33947711
    .line 33947712
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p1

    .line 33947722
    if-nez p1, :cond_1

    .line 33947723
    .line 33947724
    const-string p1, ",req_id:"

    .line 33947725
    .line 33947726
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_1
    new-instance p0, Lrd9/g$a;

    .line 33947733
    .line 33947734
    invoke-direct {p0}, Lrd9/g$a;-><init>()V

    .line 33947735
    .line 33947736
    .line 33947737
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947738
    .line 33947739
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947740
    .line 33947741
    .line 33947742
    const-string v0, "click_dplink"

    .line 33947743
    .line 33947744
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33947745
    .line 33947746
    const-string v0, "DPLINK_JUMP_BUTTON"

    .line 33947747
    .line 33947748
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947749
    .line 33947750
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947751
    .line 33947752
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33947753
    .line 33947754
    .line 33947755
    const/4 v2, 0x1

    .line 33947756
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object v0

    .line 33947760
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object p1

    .line 33947764
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object p0

    .line 33947768
    const-string p1, "st_dplink_id"

    .line 33947769
    .line 33947770
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v0

    .line 33947774
    invoke-static {p1, v0}, Ljcg/b0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object p1

    .line 33947778
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setInterStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object p0

    .line 33947782
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33947783
    .line 33947784
    .line 33947785
    goto :goto_0

    .line 33947786
    :cond_2
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947787
    .line 33947788
    .line 33947789
    move-result-object p1

    .line 33947790
    check-cast p1, Lrd9/k;

    .line 33947791
    .line 33947792
    invoke-interface {p1, p0}, Lrd9/k;->jW(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947793
    .line 33947794
    .line 33947795
    goto :goto_0

    .line 33947796
    :catch_0
    move-exception p0

    .line 33947797
    const-string p1, "GrowthChannel"

    .line 33947798
    .line 33947799
    const-string v0, "sendGrowthChannelIdClickLog error + "

    .line 33947800
    .line 33947801
    invoke-static {p1, v0, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947802
    .line 33947803
    .line 33947804
    :cond_3
    :goto_0
    return-void
.end method

.method public static f(Landroid/net/Uri;)V
    .locals 8

    .line 18350080
    const-class v0, Lrd9/g;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "5"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350086
    .line 18350087
    .line 18350088
    move-result v0

    .line 18350089
    if-eqz v0, :cond_0

    .line 18350090
    .line 18350091
    return-void

    .line 18350092
    :cond_0
    if-eqz p0, :cond_5

    .line 18350093
    .line 18350094
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350095
    .line 18350096
    .line 18350097
    move-result-object v0

    .line 18350098
    const/4 v1, 0x0

    .line 18350099
    const-string v2, "disableLogRtbIdDeepLinkSwitch"

    .line 18350100
    .line 18350101
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v0

    .line 18350105
    if-eqz v0, :cond_1

    .line 18350106
    .line 18350107
    goto/16 :goto_1

    .line 18350108
    .line 18350109
    :cond_1
    const-string v0, "shareId"

    .line 18350110
    .line 18350111
    invoke-static {p0, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v0

    .line 18350115
    const-string v1, "req_id"

    .line 18350116
    .line 18350117
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v2

    .line 18350121
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350122
    .line 18350123
    .line 18350124
    move-result v3

    .line 18350125
    if-eqz v3, :cond_2

    .line 18350126
    .line 18350127
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v3

    .line 18350131
    if-eqz v3, :cond_2

    .line 18350132
    .line 18350133
    return-void

    .line 18350134
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350135
    .line 18350136
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350137
    .line 18350138
    .line 18350139
    const-string v4, "click_dplink"

    .line 18350140
    .line 18350141
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 18350142
    .line 18350143
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v5

    .line 18350147
    const-string v6, "dplink_url"

    .line 18350148
    .line 18350149
    if-nez v5, :cond_3

    .line 18350150
    .line 18350151
    const-string v5, "SHARE_DPLINK_JUMP_BUTTON"

    .line 18350152
    .line 18350153
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350154
    .line 18350155
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v5

    .line 18350159
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v7

    .line 18350163
    invoke-virtual {v5, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350164
    .line 18350165
    .line 18350166
    const-string v7, "share_id"

    .line 18350167
    .line 18350168
    invoke-virtual {v5, v7, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350169
    .line 18350170
    .line 18350171
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v5

    .line 18350175
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350176
    .line 18350177
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v5

    .line 18350181
    invoke-virtual {v5, v7, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v0

    .line 18350188
    goto :goto_0

    .line 18350189
    :cond_3
    const-string v0, ""

    .line 18350190
    .line 18350191
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v5

    .line 18350195
    if-nez v5, :cond_4

    .line 18350196
    .line 18350197
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 18350198
    .line 18350199
    const-string v0, "RTB_DPLINK_JUMP_BUTTON"

    .line 18350200
    .line 18350201
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350202
    .line 18350203
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v0

    .line 18350207
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object p0

    .line 18350211
    invoke-virtual {v0, v6, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350212
    .line 18350213
    .line 18350214
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object p0

    .line 18350221
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350222
    .line 18350223
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object p0

    .line 18350227
    invoke-virtual {p0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v0

    .line 18350234
    :cond_4
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350235
    .line 18350236
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18350237
    .line 18350238
    .line 18350239
    const/4 v1, 0x1

    .line 18350240
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object p0

    .line 18350244
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object p0

    .line 18350248
    new-instance v1, Lrd9/g$b;

    .line 18350249
    .line 18350250
    invoke-direct {v1}, Lrd9/g$b;-><init>()V

    .line 18350251
    .line 18350252
    .line 18350253
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object p0

    .line 18350257
    const-string v1, "st_dplink_id"

    .line 18350258
    .line 18350259
    invoke-static {v1, v0}, Ljcg/b0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v0

    .line 18350263
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setInterStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object p0

    .line 18350267
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18350268
    .line 18350269
    .line 18350270
    :cond_5
    :goto_1
    return-void
.end method
