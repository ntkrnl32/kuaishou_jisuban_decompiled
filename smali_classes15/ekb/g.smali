.class public final Lekb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhjb/a;


# instance fields
.field public final synthetic a:Lekb/f;

.field public final synthetic b:Lcom/kwai/sharelib/model/PainterModel;

.field public final synthetic c:Leek/b0;


# direct methods
.method public constructor <init>(Lekb/f;Lcom/kwai/sharelib/model/PainterModel;Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/PainterModel;",
            "Leek/b0;",
            ")V"
        }
    .end annotation

    .line 57933824
    iput-object p1, p0, Lekb/g;->a:Lekb/f;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lekb/g;->b:Lcom/kwai/sharelib/model/PainterModel;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lekb/g;->c:Leek/b0;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 19

    .line 35520512
    move-object/from16 v1, p0

    .line 35520513
    .line 35520514
    move-object/from16 v0, p1

    .line 35520515
    .line 35520516
    move-object/from16 v2, p2

    .line 35520517
    .line 35520518
    const-string v3, "error"

    .line 35520519
    .line 35520520
    const-string v4, "height"

    .line 35520521
    .line 35520522
    const-string/jumbo v5, "width"

    .line 35520523
    .line 35520524
    .line 35520525
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 35520526
    .line 35520527
    const-string v7, " view key:"

    .line 35520528
    .line 35520529
    const-string v8, "getTkPosterView tk callback template id:"

    .line 35520530
    .line 35520531
    const-class v9, Lekb/g;

    .line 35520532
    .line 35520533
    const-string v10, "1"

    .line 35520534
    .line 35520535
    invoke-static {v0, v2, v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520536
    .line 35520537
    .line 35520538
    move-result-object v9

    .line 35520539
    if-eq v9, v6, :cond_0

    .line 35520540
    .line 35520541
    return-object v9

    .line 35520542
    :cond_0
    const/4 v9, 0x0

    .line 35520543
    if-nez v0, :cond_1

    .line 35520544
    .line 35520545
    goto/16 :goto_9

    .line 35520546
    .line 35520547
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 35520548
    .line 35520549
    .line 35520550
    move-result v11

    .line 35520551
    const v12, -0x1f0cad04

    .line 35520552
    .line 35520553
    .line 35520554
    if-eq v11, v12, :cond_2

    .line 35520555
    .line 35520556
    goto/16 :goto_9

    .line 35520557
    .line 35520558
    :cond_2
    const-string v11, "tachikoma.poster.onRenderCallBack"

    .line 35520559
    .line 35520560
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35520561
    .line 35520562
    .line 35520563
    move-result v0

    .line 35520564
    if-eqz v0, :cond_10

    .line 35520565
    .line 35520566
    if-eqz v2, :cond_10

    .line 35520567
    .line 35520568
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35520569
    .line 35520570
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 35520571
    .line 35520572
    .line 35520573
    iput-object v9, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35520574
    .line 35520575
    const/4 v12, 0x0

    .line 35520576
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 35520577
    .line 35520578
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35520579
    .line 35520580
    .line 35520581
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35520582
    .line 35520583
    .line 35520584
    move-result v2

    .line 35520585
    if-eqz v2, :cond_3

    .line 35520586
    .line 35520587
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 35520588
    .line 35520589
    .line 35520590
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 35520591
    goto :goto_0

    .line 35520592
    :cond_3
    const/4 v2, 0x0

    .line 35520593
    :goto_0
    :try_start_1
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35520594
    .line 35520595
    .line 35520596
    move-result v5

    .line 35520597
    if-eqz v5, :cond_4

    .line 35520598
    .line 35520599
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 35520600
    .line 35520601
    .line 35520602
    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35520603
    goto :goto_1

    .line 35520604
    :cond_4
    const/4 v4, 0x0

    .line 35520605
    :goto_1
    :try_start_2
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35520606
    .line 35520607
    .line 35520608
    move-result v5

    .line 35520609
    if-eqz v5, :cond_5

    .line 35520610
    .line 35520611
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35520612
    .line 35520613
    .line 35520614
    move-result-object v3

    .line 35520615
    iput-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35520616
    .line 35520617
    :cond_5
    iget-object v3, v1, Lekb/g;->a:Lekb/f;

    .line 35520618
    .line 35520619
    iget-object v5, v1, Lekb/g;->b:Lcom/kwai/sharelib/model/PainterModel;

    .line 35520620
    .line 35520621
    invoke-virtual {v3, v5, v0}, Lekb/f;->a(Lcom/kwai/sharelib/model/PainterModel;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 35520622
    .line 35520623
    .line 35520624
    goto :goto_4

    .line 35520625
    :catch_0
    move-exception v0

    .line 35520626
    move-object/from16 v16, v0

    .line 35520627
    .line 35520628
    goto :goto_3

    .line 35520629
    :catch_1
    move-exception v0

    .line 35520630
    move-object/from16 v16, v0

    .line 35520631
    .line 35520632
    goto :goto_2

    .line 35520633
    :catch_2
    move-exception v0

    .line 35520634
    move-object/from16 v16, v0

    .line 35520635
    .line 35520636
    const/4 v2, 0x0

    .line 35520637
    :goto_2
    const/4 v4, 0x0

    .line 35520638
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONException;->printStackTrace()V

    .line 35520639
    .line 35520640
    .line 35520641
    sget-object v13, Lr4a/f;->a:Lr4a/f;

    .line 35520642
    .line 35520643
    const/4 v14, 0x0

    .line 35520644
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520645
    .line 35520646
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520647
    .line 35520648
    .line 35520649
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520650
    .line 35520651
    .line 35520652
    iget-object v3, v1, Lekb/g;->a:Lekb/f;

    .line 35520653
    .line 35520654
    iget-object v3, v3, Lekb/f;->d:Ljava/lang/String;

    .line 35520655
    .line 35520656
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520657
    .line 35520658
    .line 35520659
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520660
    .line 35520661
    .line 35520662
    iget-object v3, v1, Lekb/g;->a:Lekb/f;

    .line 35520663
    .line 35520664
    iget-object v3, v3, Lekb/f;->e:Ljava/lang/String;

    .line 35520665
    .line 35520666
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520667
    .line 35520668
    .line 35520669
    const-string v3, " json error"

    .line 35520670
    .line 35520671
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520672
    .line 35520673
    .line 35520674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520675
    .line 35520676
    .line 35520677
    move-result-object v15

    .line 35520678
    const/16 v17, 0x1

    .line 35520679
    .line 35520680
    const/16 v18, 0x0

    .line 35520681
    .line 35520682
    invoke-static/range {v13 .. v18}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35520683
    .line 35520684
    .line 35520685
    :goto_4
    iget-object v0, v1, Lekb/g;->a:Lekb/f;

    .line 35520686
    .line 35520687
    iget-object v0, v0, Lekb/f;->h:Lhjb/d;

    .line 35520688
    .line 35520689
    if-eqz v0, :cond_6

    .line 35520690
    .line 35520691
    invoke-interface {v0}, Lhjb/d;->a()Landroid/view/View;

    .line 35520692
    .line 35520693
    .line 35520694
    move-result-object v0

    .line 35520695
    goto :goto_5

    .line 35520696
    :cond_6
    move-object v0, v9

    .line 35520697
    :goto_5
    const/4 v3, 0x1

    .line 35520698
    if-eqz v0, :cond_e

    .line 35520699
    .line 35520700
    if-lez v2, :cond_e

    .line 35520701
    .line 35520702
    if-lez v4, :cond_e

    .line 35520703
    .line 35520704
    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35520705
    .line 35520706
    check-cast v5, Ljava/lang/String;

    .line 35520707
    .line 35520708
    if-eqz v5, :cond_8

    .line 35520709
    .line 35520710
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 35520711
    .line 35520712
    .line 35520713
    move-result v5

    .line 35520714
    if-nez v5, :cond_7

    .line 35520715
    .line 35520716
    goto :goto_6

    .line 35520717
    :cond_7
    const/4 v5, 0x0

    .line 35520718
    goto :goto_7

    .line 35520719
    :cond_8
    :goto_6
    const/4 v5, 0x1

    .line 35520720
    :goto_7
    if-eqz v5, :cond_e

    .line 35520721
    .line 35520722
    iget-object v3, v1, Lekb/g;->a:Lekb/f;

    .line 35520723
    .line 35520724
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520725
    .line 35520726
    .line 35520727
    const-class v5, Lekb/f;

    .line 35520728
    .line 35520729
    invoke-static {v3, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520730
    .line 35520731
    .line 35520732
    move-result-object v5

    .line 35520733
    if-eq v5, v6, :cond_9

    .line 35520734
    .line 35520735
    check-cast v5, Landroid/content/Context;

    .line 35520736
    .line 35520737
    goto :goto_8

    .line 35520738
    :cond_9
    iget-object v5, v3, Lekb/f;->a:Landroid/content/Context;

    .line 35520739
    .line 35520740
    if-nez v5, :cond_a

    .line 35520741
    .line 35520742
    const-string v3, "mContext"

    .line 35520743
    .line 35520744
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35520745
    .line 35520746
    .line 35520747
    :cond_a
    :goto_8
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35520748
    .line 35520749
    .line 35520750
    move-result-object v3

    .line 35520751
    const v5, 0x7f0c0b1a

    .line 35520752
    .line 35520753
    .line 35520754
    invoke-virtual {v3, v5, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35520755
    .line 35520756
    .line 35520757
    move-result-object v3

    .line 35520758
    instance-of v5, v3, Landroid/widget/FrameLayout;

    .line 35520759
    .line 35520760
    if-nez v5, :cond_b

    .line 35520761
    .line 35520762
    move-object v3, v9

    .line 35520763
    :cond_b
    check-cast v3, Landroid/widget/FrameLayout;

    .line 35520764
    .line 35520765
    if-eqz v3, :cond_c

    .line 35520766
    .line 35520767
    const/high16 v5, 0x40000000    # 2.0f

    .line 35520768
    .line 35520769
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35520770
    .line 35520771
    .line 35520772
    move-result v2

    .line 35520773
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35520774
    .line 35520775
    .line 35520776
    move-result v4

    .line 35520777
    invoke-virtual {v3, v2, v4}, Landroid/widget/FrameLayout;->measure(II)V

    .line 35520778
    .line 35520779
    .line 35520780
    :cond_c
    if-eqz v3, :cond_d

    .line 35520781
    .line 35520782
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 35520783
    .line 35520784
    .line 35520785
    :cond_d
    new-instance v0, Lekb/g$a;

    .line 35520786
    .line 35520787
    invoke-direct {v0, v1, v3, v11}, Lekb/g$a;-><init>(Lekb/g;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 35520788
    .line 35520789
    .line 35520790
    const/16 v2, 0x14

    .line 35520791
    .line 35520792
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520793
    .line 35520794
    .line 35520795
    move-result-object v2

    .line 35520796
    invoke-static {v0, v2}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 35520797
    .line 35520798
    .line 35520799
    goto/16 :goto_9

    .line 35520800
    .line 35520801
    :cond_e
    new-instance v6, Ljava/lang/RuntimeException;

    .line 35520802
    .line 35520803
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35520804
    .line 35520805
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520806
    .line 35520807
    .line 35520808
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520809
    .line 35520810
    .line 35520811
    iget-object v10, v1, Lekb/g;->a:Lekb/f;

    .line 35520812
    .line 35520813
    iget-object v10, v10, Lekb/f;->d:Ljava/lang/String;

    .line 35520814
    .line 35520815
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520816
    .line 35520817
    .line 35520818
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520819
    .line 35520820
    .line 35520821
    iget-object v10, v1, Lekb/g;->a:Lekb/f;

    .line 35520822
    .line 35520823
    iget-object v10, v10, Lekb/f;->e:Ljava/lang/String;

    .line 35520824
    .line 35520825
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520826
    .line 35520827
    .line 35520828
    const-string v10, " error:"

    .line 35520829
    .line 35520830
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520831
    .line 35520832
    .line 35520833
    iget-object v13, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35520834
    .line 35520835
    check-cast v13, Ljava/lang/String;

    .line 35520836
    .line 35520837
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520838
    .line 35520839
    .line 35520840
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520841
    .line 35520842
    .line 35520843
    move-result-object v5

    .line 35520844
    invoke-direct {v6, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35520845
    .line 35520846
    .line 35520847
    iget-object v5, v1, Lekb/g;->c:Leek/b0;

    .line 35520848
    .line 35520849
    invoke-interface {v5, v6}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 35520850
    .line 35520851
    .line 35520852
    sget-object v5, Lr4a/f;->a:Lr4a/f;

    .line 35520853
    .line 35520854
    const/4 v13, 0x0

    .line 35520855
    new-instance v14, Ljava/lang/StringBuilder;

    .line 35520856
    .line 35520857
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520858
    .line 35520859
    .line 35520860
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520861
    .line 35520862
    .line 35520863
    iget-object v8, v1, Lekb/g;->a:Lekb/f;

    .line 35520864
    .line 35520865
    iget-object v8, v8, Lekb/f;->d:Ljava/lang/String;

    .line 35520866
    .line 35520867
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520868
    .line 35520869
    .line 35520870
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520871
    .line 35520872
    .line 35520873
    iget-object v7, v1, Lekb/g;->a:Lekb/f;

    .line 35520874
    .line 35520875
    iget-object v7, v7, Lekb/f;->e:Ljava/lang/String;

    .line 35520876
    .line 35520877
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520878
    .line 35520879
    .line 35520880
    const-string v7, " make tk view bitmap error view is not null:"

    .line 35520881
    .line 35520882
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520883
    .line 35520884
    .line 35520885
    if-eqz v0, :cond_f

    .line 35520886
    .line 35520887
    const/4 v12, 0x1

    .line 35520888
    :cond_f
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520889
    .line 35520890
    .line 35520891
    const-string v0, " width:"

    .line 35520892
    .line 35520893
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520894
    .line 35520895
    .line 35520896
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520897
    .line 35520898
    .line 35520899
    const-string v0, " height:"

    .line 35520900
    .line 35520901
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520902
    .line 35520903
    .line 35520904
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520905
    .line 35520906
    .line 35520907
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520908
    .line 35520909
    .line 35520910
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35520911
    .line 35520912
    check-cast v0, Ljava/lang/String;

    .line 35520913
    .line 35520914
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520915
    .line 35520916
    .line 35520917
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520918
    .line 35520919
    .line 35520920
    move-result-object v0

    .line 35520921
    const/4 v7, 0x1

    .line 35520922
    const/4 v8, 0x0

    .line 35520923
    move-object v3, v5

    .line 35520924
    move-object v4, v13

    .line 35520925
    move-object v5, v0

    .line 35520926
    invoke-static/range {v3 .. v8}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35520927
    .line 35520928
    .line 35520929
    nop

    .line 35520930
    :cond_10
    :goto_9
    return-object v9
.end method
