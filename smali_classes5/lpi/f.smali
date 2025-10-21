.class public Llpi/f;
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

.method public static a(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 34209792
    const-class v0, Llpi/f;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34209810
    .line 34209811
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v2

    .line 34209818
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34209819
    .line 34209820
    iget p1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34209821
    .line 34209822
    add-int/lit8 p1, p1, 0x1

    .line 34209823
    .line 34209824
    iput p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 34209825
    .line 34209826
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34209827
    .line 34209828
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209829
    .line 34209830
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    const/16 v1, 0x20

    .line 34209834
    .line 34209835
    iput v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34209836
    .line 34209837
    const/4 v1, 0x0

    .line 34209838
    const-string v2, ""

    .line 34209839
    .line 34209840
    invoke-static {v2, p0, v1, p1, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209841
    .line 34209842
    .line 34209843
    return-void
.end method

.method public static b()V
    .locals 3

    .line 524288
    const-class v0, Llpi/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524301
    .line 524302
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 524303
    .line 524304
    .line 524305
    const-string v2, "UNABLE_FOLLOW_TOAST"

    .line 524306
    .line 524307
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524308
    .line 524309
    const/4 v2, 0x3

    .line 524310
    invoke-static {v2, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public static c(Lkbg/o0;)V
    .locals 4

    .line 16908288
    const-class v0, Llpi/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v2, "USER_UN_FOLLOW"

    .line 16908306
    .line 16908307
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908308
    .line 16908309
    const/4 v2, 0x6

    .line 16908310
    const-string v3, ""

    .line 16908311
    .line 16908312
    invoke-static {v3, p0, v2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public static d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V
    .locals 15

    .line 122093568
    move-object v0, p0

    .line 122093569
    move/from16 v1, p3

    .line 122093570
    .line 122093571
    const-class v2, Llpi/f;

    .line 122093572
    .line 122093573
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122093574
    .line 122093575
    .line 122093576
    move-result v3

    .line 122093577
    const/4 v4, 0x6

    .line 122093578
    const/4 v5, 0x5

    .line 122093579
    const/4 v6, 0x4

    .line 122093580
    const/4 v7, 0x3

    .line 122093581
    const/4 v8, 0x2

    .line 122093582
    const/4 v9, 0x1

    .line 122093583
    const/4 v10, 0x0

    .line 122093584
    const/4 v11, 0x7

    .line 122093585
    const/4 v12, 0x0

    .line 122093586
    if-eqz v3, :cond_0

    .line 122093587
    .line 122093588
    new-array v3, v11, [Ljava/lang/Object;

    .line 122093589
    .line 122093590
    aput-object v0, v3, v10

    .line 122093591
    .line 122093592
    aput-object p1, v3, v9

    .line 122093593
    .line 122093594
    aput-object p2, v3, v8

    .line 122093595
    .line 122093596
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122093597
    .line 122093598
    .line 122093599
    move-result-object v13

    .line 122093600
    aput-object v13, v3, v7

    .line 122093601
    .line 122093602
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122093603
    .line 122093604
    .line 122093605
    move-result-object v13

    .line 122093606
    aput-object v13, v3, v6

    .line 122093607
    .line 122093608
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122093609
    .line 122093610
    .line 122093611
    move-result-object v13

    .line 122093612
    aput-object v13, v3, v5

    .line 122093613
    .line 122093614
    aput-object p6, v3, v4

    .line 122093615
    .line 122093616
    const-string v13, "2"

    .line 122093617
    .line 122093618
    invoke-static {v3, v12, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122093619
    .line 122093620
    .line 122093621
    move-result v2

    .line 122093622
    if-eqz v2, :cond_0

    .line 122093623
    .line 122093624
    return-void

    .line 122093625
    :cond_0
    if-nez v0, :cond_1

    .line 122093626
    .line 122093627
    move-object v2, v12

    .line 122093628
    goto :goto_0

    .line 122093629
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 122093630
    .line 122093631
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 122093632
    .line 122093633
    .line 122093634
    :goto_0
    const-class v0, Lqyh/e;

    .line 122093635
    .line 122093636
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122093637
    .line 122093638
    .line 122093639
    move-result v3

    .line 122093640
    if-eqz v3, :cond_2

    .line 122093641
    .line 122093642
    new-array v3, v11, [Ljava/lang/Object;

    .line 122093643
    .line 122093644
    aput-object v2, v3, v10

    .line 122093645
    .line 122093646
    aput-object p1, v3, v9

    .line 122093647
    .line 122093648
    aput-object p2, v3, v8

    .line 122093649
    .line 122093650
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122093651
    .line 122093652
    .line 122093653
    move-result-object v13

    .line 122093654
    aput-object v13, v3, v7

    .line 122093655
    .line 122093656
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122093657
    .line 122093658
    .line 122093659
    move-result-object v13

    .line 122093660
    aput-object v13, v3, v6

    .line 122093661
    .line 122093662
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122093663
    .line 122093664
    .line 122093665
    move-result-object v13

    .line 122093666
    aput-object v13, v3, v5

    .line 122093667
    .line 122093668
    aput-object p6, v3, v4

    .line 122093669
    .line 122093670
    const-string v13, "1"

    .line 122093671
    .line 122093672
    invoke-static {v3, v12, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122093673
    .line 122093674
    .line 122093675
    move-result v3

    .line 122093676
    if-eqz v3, :cond_2

    .line 122093677
    .line 122093678
    goto/16 :goto_5

    .line 122093679
    .line 122093680
    :cond_2
    if-eq v1, v9, :cond_3

    .line 122093681
    .line 122093682
    if-eq v1, v8, :cond_3

    .line 122093683
    .line 122093684
    if-eq v1, v7, :cond_3

    .line 122093685
    .line 122093686
    if-eq v1, v6, :cond_3

    .line 122093687
    .line 122093688
    goto/16 :goto_5

    .line 122093689
    .line 122093690
    :cond_3
    const-string v3, "share"

    .line 122093691
    .line 122093692
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122093693
    .line 122093694
    .line 122093695
    move-result v13

    .line 122093696
    if-eqz v13, :cond_4

    .line 122093697
    .line 122093698
    const/16 v13, 0x8

    .line 122093699
    .line 122093700
    new-array v13, v13, [Ljava/lang/Object;

    .line 122093701
    .line 122093702
    aput-object v3, v13, v10

    .line 122093703
    .line 122093704
    aput-object v2, v13, v9

    .line 122093705
    .line 122093706
    aput-object p1, v13, v8

    .line 122093707
    .line 122093708
    aput-object p2, v13, v7

    .line 122093709
    .line 122093710
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122093711
    .line 122093712
    .line 122093713
    move-result-object v14

    .line 122093714
    aput-object v14, v13, v6

    .line 122093715
    .line 122093716
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122093717
    .line 122093718
    .line 122093719
    move-result-object v14

    .line 122093720
    aput-object v14, v13, v5

    .line 122093721
    .line 122093722
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122093723
    .line 122093724
    .line 122093725
    move-result-object v14

    .line 122093726
    aput-object v14, v13, v4

    .line 122093727
    .line 122093728
    aput-object p6, v13, v11

    .line 122093729
    .line 122093730
    const-string v14, "3"

    .line 122093731
    .line 122093732
    invoke-static {v13, v12, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122093733
    .line 122093734
    .line 122093735
    move-result v13

    .line 122093736
    if-eqz v13, :cond_4

    .line 122093737
    .line 122093738
    goto/16 :goto_5

    .line 122093739
    .line 122093740
    :cond_4
    if-eq v1, v9, :cond_8

    .line 122093741
    .line 122093742
    if-eq v1, v8, :cond_7

    .line 122093743
    .line 122093744
    if-eq v1, v7, :cond_6

    .line 122093745
    .line 122093746
    if-eq v1, v6, :cond_5

    .line 122093747
    .line 122093748
    goto/16 :goto_5

    .line 122093749
    .line 122093750
    :cond_5
    const-string v1, "fail"

    .line 122093751
    .line 122093752
    goto :goto_1

    .line 122093753
    :cond_6
    const-string v1, "cancel"

    .line 122093754
    .line 122093755
    goto :goto_1

    .line 122093756
    :cond_7
    const-string v1, "success"

    .line 122093757
    .line 122093758
    goto :goto_1

    .line 122093759
    :cond_8
    move-object v1, v12

    .line 122093760
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 122093761
    .line 122093762
    .line 122093763
    move-result-object v13

    .line 122093764
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 122093765
    .line 122093766
    .line 122093767
    move-result v14

    .line 122093768
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122093769
    .line 122093770
    .line 122093771
    move-result v2

    .line 122093772
    if-eqz v2, :cond_9

    .line 122093773
    .line 122093774
    new-array v2, v11, [Ljava/lang/Object;

    .line 122093775
    .line 122093776
    aput-object v3, v2, v10

    .line 122093777
    .line 122093778
    aput-object p2, v2, v9

    .line 122093779
    .line 122093780
    aput-object v13, v2, v8

    .line 122093781
    .line 122093782
    aput-object p1, v2, v7

    .line 122093783
    .line 122093784
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122093785
    .line 122093786
    .line 122093787
    move-result-object v7

    .line 122093788
    aput-object v7, v2, v6

    .line 122093789
    .line 122093790
    aput-object v1, v2, v5

    .line 122093791
    .line 122093792
    aput-object p6, v2, v4

    .line 122093793
    .line 122093794
    const-string v4, "6"

    .line 122093795
    .line 122093796
    invoke-static {v2, v12, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122093797
    .line 122093798
    .line 122093799
    move-result v0

    .line 122093800
    if-eqz v0, :cond_9

    .line 122093801
    .line 122093802
    goto :goto_5

    .line 122093803
    :cond_9
    const v0, -0xf674844

    .line 122093804
    .line 122093805
    .line 122093806
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 122093807
    .line 122093808
    .line 122093809
    move-result-object v0

    .line 122093810
    check-cast v0, Lfyh/a;

    .line 122093811
    .line 122093812
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122093813
    .line 122093814
    .line 122093815
    move-result v2

    .line 122093816
    if-eqz v2, :cond_a

    .line 122093817
    .line 122093818
    move-object v5, v12

    .line 122093819
    goto :goto_2

    .line 122093820
    :cond_a
    move-object/from16 v5, p1

    .line 122093821
    .line 122093822
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122093823
    .line 122093824
    .line 122093825
    move-result v2

    .line 122093826
    if-eqz v2, :cond_b

    .line 122093827
    .line 122093828
    move-object v7, v12

    .line 122093829
    goto :goto_3

    .line 122093830
    :cond_b
    move-object v7, v1

    .line 122093831
    :goto_3
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122093832
    .line 122093833
    .line 122093834
    move-result v1

    .line 122093835
    if-eqz v1, :cond_c

    .line 122093836
    .line 122093837
    move-object v8, v12

    .line 122093838
    goto :goto_4

    .line 122093839
    :cond_c
    move-object/from16 v8, p6

    .line 122093840
    .line 122093841
    :goto_4
    const-string v1, "cs"

    .line 122093842
    .line 122093843
    move-object v2, v3

    .line 122093844
    move-object/from16 v3, p2

    .line 122093845
    .line 122093846
    move-object v4, v13

    .line 122093847
    move v6, v14

    .line 122093848
    invoke-interface/range {v0 .. v8}, Lfyh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 122093849
    .line 122093850
    .line 122093851
    move-result-object v0

    .line 122093852
    new-instance v1, Lp3k/e;

    .line 122093853
    .line 122093854
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 122093855
    .line 122093856
    .line 122093857
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 122093858
    .line 122093859
    .line 122093860
    move-result-object v0

    .line 122093861
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 122093862
    .line 122093863
    .line 122093864
    move-result-object v1

    .line 122093865
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 122093866
    .line 122093867
    .line 122093868
    move-result-object v2

    .line 122093869
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 122093870
    .line 122093871
    .line 122093872
    :goto_5
    return-void
.end method

.method public static e(Ljava/lang/String;ZLcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 8

    .line 68091904
    const-class v0, Llpi/f;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Llpi/f;

    .line 68091918
    .line 68091919
    const-string v7, "7"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 68091932
    .line 68091933
    if-eqz v0, :cond_3

    .line 68091934
    .line 68091935
    if-eqz p3, :cond_1

    .line 68091936
    .line 68091937
    invoke-virtual {p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 68091938
    .line 68091939
    .line 68091940
    move-result-wide v0

    .line 68091941
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68091942
    .line 68091943
    .line 68091944
    move-result-object p3

    .line 68091945
    goto :goto_0

    .line 68091946
    :cond_1
    const-string p3, ""

    .line 68091947
    .line 68091948
    :goto_0
    check-cast p2, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 68091949
    .line 68091950
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object v0

    .line 68091954
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68091955
    .line 68091956
    .line 68091957
    move-result-object v0

    .line 68091958
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup()Z

    .line 68091959
    .line 68091960
    .line 68091961
    move-result p2

    .line 68091962
    if-eqz p2, :cond_2

    .line 68091963
    .line 68091964
    const/4 p2, 0x4

    .line 68091965
    goto :goto_1

    .line 68091966
    :cond_2
    const/4 p2, 0x0

    .line 68091967
    :goto_1
    invoke-static {p0, p1, p3, v0, p2}, Llpi/f;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 68091968
    .line 68091969
    .line 68091970
    :cond_3
    return-void
.end method

.method public static f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 85196800
    const-class v0, Llpi/f;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x0

    .line 85196807
    const/4 v3, 0x4

    .line 85196808
    const/4 v4, 0x0

    .line 85196809
    if-eqz v1, :cond_0

    .line 85196810
    .line 85196811
    const/4 v1, 0x5

    .line 85196812
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    aput-object p0, v1, v4

    .line 85196815
    .line 85196816
    const/4 v5, 0x1

    .line 85196817
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196818
    .line 85196819
    .line 85196820
    move-result-object v6

    .line 85196821
    aput-object v6, v1, v5

    .line 85196822
    .line 85196823
    const/4 v5, 0x2

    .line 85196824
    aput-object p2, v1, v5

    .line 85196825
    .line 85196826
    const/4 v5, 0x3

    .line 85196827
    aput-object p3, v1, v5

    .line 85196828
    .line 85196829
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object v5

    .line 85196833
    aput-object v5, v1, v3

    .line 85196834
    .line 85196835
    const-string v5, "8"

    .line 85196836
    .line 85196837
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196838
    .line 85196839
    .line 85196840
    move-result v0

    .line 85196841
    if-eqz v0, :cond_0

    .line 85196842
    .line 85196843
    return-void

    .line 85196844
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85196845
    .line 85196846
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85196847
    .line 85196848
    .line 85196849
    new-instance v1, Lorg/json/JSONObject;

    .line 85196850
    .line 85196851
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 85196852
    .line 85196853
    .line 85196854
    :try_start_0
    const-string v5, "sender_id"

    .line 85196855
    .line 85196856
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85196857
    .line 85196858
    .line 85196859
    move-result-object v6

    .line 85196860
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 85196861
    .line 85196862
    .line 85196863
    move-result-object v6

    .line 85196864
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85196865
    .line 85196866
    .line 85196867
    const-string v5, "receiver_id"

    .line 85196868
    .line 85196869
    invoke-virtual {v1, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85196870
    .line 85196871
    .line 85196872
    if-eqz p1, :cond_1

    .line 85196873
    .line 85196874
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85196875
    .line 85196876
    .line 85196877
    move-result p3

    .line 85196878
    if-nez p3, :cond_1

    .line 85196879
    .line 85196880
    const-string p3, "message_id"

    .line 85196881
    .line 85196882
    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85196883
    .line 85196884
    .line 85196885
    :cond_1
    const-string p2, "receiver_type"

    .line 85196886
    .line 85196887
    if-nez p4, :cond_2

    .line 85196888
    .line 85196889
    :try_start_1
    const-string p3, "user"

    .line 85196890
    .line 85196891
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85196892
    .line 85196893
    .line 85196894
    goto :goto_0

    .line 85196895
    :cond_2
    if-ne p4, v3, :cond_3

    .line 85196896
    .line 85196897
    const-string p3, "group"

    .line 85196898
    .line 85196899
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85196900
    .line 85196901
    .line 85196902
    goto :goto_0

    .line 85196903
    :catch_0
    move-exception p2

    .line 85196904
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 85196905
    .line 85196906
    .line 85196907
    move-result-object p3

    .line 85196908
    invoke-virtual {p2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 85196909
    .line 85196910
    .line 85196911
    move-result-object p2

    .line 85196912
    new-array p4, v4, [Ljava/lang/Object;

    .line 85196913
    .line 85196914
    const-string v3, "ForwardLogUtils"

    .line 85196915
    .line 85196916
    invoke-virtual {p3, v3, p2, p4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85196917
    .line 85196918
    .line 85196919
    :cond_3
    :goto_0
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85196920
    .line 85196921
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85196922
    .line 85196923
    .line 85196924
    move-result-object p2

    .line 85196925
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85196926
    .line 85196927
    if-eqz p1, :cond_4

    .line 85196928
    .line 85196929
    const/4 p1, 0x7

    .line 85196930
    goto :goto_1

    .line 85196931
    :cond_4
    const/16 p1, 0x8

    .line 85196932
    .line 85196933
    :goto_1
    invoke-static {p1, p0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 85196934
    .line 85196935
    .line 85196936
    move-result-object p0

    .line 85196937
    invoke-virtual {p0, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 85196938
    .line 85196939
    .line 85196940
    const-string p1, ""

    .line 85196941
    .line 85196942
    invoke-static {p1, v2, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 85196943
    .line 85196944
    .line 85196945
    return-void
.end method

.method public static g(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 8

    .line 68091904
    const-class v0, Llpi/f;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Llpi/f;

    .line 68091922
    .line 68091923
    const-string v7, "4"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v3, p2

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091935
    .line 68091936
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68091937
    .line 68091938
    .line 68091939
    const/16 v1, 0x7764

    .line 68091940
    .line 68091941
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 68091942
    .line 68091943
    if-eqz p3, :cond_1

    .line 68091944
    .line 68091945
    const-string v1, "n/relation/follow"

    .line 68091946
    .line 68091947
    goto :goto_0

    .line 68091948
    :cond_1
    const-string v1, "n/relation/block/add/v2"

    .line 68091949
    .line 68091950
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68091951
    .line 68091952
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091953
    .line 68091954
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68091955
    .line 68091956
    .line 68091957
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68091958
    .line 68091959
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 68091960
    .line 68091961
    .line 68091962
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object p0

    .line 68091966
    iput-object p0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 68091967
    .line 68091968
    if-eqz p3, :cond_2

    .line 68091969
    .line 68091970
    goto :goto_1

    .line 68091971
    :cond_2
    const/4 p1, 0x0

    .line 68091972
    :goto_1
    iput p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 68091973
    .line 68091974
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68091975
    .line 68091976
    .line 68091977
    move-result-object p0

    .line 68091978
    iput-object p0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 68091979
    .line 68091980
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68091981
    .line 68091982
    const/4 p0, 0x1

    .line 68091983
    invoke-static {p0, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68091984
    .line 68091985
    .line 68091986
    return-void
.end method
