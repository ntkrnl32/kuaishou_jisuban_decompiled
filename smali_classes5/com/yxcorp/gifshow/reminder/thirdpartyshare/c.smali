.class public Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

.field public c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->c:Landroid/content/Intent;

    .line 34209809
    .line 34209810
    new-instance p2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 34209811
    .line 34209812
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;-><init>(Landroid/app/Activity;)V

    .line 34209813
    .line 34209814
    .line 34209815
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 34209816
    .line 34209817
    return-void
.end method


# virtual methods
.method public a()V
    .locals 16

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;

    .line 786435
    .line 786436
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786437
    .line 786438
    const-class v3, Lmli/a;

    .line 786439
    .line 786440
    const-string v4, "2"

    .line 786441
    .line 786442
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786443
    .line 786444
    .line 786445
    move-result v5

    .line 786446
    if-eqz v5, :cond_0

    .line 786447
    .line 786448
    return-void

    .line 786449
    :cond_0
    iget-object v5, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->c:Landroid/content/Intent;

    .line 786450
    .line 786451
    const/4 v6, 0x0

    .line 786452
    const-string v7, "4"

    .line 786453
    .line 786454
    invoke-static {v5, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v8

    .line 786458
    const-string v9, "android.intent.action.SEND"

    .line 786459
    .line 786460
    const/4 v10, 0x1

    .line 786461
    const/4 v11, 0x0

    .line 786462
    if-eq v8, v2, :cond_1

    .line 786463
    .line 786464
    check-cast v8, Ljava/lang/Boolean;

    .line 786465
    .line 786466
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v5

    .line 786470
    goto :goto_1

    .line 786471
    :cond_1
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v8

    .line 786475
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v8

    .line 786479
    if-nez v8, :cond_2

    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    invoke-virtual {v5}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v8

    .line 786486
    if-eqz v8, :cond_6

    .line 786487
    .line 786488
    invoke-virtual {v5}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v8

    .line 786492
    invoke-virtual {v8}, Landroid/content/ClipData;->getItemCount()I

    .line 786493
    .line 786494
    .line 786495
    move-result v8

    .line 786496
    if-gtz v8, :cond_3

    .line 786497
    .line 786498
    goto :goto_0

    .line 786499
    :cond_3
    invoke-virtual {v5}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v5

    .line 786503
    invoke-virtual {v5, v11}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v5

    .line 786507
    if-eqz v5, :cond_6

    .line 786508
    .line 786509
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v8

    .line 786513
    if-nez v8, :cond_4

    .line 786514
    .line 786515
    goto :goto_0

    .line 786516
    :cond_4
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v5

    .line 786520
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v5

    .line 786524
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786525
    .line 786526
    .line 786527
    move-result v8

    .line 786528
    if-eqz v8, :cond_5

    .line 786529
    .line 786530
    goto :goto_0

    .line 786531
    :cond_5
    const-string v8, "baidu"

    .line 786532
    .line 786533
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786534
    .line 786535
    .line 786536
    move-result v8

    .line 786537
    if-eqz v8, :cond_6

    .line 786538
    .line 786539
    const-string v8, "input"

    .line 786540
    .line 786541
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v5

    .line 786545
    if-eqz v5, :cond_6

    .line 786546
    .line 786547
    const/4 v5, 0x1

    .line 786548
    goto :goto_1

    .line 786549
    :cond_6
    :goto_0
    const/4 v5, 0x0

    .line 786550
    :goto_1
    const v8, 0x7f1136fc

    .line 786551
    .line 786552
    .line 786553
    if-nez v5, :cond_21

    .line 786554
    .line 786555
    iget-object v5, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->c:Landroid/content/Intent;

    .line 786556
    .line 786557
    const-string v12, "5"

    .line 786558
    .line 786559
    invoke-static {v5, v6, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v12

    .line 786563
    if-eq v12, v2, :cond_7

    .line 786564
    .line 786565
    check-cast v12, Ljava/lang/Boolean;

    .line 786566
    .line 786567
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786568
    .line 786569
    .line 786570
    move-result v5

    .line 786571
    goto :goto_2

    .line 786572
    :cond_7
    if-eqz v5, :cond_8

    .line 786573
    .line 786574
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v12

    .line 786578
    if-eqz v12, :cond_8

    .line 786579
    .line 786580
    invoke-virtual {v5}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v5

    .line 786584
    const-string v12, "vnd.android.cursor.dir/vnd.android.document/directory"

    .line 786585
    .line 786586
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786587
    .line 786588
    .line 786589
    move-result v5

    .line 786590
    goto :goto_2

    .line 786591
    :cond_8
    const/4 v5, 0x0

    .line 786592
    :goto_2
    if-eqz v5, :cond_9

    .line 786593
    .line 786594
    goto/16 :goto_f

    .line 786595
    .line 786596
    :cond_9
    iget-object v5, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 786597
    .line 786598
    iget-object v12, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->c:Landroid/content/Intent;

    .line 786599
    .line 786600
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786601
    .line 786602
    .line 786603
    const-class v13, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 786604
    .line 786605
    invoke-static {v12, v5, v13, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786606
    .line 786607
    .line 786608
    move-result v14

    .line 786609
    const v15, 0x7f120624

    .line 786610
    .line 786611
    .line 786612
    if-eqz v14, :cond_a

    .line 786613
    .line 786614
    goto/16 :goto_b

    .line 786615
    .line 786616
    :cond_a
    invoke-virtual {v12}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v14

    .line 786620
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786621
    .line 786622
    .line 786623
    move-result v9

    .line 786624
    const-string v14, "android.intent.extra.STREAM"

    .line 786625
    .line 786626
    if-eqz v9, :cond_12

    .line 786627
    .line 786628
    iput-boolean v10, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->l:Z

    .line 786629
    .line 786630
    invoke-virtual {v12}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v4

    .line 786634
    invoke-static {v4}, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->fromMediaTypeText(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v4

    .line 786638
    iput-object v4, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->e:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 786639
    .line 786640
    invoke-virtual {v12}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v4

    .line 786644
    const-string v7, "1"

    .line 786645
    .line 786646
    invoke-static {v4, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v3

    .line 786650
    if-eq v3, v2, :cond_b

    .line 786651
    .line 786652
    check-cast v3, Ljava/lang/Boolean;

    .line 786653
    .line 786654
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786655
    .line 786656
    .line 786657
    move-result v2

    .line 786658
    goto :goto_4

    .line 786659
    :cond_b
    invoke-static {v4}, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->fromMediaTypeText(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v2

    .line 786663
    sget-object v3, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->TEXT:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 786664
    .line 786665
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 786666
    .line 786667
    .line 786668
    move-result v3

    .line 786669
    if-nez v3, :cond_d

    .line 786670
    .line 786671
    sget-object v3, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->IMAGE:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 786672
    .line 786673
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 786674
    .line 786675
    .line 786676
    move-result v3

    .line 786677
    if-nez v3, :cond_d

    .line 786678
    .line 786679
    sget-object v3, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->Video:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 786680
    .line 786681
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 786682
    .line 786683
    .line 786684
    move-result v2

    .line 786685
    if-eqz v2, :cond_c

    .line 786686
    .line 786687
    goto :goto_3

    .line 786688
    :cond_c
    const/4 v2, 0x0

    .line 786689
    goto :goto_4

    .line 786690
    :cond_d
    :goto_3
    const/4 v2, 0x1

    .line 786691
    :goto_4
    if-eqz v2, :cond_11

    .line 786692
    .line 786693
    iget-object v2, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->e:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 786694
    .line 786695
    sget-object v3, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->IMAGE:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 786696
    .line 786697
    if-eq v2, v3, :cond_10

    .line 786698
    .line 786699
    sget-object v3, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->Video:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 786700
    .line 786701
    if-ne v2, v3, :cond_e

    .line 786702
    .line 786703
    goto :goto_5

    .line 786704
    :cond_e
    sget-object v3, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->TEXT:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 786705
    .line 786706
    if-ne v2, v3, :cond_f

    .line 786707
    .line 786708
    const-string v2, "android.intent.extra.TEXT"

    .line 786709
    .line 786710
    invoke-virtual {v12, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 786711
    .line 786712
    .line 786713
    move-result-object v2

    .line 786714
    iput-object v2, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->f:Ljava/lang/String;

    .line 786715
    .line 786716
    iput-boolean v10, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->i:Z

    .line 786717
    .line 786718
    goto/16 :goto_b

    .line 786719
    .line 786720
    :cond_f
    iget v2, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->j:I

    .line 786721
    .line 786722
    add-int/2addr v2, v10

    .line 786723
    iput v2, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->j:I

    .line 786724
    .line 786725
    goto/16 :goto_b

    .line 786726
    .line 786727
    :cond_10
    :goto_5
    iget-object v2, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a:Ljava/util/List;

    .line 786728
    .line 786729
    invoke-virtual {v12, v14}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 786730
    .line 786731
    .line 786732
    move-result-object v3

    .line 786733
    check-cast v3, Landroid/net/Uri;

    .line 786734
    .line 786735
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786736
    .line 786737
    .line 786738
    goto/16 :goto_b

    .line 786739
    .line 786740
    :cond_11
    iget v2, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->j:I

    .line 786741
    .line 786742
    add-int/2addr v2, v10

    .line 786743
    iput v2, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->j:I

    .line 786744
    .line 786745
    goto/16 :goto_b

    .line 786746
    .line 786747
    :cond_12
    invoke-virtual {v12}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 786748
    .line 786749
    .line 786750
    move-result-object v9

    .line 786751
    const-string v10, "android.intent.action.SEND_MULTIPLE"

    .line 786752
    .line 786753
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786754
    .line 786755
    .line 786756
    move-result v9

    .line 786757
    if-eqz v9, :cond_1c

    .line 786758
    .line 786759
    iput-boolean v11, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->l:Z

    .line 786760
    .line 786761
    iget-object v9, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a:Ljava/util/List;

    .line 786762
    .line 786763
    invoke-virtual {v12, v14}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 786764
    .line 786765
    .line 786766
    move-result-object v10

    .line 786767
    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 786768
    .line 786769
    .line 786770
    new-instance v9, Ljava/util/ArrayList;

    .line 786771
    .line 786772
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 786773
    .line 786774
    .line 786775
    const/4 v10, 0x0

    .line 786776
    :goto_6
    iget-object v12, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a:Ljava/util/List;

    .line 786777
    .line 786778
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 786779
    .line 786780
    .line 786781
    move-result v12

    .line 786782
    if-ge v10, v12, :cond_14

    .line 786783
    .line 786784
    iget-object v12, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a:Ljava/util/List;

    .line 786785
    .line 786786
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786787
    .line 786788
    .line 786789
    move-result-object v12

    .line 786790
    check-cast v12, Landroid/net/Uri;

    .line 786791
    .line 786792
    invoke-virtual {v5, v12}, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 786793
    .line 786794
    .line 786795
    move-result-object v12

    .line 786796
    if-eqz v12, :cond_13

    .line 786797
    .line 786798
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786799
    .line 786800
    .line 786801
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 786802
    .line 786803
    goto :goto_6

    .line 786804
    :cond_14
    invoke-static {v9, v5, v13, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786805
    .line 786806
    .line 786807
    move-result-object v7

    .line 786808
    if-eq v7, v2, :cond_15

    .line 786809
    .line 786810
    check-cast v7, Ljava/lang/Number;

    .line 786811
    .line 786812
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 786813
    .line 786814
    .line 786815
    move-result v2

    .line 786816
    goto :goto_a

    .line 786817
    :cond_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 786818
    .line 786819
    .line 786820
    move-result v7

    .line 786821
    if-gtz v7, :cond_16

    .line 786822
    .line 786823
    const/4 v2, 0x0

    .line 786824
    goto :goto_a

    .line 786825
    :cond_16
    const/4 v7, 0x0

    .line 786826
    const/4 v10, 0x0

    .line 786827
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 786828
    .line 786829
    .line 786830
    move-result v12

    .line 786831
    if-ge v10, v12, :cond_1b

    .line 786832
    .line 786833
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786834
    .line 786835
    .line 786836
    move-result-object v12

    .line 786837
    check-cast v12, Ljava/io/File;

    .line 786838
    .line 786839
    invoke-static {v12, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786840
    .line 786841
    .line 786842
    move-result-object v13

    .line 786843
    if-eq v13, v2, :cond_17

    .line 786844
    .line 786845
    check-cast v13, Ljava/lang/Boolean;

    .line 786846
    .line 786847
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786848
    .line 786849
    .line 786850
    move-result v12

    .line 786851
    goto :goto_9

    .line 786852
    :cond_17
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 786853
    .line 786854
    .line 786855
    move-result-object v12

    .line 786856
    invoke-static {v12}, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->fromMediaFileName(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 786857
    .line 786858
    .line 786859
    move-result-object v12

    .line 786860
    sget-object v13, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->IMAGE:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 786861
    .line 786862
    invoke-virtual {v13, v12}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 786863
    .line 786864
    .line 786865
    move-result v13

    .line 786866
    if-nez v13, :cond_19

    .line 786867
    .line 786868
    sget-object v13, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->Video:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 786869
    .line 786870
    invoke-virtual {v13, v12}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 786871
    .line 786872
    .line 786873
    move-result v12

    .line 786874
    if-eqz v12, :cond_18

    .line 786875
    .line 786876
    goto :goto_8

    .line 786877
    :cond_18
    const/4 v12, 0x0

    .line 786878
    goto :goto_9

    .line 786879
    :cond_19
    :goto_8
    const/4 v12, 0x1

    .line 786880
    :goto_9
    if-nez v12, :cond_1a

    .line 786881
    .line 786882
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786883
    .line 786884
    .line 786885
    move-result-object v12

    .line 786886
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 786887
    .line 786888
    .line 786889
    add-int/lit8 v7, v7, 0x1

    .line 786890
    .line 786891
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 786892
    .line 786893
    goto :goto_7

    .line 786894
    :cond_1b
    move v2, v7

    .line 786895
    :goto_a
    iput v2, v5, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->j:I

    .line 786896
    .line 786897
    if-lez v2, :cond_1c

    .line 786898
    .line 786899
    invoke-static {v15, v8}, Lkea/i;->b(II)Lkea/i;

    .line 786900
    .line 786901
    .line 786902
    :cond_1c
    :goto_b
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 786903
    .line 786904
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->f:Ljava/lang/String;

    .line 786905
    .line 786906
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786907
    .line 786908
    .line 786909
    move-result v2

    .line 786910
    if-eqz v2, :cond_1e

    .line 786911
    .line 786912
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->b:Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 786913
    .line 786914
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a:Ljava/util/List;

    .line 786915
    .line 786916
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786917
    .line 786918
    .line 786919
    move-result v2

    .line 786920
    if-nez v2, :cond_1d

    .line 786921
    .line 786922
    goto :goto_c

    .line 786923
    :cond_1d
    const/4 v2, 0x0

    .line 786924
    goto :goto_d

    .line 786925
    :cond_1e
    :goto_c
    const/4 v2, 0x1

    .line 786926
    :goto_d
    if-nez v2, :cond_1f

    .line 786927
    .line 786928
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786929
    .line 786930
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 786931
    .line 786932
    .line 786933
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786934
    .line 786935
    .line 786936
    move-result-object v1

    .line 786937
    const/4 v2, 0x1

    .line 786938
    invoke-static {v15, v1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 786939
    .line 786940
    .line 786941
    return-void

    .line 786942
    :cond_1f
    const-string v2, "3"

    .line 786943
    .line 786944
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786945
    .line 786946
    .line 786947
    move-result v1

    .line 786948
    if-eqz v1, :cond_20

    .line 786949
    .line 786950
    goto :goto_e

    .line 786951
    :cond_20
    new-instance v1, Lcom/tbruyelle/rxpermissions2/f;

    .line 786952
    .line 786953
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786954
    .line 786955
    invoke-direct {v1, v2}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 786956
    .line 786957
    .line 786958
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786959
    .line 786960
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 786961
    .line 786962
    invoke-static {v1, v2, v3, v11}, Lcom/yxcorp/gifshow/util/PermissionUtils;->h(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 786963
    .line 786964
    .line 786965
    move-result-object v1

    .line 786966
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 786967
    .line 786968
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786969
    .line 786970
    .line 786971
    move-result-object v1

    .line 786972
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786973
    .line 786974
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786975
    .line 786976
    .line 786977
    move-result-object v1

    .line 786978
    new-instance v2, Lmli/c;

    .line 786979
    .line 786980
    invoke-direct {v2, v0}, Lmli/c;-><init>(Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;)V

    .line 786981
    .line 786982
    .line 786983
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786984
    .line 786985
    .line 786986
    move-result-object v3

    .line 786987
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786988
    .line 786989
    .line 786990
    :goto_e
    return-void

    .line 786991
    :cond_21
    :goto_f
    const v1, 0x7f120626

    .line 786992
    .line 786993
    .line 786994
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786995
    .line 786996
    .line 786997
    move-result-object v2

    .line 786998
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786999
    .line 787000
    .line 787001
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 787002
    .line 787003
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 787004
    .line 787005
    .line 787006
    return-void
.end method
