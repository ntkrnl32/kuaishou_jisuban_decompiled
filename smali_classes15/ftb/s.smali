.class public final Lftb/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lftb/d;

.field public final synthetic d:Lsvb/c;

.field public final synthetic e:Lavb/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lftb/d;Lsvb/c;Lavb/i;)V
    .locals 0

    iput-object p1, p0, Lftb/s;->b:Ljava/lang/String;

    iput-object p2, p0, Lftb/s;->c:Lftb/d;

    iput-object p3, p0, Lftb/s;->d:Lsvb/c;

    iput-object p4, p0, Lftb/s;->e:Lavb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 21

    .line 10092544
    move-object/from16 v1, p0

    .line 10092545
    .line 10092546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10092547
    .line 10092548
    const-class v0, Lftb/s;

    .line 10092549
    .line 10092550
    const-string v3, "1"

    .line 10092551
    .line 10092552
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092553
    .line 10092554
    .line 10092555
    move-result-object v0

    .line 10092556
    if-eq v0, v2, :cond_0

    .line 10092557
    .line 10092558
    check-cast v0, Lavb/j;

    .line 10092559
    .line 10092560
    goto/16 :goto_22

    .line 10092561
    .line 10092562
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 10092563
    .line 10092564
    if-eqz v0, :cond_1

    .line 10092565
    .line 10092566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10092567
    .line 10092568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10092569
    .line 10092570
    .line 10092571
    const-string v4, "[YodaXCache]request start: "

    .line 10092572
    .line 10092573
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092574
    .line 10092575
    .line 10092576
    iget-object v4, v1, Lftb/s;->b:Ljava/lang/String;

    .line 10092577
    .line 10092578
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092579
    .line 10092580
    .line 10092581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10092582
    .line 10092583
    .line 10092584
    move-result-object v0

    .line 10092585
    const-string v4, "YodaXCache"

    .line 10092586
    .line 10092587
    invoke-static {v4, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10092588
    .line 10092589
    .line 10092590
    :cond_1
    iget-object v0, v1, Lftb/s;->c:Lftb/d;

    .line 10092591
    .line 10092592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10092593
    .line 10092594
    .line 10092595
    move-result-wide v4

    .line 10092596
    iput-wide v4, v0, Lftb/d;->u:J

    .line 10092597
    .line 10092598
    iget-object v0, v1, Lftb/s;->d:Lsvb/c;

    .line 10092599
    .line 10092600
    if-eqz v0, :cond_2

    .line 10092601
    .line 10092602
    iget-object v4, v1, Lftb/s;->e:Lavb/i;

    .line 10092603
    .line 10092604
    invoke-interface {v0, v4}, Lsvb/c;->accept(Ljava/lang/Object;)V

    .line 10092605
    .line 10092606
    .line 10092607
    :cond_2
    iget-object v0, v1, Lftb/s;->c:Lftb/d;

    .line 10092608
    .line 10092609
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10092610
    .line 10092611
    .line 10092612
    move-result-wide v4

    .line 10092613
    iput-wide v4, v0, Lftb/d;->v:J

    .line 10092614
    .line 10092615
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 10092616
    .line 10092617
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10092618
    .line 10092619
    .line 10092620
    const-class v4, Lcom/kwai/yoda/cache/YodaXCache;

    .line 10092621
    .line 10092622
    invoke-static {v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092623
    .line 10092624
    .line 10092625
    move-result-object v0

    .line 10092626
    if-eq v0, v2, :cond_3

    .line 10092627
    .line 10092628
    goto :goto_0

    .line 10092629
    :cond_3
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->a:Ltek/u;

    .line 10092630
    .line 10092631
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 10092632
    .line 10092633
    .line 10092634
    move-result-object v0

    .line 10092635
    :goto_0
    check-cast v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 10092636
    .line 10092637
    iget-object v3, v1, Lftb/s;->e:Lavb/i;

    .line 10092638
    .line 10092639
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10092640
    .line 10092641
    .line 10092642
    const-class v4, Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 10092643
    .line 10092644
    const-string v5, "4"

    .line 10092645
    .line 10092646
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092647
    .line 10092648
    .line 10092649
    move-result-object v6

    .line 10092650
    if-eq v6, v2, :cond_4

    .line 10092651
    .line 10092652
    check-cast v6, Lavb/j;

    .line 10092653
    .line 10092654
    move-object v0, v6

    .line 10092655
    goto/16 :goto_1e

    .line 10092656
    .line 10092657
    :cond_4
    const-string v6, "request"

    .line 10092658
    .line 10092659
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10092660
    .line 10092661
    .line 10092662
    invoke-virtual {v3}, Lavb/i;->d()Landroid/net/Uri;

    .line 10092663
    .line 10092664
    .line 10092665
    move-result-object v9

    .line 10092666
    new-instance v10, Ljava/lang/StringBuilder;

    .line 10092667
    .line 10092668
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 10092669
    .line 10092670
    .line 10092671
    const-string v11, "Yoda web request handler try to build response - "

    .line 10092672
    .line 10092673
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092674
    .line 10092675
    .line 10092676
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10092677
    .line 10092678
    .line 10092679
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10092680
    .line 10092681
    .line 10092682
    move-result-object v10

    .line 10092683
    invoke-static {v10}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 10092684
    .line 10092685
    .line 10092686
    const-string v10, "5"

    .line 10092687
    .line 10092688
    invoke-static {v3, v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092689
    .line 10092690
    .line 10092691
    move-result-object v11

    .line 10092692
    const-string v12, "application/json"

    .line 10092693
    .line 10092694
    const-string v13, "application/x-www-form-urlencoded"

    .line 10092695
    .line 10092696
    const-string v14, "Content-Type"

    .line 10092697
    .line 10092698
    const-string v15, "get"

    .line 10092699
    .line 10092700
    const/4 v7, 0x1

    .line 10092701
    if-eq v11, v2, :cond_5

    .line 10092702
    .line 10092703
    check-cast v11, Ljava/lang/Boolean;

    .line 10092704
    .line 10092705
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10092706
    .line 10092707
    .line 10092708
    move-result v11

    .line 10092709
    goto :goto_5

    .line 10092710
    :cond_5
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10092711
    .line 10092712
    .line 10092713
    invoke-virtual {v3}, Lavb/i;->b()Ljava/lang/String;

    .line 10092714
    .line 10092715
    .line 10092716
    move-result-object v11

    .line 10092717
    invoke-static {v15, v11}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10092718
    .line 10092719
    .line 10092720
    move-result v11

    .line 10092721
    if-nez v11, :cond_6

    .line 10092722
    .line 10092723
    goto :goto_4

    .line 10092724
    :cond_6
    invoke-virtual {v3}, Lavb/i;->c()Ljava/util/Map;

    .line 10092725
    .line 10092726
    .line 10092727
    move-result-object v11

    .line 10092728
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10092729
    .line 10092730
    .line 10092731
    move-result-object v11

    .line 10092732
    check-cast v11, Ljava/lang/String;

    .line 10092733
    .line 10092734
    if-eqz v11, :cond_7

    .line 10092735
    .line 10092736
    goto :goto_4

    .line 10092737
    :cond_7
    invoke-virtual {v3}, Lavb/i;->c()Ljava/util/Map;

    .line 10092738
    .line 10092739
    .line 10092740
    move-result-object v11

    .line 10092741
    const-string v8, "content-type"

    .line 10092742
    .line 10092743
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10092744
    .line 10092745
    .line 10092746
    move-result-object v8

    .line 10092747
    check-cast v8, Ljava/lang/String;

    .line 10092748
    .line 10092749
    if-eqz v8, :cond_8

    .line 10092750
    .line 10092751
    goto :goto_4

    .line 10092752
    :cond_8
    invoke-virtual {v3}, Lavb/i;->c()Ljava/util/Map;

    .line 10092753
    .line 10092754
    .line 10092755
    move-result-object v8

    .line 10092756
    const-string v11, "Accept"

    .line 10092757
    .line 10092758
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10092759
    .line 10092760
    .line 10092761
    move-result-object v8

    .line 10092762
    check-cast v8, Ljava/lang/String;

    .line 10092763
    .line 10092764
    if-eqz v8, :cond_a

    .line 10092765
    .line 10092766
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 10092767
    .line 10092768
    .line 10092769
    move-result v11

    .line 10092770
    if-nez v11, :cond_9

    .line 10092771
    .line 10092772
    goto :goto_1

    .line 10092773
    :cond_9
    const/4 v11, 0x0

    .line 10092774
    goto :goto_2

    .line 10092775
    :cond_a
    :goto_1
    const/4 v11, 0x1

    .line 10092776
    :goto_2
    if-eqz v11, :cond_b

    .line 10092777
    .line 10092778
    goto :goto_3

    .line 10092779
    :cond_b
    invoke-static {v8, v13, v7}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10092780
    .line 10092781
    .line 10092782
    move-result v11

    .line 10092783
    if-nez v11, :cond_d

    .line 10092784
    .line 10092785
    invoke-static {v8, v12, v7}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10092786
    .line 10092787
    .line 10092788
    move-result v8

    .line 10092789
    if-eqz v8, :cond_c

    .line 10092790
    .line 10092791
    goto :goto_4

    .line 10092792
    :cond_c
    :goto_3
    const/4 v11, 0x0

    .line 10092793
    goto :goto_5

    .line 10092794
    :cond_d
    :goto_4
    const/4 v11, 0x1

    .line 10092795
    :goto_5
    if-eqz v11, :cond_e

    .line 10092796
    .line 10092797
    move-object/from16 v17, v9

    .line 10092798
    .line 10092799
    const/4 v8, 0x0

    .line 10092800
    goto/16 :goto_1d

    .line 10092801
    .line 10092802
    :cond_e
    const-string v8, "7"

    .line 10092803
    .line 10092804
    invoke-static {v3, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092805
    .line 10092806
    .line 10092807
    move-result-object v8

    .line 10092808
    if-eq v8, v2, :cond_f

    .line 10092809
    .line 10092810
    check-cast v8, Lavb/j;

    .line 10092811
    .line 10092812
    move-object/from16 v17, v9

    .line 10092813
    .line 10092814
    goto/16 :goto_1d

    .line 10092815
    .line 10092816
    :cond_f
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10092817
    .line 10092818
    .line 10092819
    const-string v8, "2"

    .line 10092820
    .line 10092821
    invoke-static {v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092822
    .line 10092823
    .line 10092824
    move-result-object v4

    .line 10092825
    if-eq v4, v2, :cond_10

    .line 10092826
    .line 10092827
    goto :goto_6

    .line 10092828
    :cond_10
    iget-object v0, v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->b:Ltek/u;

    .line 10092829
    .line 10092830
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 10092831
    .line 10092832
    .line 10092833
    move-result-object v4

    .line 10092834
    :goto_6
    check-cast v4, Ldvb/a;

    .line 10092835
    .line 10092836
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10092837
    .line 10092838
    .line 10092839
    const-class v11, Ldvb/a;

    .line 10092840
    .line 10092841
    invoke-static {v3, v4, v11, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092842
    .line 10092843
    .line 10092844
    move-result-object v0

    .line 10092845
    if-eq v0, v2, :cond_11

    .line 10092846
    .line 10092847
    check-cast v0, Lavb/j;

    .line 10092848
    .line 10092849
    move-object v8, v0

    .line 10092850
    move-object/from16 v19, v3

    .line 10092851
    .line 10092852
    move-object/from16 v17, v9

    .line 10092853
    .line 10092854
    goto/16 :goto_1c

    .line 10092855
    .line 10092856
    :cond_11
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10092857
    .line 10092858
    .line 10092859
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10092860
    .line 10092861
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10092862
    .line 10092863
    .line 10092864
    const-string v6, "Start to handle web resource request "

    .line 10092865
    .line 10092866
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092867
    .line 10092868
    .line 10092869
    invoke-virtual {v3}, Lavb/i;->d()Landroid/net/Uri;

    .line 10092870
    .line 10092871
    .line 10092872
    move-result-object v6

    .line 10092873
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10092874
    .line 10092875
    .line 10092876
    const/16 v6, 0x2e

    .line 10092877
    .line 10092878
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10092879
    .line 10092880
    .line 10092881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10092882
    .line 10092883
    .line 10092884
    move-result-object v0

    .line 10092885
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 10092886
    .line 10092887
    .line 10092888
    new-instance v0, Ldvb/b;

    .line 10092889
    .line 10092890
    invoke-direct {v0}, Ldvb/b;-><init>()V

    .line 10092891
    .line 10092892
    .line 10092893
    invoke-virtual {v3}, Lavb/i;->d()Landroid/net/Uri;

    .line 10092894
    .line 10092895
    .line 10092896
    move-result-object v8

    .line 10092897
    if-eqz v8, :cond_1a

    .line 10092898
    .line 10092899
    invoke-virtual {v3}, Lavb/i;->a()Lftb/c0$a;

    .line 10092900
    .line 10092901
    .line 10092902
    move-result-object v7

    .line 10092903
    iget-object v7, v7, Lftb/c0$a;->concatMainUrl:Ljava/lang/Boolean;

    .line 10092904
    .line 10092905
    invoke-static {v7}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 10092906
    .line 10092907
    .line 10092908
    move-result v7

    .line 10092909
    if-eqz v7, :cond_19

    .line 10092910
    .line 10092911
    const-string v7, "3"

    .line 10092912
    .line 10092913
    invoke-static {v8, v4, v11, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10092914
    .line 10092915
    .line 10092916
    move-result-object v7

    .line 10092917
    if-eq v7, v2, :cond_12

    .line 10092918
    .line 10092919
    check-cast v7, Ljava/lang/String;

    .line 10092920
    .line 10092921
    goto :goto_7

    .line 10092922
    :cond_12
    invoke-virtual {v8}, Landroid/net/Uri;->isAbsolute()Z

    .line 10092923
    .line 10092924
    .line 10092925
    move-result v7

    .line 10092926
    if-nez v7, :cond_13

    .line 10092927
    .line 10092928
    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    .line 10092929
    .line 10092930
    .line 10092931
    move-result v7

    .line 10092932
    if-nez v7, :cond_13

    .line 10092933
    .line 10092934
    new-instance v7, Ljava/lang/StringBuilder;

    .line 10092935
    .line 10092936
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 10092937
    .line 10092938
    .line 10092939
    const-string v6, "The url is invalid for web resource request "

    .line 10092940
    .line 10092941
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092942
    .line 10092943
    .line 10092944
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10092945
    .line 10092946
    .line 10092947
    const/16 v6, 0x2e

    .line 10092948
    .line 10092949
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10092950
    .line 10092951
    .line 10092952
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10092953
    .line 10092954
    .line 10092955
    move-result-object v6

    .line 10092956
    invoke-static {v6}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 10092957
    .line 10092958
    .line 10092959
    const/4 v7, 0x0

    .line 10092960
    :goto_7
    move-object/from16 v17, v9

    .line 10092961
    .line 10092962
    move-object/from16 v16, v10

    .line 10092963
    .line 10092964
    move-object/from16 v18, v14

    .line 10092965
    .line 10092966
    const/4 v10, 0x0

    .line 10092967
    const/4 v14, 0x0

    .line 10092968
    goto/16 :goto_d

    .line 10092969
    .line 10092970
    :cond_13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 10092971
    .line 10092972
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 10092973
    .line 10092974
    .line 10092975
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10092976
    .line 10092977
    .line 10092978
    move-result-object v7

    .line 10092979
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092980
    .line 10092981
    .line 10092982
    const-string v7, "://"

    .line 10092983
    .line 10092984
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092985
    .line 10092986
    .line 10092987
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 10092988
    .line 10092989
    .line 10092990
    move-result-object v7

    .line 10092991
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10092992
    .line 10092993
    .line 10092994
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10092995
    .line 10092996
    .line 10092997
    move-result-object v6

    .line 10092998
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 10092999
    .line 10093000
    .line 10093001
    move-result-object v7

    .line 10093002
    if-eqz v7, :cond_14

    .line 10093003
    .line 10093004
    const/4 v1, 0x2

    .line 10093005
    move-object/from16 v17, v9

    .line 10093006
    .line 10093007
    const-string v9, "/"

    .line 10093008
    .line 10093009
    move-object/from16 v16, v10

    .line 10093010
    .line 10093011
    move-object/from16 v18, v14

    .line 10093012
    .line 10093013
    const/4 v10, 0x0

    .line 10093014
    const/4 v14, 0x0

    .line 10093015
    invoke-static {v7, v9, v14, v1, v10}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 10093016
    .line 10093017
    .line 10093018
    move-result v1

    .line 10093019
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10093020
    .line 10093021
    .line 10093022
    move-result-object v1

    .line 10093023
    goto :goto_8

    .line 10093024
    :cond_14
    move-object/from16 v17, v9

    .line 10093025
    .line 10093026
    move-object/from16 v16, v10

    .line 10093027
    .line 10093028
    move-object/from16 v18, v14

    .line 10093029
    .line 10093030
    const/4 v10, 0x0

    .line 10093031
    const/4 v14, 0x0

    .line 10093032
    move-object v1, v10

    .line 10093033
    :goto_8
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 10093034
    .line 10093035
    .line 10093036
    move-result v1

    .line 10093037
    if-eqz v1, :cond_15

    .line 10093038
    .line 10093039
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 10093040
    .line 10093041
    .line 10093042
    move-result-object v1

    .line 10093043
    goto :goto_9

    .line 10093044
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10093045
    .line 10093046
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093047
    .line 10093048
    .line 10093049
    const/16 v7, 0x2f

    .line 10093050
    .line 10093051
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10093052
    .line 10093053
    .line 10093054
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 10093055
    .line 10093056
    .line 10093057
    move-result-object v7

    .line 10093058
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093059
    .line 10093060
    .line 10093061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093062
    .line 10093063
    .line 10093064
    move-result-object v1

    .line 10093065
    :goto_9
    invoke-virtual {v8}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 10093066
    .line 10093067
    .line 10093068
    move-result-object v7

    .line 10093069
    if-eqz v7, :cond_17

    .line 10093070
    .line 10093071
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 10093072
    .line 10093073
    .line 10093074
    move-result v7

    .line 10093075
    if-nez v7, :cond_16

    .line 10093076
    .line 10093077
    goto :goto_a

    .line 10093078
    :cond_16
    const/4 v7, 0x0

    .line 10093079
    goto :goto_b

    .line 10093080
    :cond_17
    :goto_a
    const/4 v7, 0x1

    .line 10093081
    :goto_b
    if-eqz v7, :cond_18

    .line 10093082
    .line 10093083
    new-instance v7, Ljava/lang/StringBuilder;

    .line 10093084
    .line 10093085
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093086
    .line 10093087
    .line 10093088
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093089
    .line 10093090
    .line 10093091
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093092
    .line 10093093
    .line 10093094
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093095
    .line 10093096
    .line 10093097
    move-result-object v1

    .line 10093098
    goto :goto_c

    .line 10093099
    :cond_18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 10093100
    .line 10093101
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093102
    .line 10093103
    .line 10093104
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093105
    .line 10093106
    .line 10093107
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093108
    .line 10093109
    .line 10093110
    const/16 v1, 0x3f

    .line 10093111
    .line 10093112
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10093113
    .line 10093114
    .line 10093115
    invoke-virtual {v8}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 10093116
    .line 10093117
    .line 10093118
    move-result-object v1

    .line 10093119
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093120
    .line 10093121
    .line 10093122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093123
    .line 10093124
    .line 10093125
    move-result-object v1

    .line 10093126
    :goto_c
    move-object v7, v1

    .line 10093127
    goto :goto_d

    .line 10093128
    :cond_19
    move-object/from16 v17, v9

    .line 10093129
    .line 10093130
    move-object/from16 v16, v10

    .line 10093131
    .line 10093132
    move-object/from16 v18, v14

    .line 10093133
    .line 10093134
    const/4 v10, 0x0

    .line 10093135
    const/4 v14, 0x0

    .line 10093136
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10093137
    .line 10093138
    .line 10093139
    move-result-object v7

    .line 10093140
    :goto_d
    if-eqz v7, :cond_1b

    .line 10093141
    .line 10093142
    goto :goto_e

    .line 10093143
    :cond_1a
    move-object/from16 v17, v9

    .line 10093144
    .line 10093145
    move-object/from16 v16, v10

    .line 10093146
    .line 10093147
    move-object/from16 v18, v14

    .line 10093148
    .line 10093149
    const/4 v10, 0x0

    .line 10093150
    const/4 v14, 0x0

    .line 10093151
    :cond_1b
    const-string v7, ""

    .line 10093152
    .line 10093153
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10093154
    .line 10093155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093156
    .line 10093157
    .line 10093158
    const-string v6, "resourceRequest url: "

    .line 10093159
    .line 10093160
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093161
    .line 10093162
    .line 10093163
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093164
    .line 10093165
    .line 10093166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093167
    .line 10093168
    .line 10093169
    move-result-object v1

    .line 10093170
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 10093171
    .line 10093172
    .line 10093173
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 10093174
    .line 10093175
    .line 10093176
    move-result v1

    .line 10093177
    if-nez v1, :cond_1c

    .line 10093178
    .line 10093179
    const/4 v1, 0x1

    .line 10093180
    goto :goto_f

    .line 10093181
    :cond_1c
    const/4 v1, 0x0

    .line 10093182
    :goto_f
    if-eqz v1, :cond_1d

    .line 10093183
    .line 10093184
    const-string v0, "The url of web resource request is null or empty."

    .line 10093185
    .line 10093186
    invoke-static {v0}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 10093187
    .line 10093188
    .line 10093189
    move-object/from16 v19, v3

    .line 10093190
    .line 10093191
    move-object v8, v10

    .line 10093192
    goto/16 :goto_1c

    .line 10093193
    .line 10093194
    :cond_1d
    iput-object v7, v0, Ldvb/b;->a:Ljava/lang/String;

    .line 10093195
    .line 10093196
    invoke-virtual {v3}, Lavb/i;->b()Ljava/lang/String;

    .line 10093197
    .line 10093198
    .line 10093199
    move-result-object v1

    .line 10093200
    const-string v6, "request.method"

    .line 10093201
    .line 10093202
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10093203
    .line 10093204
    .line 10093205
    iput-object v1, v0, Ldvb/b;->b:Ljava/lang/String;

    .line 10093206
    .line 10093207
    invoke-virtual {v3}, Lavb/i;->c()Ljava/util/Map;

    .line 10093208
    .line 10093209
    .line 10093210
    move-result-object v1

    .line 10093211
    iput-object v1, v0, Ldvb/b;->e:Ljava/util/Map;

    .line 10093212
    .line 10093213
    invoke-static {v0, v4, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10093214
    .line 10093215
    .line 10093216
    move-result-object v1

    .line 10093217
    const-string v5, "(this as java.lang.String).toLowerCase(locale)"

    .line 10093218
    .line 10093219
    const-string v6, "Locale.US"

    .line 10093220
    .line 10093221
    if-eq v1, v2, :cond_1e

    .line 10093222
    .line 10093223
    check-cast v1, Lokhttp3/Response;

    .line 10093224
    .line 10093225
    move-object/from16 v19, v3

    .line 10093226
    .line 10093227
    move-object/from16 v20, v5

    .line 10093228
    .line 10093229
    goto/16 :goto_16

    .line 10093230
    .line 10093231
    :cond_1e
    const-string v1, "requestContext"

    .line 10093232
    .line 10093233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10093234
    .line 10093235
    .line 10093236
    iget-object v1, v0, Ldvb/b;->a:Ljava/lang/String;

    .line 10093237
    .line 10093238
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10093239
    .line 10093240
    .line 10093241
    move-result v8

    .line 10093242
    if-nez v8, :cond_1f

    .line 10093243
    .line 10093244
    const/4 v8, 0x1

    .line 10093245
    goto :goto_10

    .line 10093246
    :cond_1f
    const/4 v8, 0x0

    .line 10093247
    :goto_10
    if-eqz v8, :cond_20

    .line 10093248
    .line 10093249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10093250
    .line 10093251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093252
    .line 10093253
    .line 10093254
    const-string v8, "Web request invalid url - "

    .line 10093255
    .line 10093256
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093257
    .line 10093258
    .line 10093259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093260
    .line 10093261
    .line 10093262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093263
    .line 10093264
    .line 10093265
    move-result-object v0

    .line 10093266
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 10093267
    .line 10093268
    .line 10093269
    move-object/from16 v19, v3

    .line 10093270
    .line 10093271
    move-object/from16 v20, v5

    .line 10093272
    .line 10093273
    goto/16 :goto_15

    .line 10093274
    .line 10093275
    :cond_20
    new-instance v8, Ljava/lang/StringBuilder;

    .line 10093276
    .line 10093277
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093278
    .line 10093279
    .line 10093280
    const-string v9, "Start to web request "

    .line 10093281
    .line 10093282
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093283
    .line 10093284
    .line 10093285
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093286
    .line 10093287
    .line 10093288
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093289
    .line 10093290
    .line 10093291
    move-result-object v8

    .line 10093292
    invoke-static {v8}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 10093293
    .line 10093294
    .line 10093295
    new-instance v8, Lokhttp3/Request$Builder;

    .line 10093296
    .line 10093297
    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    .line 10093298
    .line 10093299
    .line 10093300
    invoke-virtual {v8, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 10093301
    .line 10093302
    .line 10093303
    move-result-object v8

    .line 10093304
    iget-object v10, v0, Ldvb/b;->e:Ljava/util/Map;

    .line 10093305
    .line 10093306
    invoke-static {v10}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 10093307
    .line 10093308
    .line 10093309
    move-result-object v10

    .line 10093310
    invoke-virtual {v8, v10}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 10093311
    .line 10093312
    .line 10093313
    move-result-object v8

    .line 10093314
    iget-object v10, v0, Ldvb/b;->b:Ljava/lang/String;

    .line 10093315
    .line 10093316
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10093317
    .line 10093318
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10093319
    .line 10093320
    .line 10093321
    move-object/from16 v19, v3

    .line 10093322
    .line 10093323
    const-string v3, "null cannot be cast to non-null type java.lang.String"

    .line 10093324
    .line 10093325
    invoke-static {v10, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10093326
    .line 10093327
    .line 10093328
    invoke-virtual {v10, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10093329
    .line 10093330
    .line 10093331
    move-result-object v3

    .line 10093332
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10093333
    .line 10093334
    .line 10093335
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 10093336
    .line 10093337
    .line 10093338
    move-result v10

    .line 10093339
    const v14, 0x18f56

    .line 10093340
    .line 10093341
    .line 10093342
    move-object/from16 v20, v5

    .line 10093343
    .line 10093344
    const-string v5, "Web request "

    .line 10093345
    .line 10093346
    if-eq v10, v14, :cond_25

    .line 10093347
    .line 10093348
    const v14, 0x3498a0

    .line 10093349
    .line 10093350
    .line 10093351
    if-eq v10, v14, :cond_21

    .line 10093352
    .line 10093353
    goto :goto_12

    .line 10093354
    :cond_21
    const-string v10, "post"

    .line 10093355
    .line 10093356
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10093357
    .line 10093358
    .line 10093359
    move-result v3

    .line 10093360
    if-eqz v3, :cond_26

    .line 10093361
    .line 10093362
    iget-object v3, v0, Ldvb/b;->c:Ljava/lang/String;

    .line 10093363
    .line 10093364
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 10093365
    .line 10093366
    .line 10093367
    move-result v10

    .line 10093368
    const v14, -0x588bff22

    .line 10093369
    .line 10093370
    .line 10093371
    if-eq v10, v14, :cond_23

    .line 10093372
    .line 10093373
    const v13, -0x29cf5b9

    .line 10093374
    .line 10093375
    .line 10093376
    if-eq v10, v13, :cond_22

    .line 10093377
    .line 10093378
    goto :goto_11

    .line 10093379
    :cond_22
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10093380
    .line 10093381
    .line 10093382
    move-result v3

    .line 10093383
    if-eqz v3, :cond_24

    .line 10093384
    .line 10093385
    invoke-static {v12}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 10093386
    .line 10093387
    .line 10093388
    move-result-object v3

    .line 10093389
    iget-object v0, v0, Ldvb/b;->d:Ljava/lang/String;

    .line 10093390
    .line 10093391
    invoke-static {v3, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 10093392
    .line 10093393
    .line 10093394
    move-result-object v0

    .line 10093395
    invoke-virtual {v8, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 10093396
    .line 10093397
    .line 10093398
    move-result-object v0

    .line 10093399
    goto :goto_14

    .line 10093400
    :cond_23
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10093401
    .line 10093402
    .line 10093403
    move-result v3

    .line 10093404
    if-eqz v3, :cond_24

    .line 10093405
    .line 10093406
    const-string v3, "multipart/form-data"

    .line 10093407
    .line 10093408
    invoke-static {v3}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 10093409
    .line 10093410
    .line 10093411
    move-result-object v3

    .line 10093412
    iget-object v0, v0, Ldvb/b;->d:Ljava/lang/String;

    .line 10093413
    .line 10093414
    invoke-static {v3, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 10093415
    .line 10093416
    .line 10093417
    move-result-object v0

    .line 10093418
    invoke-virtual {v8, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 10093419
    .line 10093420
    .line 10093421
    move-result-object v0

    .line 10093422
    goto :goto_14

    .line 10093423
    :cond_24
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10093424
    .line 10093425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093426
    .line 10093427
    .line 10093428
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093429
    .line 10093430
    .line 10093431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093432
    .line 10093433
    .line 10093434
    const-string v3, " unknown body content type"

    .line 10093435
    .line 10093436
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093437
    .line 10093438
    .line 10093439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093440
    .line 10093441
    .line 10093442
    move-result-object v0

    .line 10093443
    invoke-static {v0}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 10093444
    .line 10093445
    .line 10093446
    goto :goto_13

    .line 10093447
    :cond_25
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10093448
    .line 10093449
    .line 10093450
    move-result v0

    .line 10093451
    if-eqz v0, :cond_26

    .line 10093452
    .line 10093453
    invoke-virtual {v8}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 10093454
    .line 10093455
    .line 10093456
    move-result-object v0

    .line 10093457
    goto :goto_14

    .line 10093458
    :cond_26
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10093459
    .line 10093460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093461
    .line 10093462
    .line 10093463
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093464
    .line 10093465
    .line 10093466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093467
    .line 10093468
    .line 10093469
    const-string v3, " unknown request method"

    .line 10093470
    .line 10093471
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093472
    .line 10093473
    .line 10093474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093475
    .line 10093476
    .line 10093477
    move-result-object v0

    .line 10093478
    invoke-static {v0}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 10093479
    .line 10093480
    .line 10093481
    :goto_13
    const/4 v0, 0x0

    .line 10093482
    :goto_14
    if-eqz v0, :cond_29

    .line 10093483
    .line 10093484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10093485
    .line 10093486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093487
    .line 10093488
    .line 10093489
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093490
    .line 10093491
    .line 10093492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093493
    .line 10093494
    .line 10093495
    const/16 v3, 0x2e

    .line 10093496
    .line 10093497
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10093498
    .line 10093499
    .line 10093500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093501
    .line 10093502
    .line 10093503
    move-result-object v0

    .line 10093504
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 10093505
    .line 10093506
    .line 10093507
    :try_start_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 10093508
    .line 10093509
    .line 10093510
    move-result-object v0

    .line 10093511
    const-string v3, "Yoda.get()"

    .line 10093512
    .line 10093513
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10093514
    .line 10093515
    .line 10093516
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaApi()Lcom/kwai/yoda/api/YodaApi;

    .line 10093517
    .line 10093518
    .line 10093519
    move-result-object v0

    .line 10093520
    invoke-virtual {v0}, Lcom/kwai/yoda/api/YodaApi;->c()Lbpa/a;

    .line 10093521
    .line 10093522
    .line 10093523
    move-result-object v0

    .line 10093524
    iget-object v0, v0, Lbpa/a;->a:Lbqa/a;

    .line 10093525
    .line 10093526
    iget-object v0, v0, Lbqa/a;->a:Lokhttp3/OkHttpClient;

    .line 10093527
    .line 10093528
    invoke-virtual {v8}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 10093529
    .line 10093530
    .line 10093531
    move-result-object v3

    .line 10093532
    invoke-virtual {v0, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 10093533
    .line 10093534
    .line 10093535
    move-result-object v0

    .line 10093536
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 10093537
    .line 10093538
    .line 10093539
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10093540
    goto :goto_16

    .line 10093541
    :catch_0
    move-exception v0

    .line 10093542
    instance-of v3, v0, Lretrofit2/HttpException;

    .line 10093543
    .line 10093544
    if-eqz v3, :cond_27

    .line 10093545
    .line 10093546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10093547
    .line 10093548
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093549
    .line 10093550
    .line 10093551
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093552
    .line 10093553
    .line 10093554
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093555
    .line 10093556
    .line 10093557
    const-string v1, " get http exception - "

    .line 10093558
    .line 10093559
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093560
    .line 10093561
    .line 10093562
    check-cast v0, Lretrofit2/HttpException;

    .line 10093563
    .line 10093564
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    .line 10093565
    .line 10093566
    .line 10093567
    move-result v0

    .line 10093568
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10093569
    .line 10093570
    .line 10093571
    const/16 v1, 0x2e

    .line 10093572
    .line 10093573
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10093574
    .line 10093575
    .line 10093576
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093577
    .line 10093578
    .line 10093579
    move-result-object v0

    .line 10093580
    invoke-static {v0}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 10093581
    .line 10093582
    .line 10093583
    goto :goto_15

    .line 10093584
    :cond_27
    instance-of v3, v0, Ljava/util/concurrent/TimeoutException;

    .line 10093585
    .line 10093586
    if-eqz v3, :cond_28

    .line 10093587
    .line 10093588
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10093589
    .line 10093590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093591
    .line 10093592
    .line 10093593
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093594
    .line 10093595
    .line 10093596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093597
    .line 10093598
    .line 10093599
    const-string v1, " timeout."

    .line 10093600
    .line 10093601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093602
    .line 10093603
    .line 10093604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093605
    .line 10093606
    .line 10093607
    move-result-object v0

    .line 10093608
    invoke-static {v0}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 10093609
    .line 10093610
    .line 10093611
    goto :goto_15

    .line 10093612
    :cond_28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10093613
    .line 10093614
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093615
    .line 10093616
    .line 10093617
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093618
    .line 10093619
    .line 10093620
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093621
    .line 10093622
    .line 10093623
    const-string v1, " fail."

    .line 10093624
    .line 10093625
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093626
    .line 10093627
    .line 10093628
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093629
    .line 10093630
    .line 10093631
    move-result-object v1

    .line 10093632
    invoke-static {v1, v0}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10093633
    .line 10093634
    .line 10093635
    :cond_29
    :goto_15
    const/4 v1, 0x0

    .line 10093636
    :goto_16
    if-nez v1, :cond_2a

    .line 10093637
    .line 10093638
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10093639
    .line 10093640
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093641
    .line 10093642
    .line 10093643
    const-string v1, "Web resource request get null response -"

    .line 10093644
    .line 10093645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093646
    .line 10093647
    .line 10093648
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093649
    .line 10093650
    .line 10093651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093652
    .line 10093653
    .line 10093654
    move-result-object v0

    .line 10093655
    invoke-static {v0}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 10093656
    .line 10093657
    .line 10093658
    goto :goto_17

    .line 10093659
    :cond_2a
    move-object/from16 v3, v16

    .line 10093660
    .line 10093661
    invoke-static {v7, v1, v4, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10093662
    .line 10093663
    .line 10093664
    move-result-object v0

    .line 10093665
    if-eq v0, v2, :cond_2b

    .line 10093666
    .line 10093667
    check-cast v0, Lavb/j;

    .line 10093668
    .line 10093669
    move-object v8, v0

    .line 10093670
    goto/16 :goto_1c

    .line 10093671
    .line 10093672
    :cond_2b
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 10093673
    .line 10093674
    .line 10093675
    move-result-object v0

    .line 10093676
    if-nez v0, :cond_2c

    .line 10093677
    .line 10093678
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10093679
    .line 10093680
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093681
    .line 10093682
    .line 10093683
    const-string v1, "The web request "

    .line 10093684
    .line 10093685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093686
    .line 10093687
    .line 10093688
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093689
    .line 10093690
    .line 10093691
    const-string v1, " get null response body."

    .line 10093692
    .line 10093693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093694
    .line 10093695
    .line 10093696
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093697
    .line 10093698
    .line 10093699
    move-result-object v0

    .line 10093700
    invoke-static {v0}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 10093701
    .line 10093702
    .line 10093703
    :goto_17
    const/4 v8, 0x0

    .line 10093704
    goto/16 :goto_1c

    .line 10093705
    .line 10093706
    :cond_2c
    invoke-virtual {v4, v0}, Ldvb/a;->a(Lokhttp3/ResponseBody;)Lkotlin/Pair;

    .line 10093707
    .line 10093708
    .line 10093709
    move-result-object v2

    .line 10093710
    new-instance v3, Lavb/j;

    .line 10093711
    .line 10093712
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 10093713
    .line 10093714
    .line 10093715
    move-result-object v4

    .line 10093716
    check-cast v4, Ljava/lang/String;

    .line 10093717
    .line 10093718
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 10093719
    .line 10093720
    .line 10093721
    move-result-object v2

    .line 10093722
    check-cast v2, Ljava/lang/String;

    .line 10093723
    .line 10093724
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 10093725
    .line 10093726
    .line 10093727
    move-result-object v0

    .line 10093728
    invoke-direct {v3, v4, v2, v0}, Lavb/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 10093729
    .line 10093730
    .line 10093731
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 10093732
    .line 10093733
    .line 10093734
    move-result v0

    .line 10093735
    const-string v2, "Yoda Api Proxy"

    .line 10093736
    .line 10093737
    invoke-virtual {v3, v0, v2}, Lcom/kuaishou/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    .line 10093738
    .line 10093739
    .line 10093740
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10093741
    .line 10093742
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10093743
    .line 10093744
    .line 10093745
    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 10093746
    .line 10093747
    .line 10093748
    move-result-object v2

    .line 10093749
    invoke-virtual {v2}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 10093750
    .line 10093751
    .line 10093752
    move-result-object v2

    .line 10093753
    const-string v4, "rawResponse.headers().toMultimap()"

    .line 10093754
    .line 10093755
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10093756
    .line 10093757
    .line 10093758
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10093759
    .line 10093760
    .line 10093761
    move-result-object v2

    .line 10093762
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10093763
    .line 10093764
    .line 10093765
    move-result-object v2

    .line 10093766
    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10093767
    .line 10093768
    .line 10093769
    move-result v4

    .line 10093770
    if-eqz v4, :cond_2e

    .line 10093771
    .line 10093772
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10093773
    .line 10093774
    .line 10093775
    move-result-object v4

    .line 10093776
    check-cast v4, Ljava/util/Map$Entry;

    .line 10093777
    .line 10093778
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 10093779
    .line 10093780
    .line 10093781
    move-result-object v5

    .line 10093782
    check-cast v5, Ljava/lang/String;

    .line 10093783
    .line 10093784
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10093785
    .line 10093786
    .line 10093787
    move-result-object v4

    .line 10093788
    check-cast v4, Ljava/util/List;

    .line 10093789
    .line 10093790
    const-string/jumbo v7, "valueList"

    .line 10093791
    .line 10093792
    .line 10093793
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10093794
    .line 10093795
    .line 10093796
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10093797
    .line 10093798
    .line 10093799
    move-result-object v4

    .line 10093800
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 10093801
    .line 10093802
    .line 10093803
    move-result v7

    .line 10093804
    if-eqz v7, :cond_2d

    .line 10093805
    .line 10093806
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10093807
    .line 10093808
    .line 10093809
    move-result-object v7

    .line 10093810
    check-cast v7, Ljava/lang/String;

    .line 10093811
    .line 10093812
    const-string v8, "key"

    .line 10093813
    .line 10093814
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10093815
    .line 10093816
    .line 10093817
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10093818
    .line 10093819
    .line 10093820
    goto :goto_18

    .line 10093821
    :cond_2e
    invoke-virtual {v3, v0}, Lcom/kuaishou/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 10093822
    .line 10093823
    .line 10093824
    invoke-virtual {v1}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    .line 10093825
    .line 10093826
    .line 10093827
    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 10093828
    .line 10093829
    .line 10093830
    move-result-object v0

    .line 10093831
    move-object/from16 v2, v18

    .line 10093832
    .line 10093833
    invoke-virtual {v0, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 10093834
    .line 10093835
    .line 10093836
    move-result-object v0

    .line 10093837
    if-eqz v0, :cond_30

    .line 10093838
    .line 10093839
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10093840
    .line 10093841
    .line 10093842
    move-result v4

    .line 10093843
    if-nez v4, :cond_2f

    .line 10093844
    .line 10093845
    goto :goto_19

    .line 10093846
    :cond_2f
    const/4 v4, 0x0

    .line 10093847
    goto :goto_1a

    .line 10093848
    :cond_30
    :goto_19
    const/4 v4, 0x1

    .line 10093849
    :goto_1a
    if-eqz v4, :cond_31

    .line 10093850
    .line 10093851
    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 10093852
    .line 10093853
    .line 10093854
    move-result-object v0

    .line 10093855
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10093856
    .line 10093857
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10093858
    .line 10093859
    .line 10093860
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10093861
    .line 10093862
    .line 10093863
    move-result-object v1

    .line 10093864
    move-object/from16 v2, v20

    .line 10093865
    .line 10093866
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10093867
    .line 10093868
    .line 10093869
    invoke-virtual {v0, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 10093870
    .line 10093871
    .line 10093872
    move-result-object v0

    .line 10093873
    :cond_31
    if-eqz v0, :cond_32

    .line 10093874
    .line 10093875
    const-string v1, "text/html"

    .line 10093876
    .line 10093877
    const/4 v2, 0x1

    .line 10093878
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10093879
    .line 10093880
    .line 10093881
    move-result v0

    .line 10093882
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10093883
    .line 10093884
    .line 10093885
    move-result-object v0

    .line 10093886
    goto :goto_1b

    .line 10093887
    :cond_32
    const/4 v2, 0x1

    .line 10093888
    const/4 v0, 0x0

    .line 10093889
    :goto_1b
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 10093890
    .line 10093891
    .line 10093892
    move-result v0

    .line 10093893
    if-eqz v0, :cond_33

    .line 10093894
    .line 10093895
    iput-boolean v2, v3, Lavb/j;->a:Z

    .line 10093896
    .line 10093897
    :cond_33
    move-object v8, v3

    .line 10093898
    :goto_1c
    if-eqz v8, :cond_34

    .line 10093899
    .line 10093900
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10093901
    .line 10093902
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093903
    .line 10093904
    .line 10093905
    const-string v1, "Intercept "

    .line 10093906
    .line 10093907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093908
    .line 10093909
    .line 10093910
    invoke-virtual/range {v19 .. v19}, Lavb/i;->d()Landroid/net/Uri;

    .line 10093911
    .line 10093912
    .line 10093913
    move-result-object v1

    .line 10093914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10093915
    .line 10093916
    .line 10093917
    const-string v1, " with proxy request"

    .line 10093918
    .line 10093919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093920
    .line 10093921
    .line 10093922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093923
    .line 10093924
    .line 10093925
    move-result-object v0

    .line 10093926
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 10093927
    .line 10093928
    .line 10093929
    :cond_34
    :goto_1d
    if-nez v8, :cond_35

    .line 10093930
    .line 10093931
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10093932
    .line 10093933
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10093934
    .line 10093935
    .line 10093936
    const-string v1, "Yoda web request handler build response fail - "

    .line 10093937
    .line 10093938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10093939
    .line 10093940
    .line 10093941
    move-object/from16 v1, v17

    .line 10093942
    .line 10093943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10093944
    .line 10093945
    .line 10093946
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10093947
    .line 10093948
    .line 10093949
    move-result-object v0

    .line 10093950
    invoke-static {v0}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 10093951
    .line 10093952
    .line 10093953
    :cond_35
    move-object/from16 v1, p0

    .line 10093954
    .line 10093955
    move-object v0, v8

    .line 10093956
    :goto_1e
    iget-object v2, v1, Lftb/s;->c:Lftb/d;

    .line 10093957
    .line 10093958
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10093959
    .line 10093960
    .line 10093961
    move-result-wide v3

    .line 10093962
    iput-wide v3, v2, Lftb/d;->w:J

    .line 10093963
    .line 10093964
    iget-object v2, v1, Lftb/s;->c:Lftb/d;

    .line 10093965
    .line 10093966
    if-eqz v0, :cond_36

    .line 10093967
    .line 10093968
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebResourceResponse;->getStatusCode()I

    .line 10093969
    .line 10093970
    .line 10093971
    move-result v3

    .line 10093972
    goto :goto_1f

    .line 10093973
    :cond_36
    const/4 v3, 0x0

    .line 10093974
    :goto_1f
    iput v3, v2, Lcom/kwai/yoda/cache/CacheEntry;->i:I

    .line 10093975
    .line 10093976
    iget-object v2, v1, Lftb/s;->c:Lftb/d;

    .line 10093977
    .line 10093978
    if-eqz v0, :cond_37

    .line 10093979
    .line 10093980
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 10093981
    .line 10093982
    .line 10093983
    move-result-object v8

    .line 10093984
    goto :goto_20

    .line 10093985
    :cond_37
    const/4 v8, 0x0

    .line 10093986
    :goto_20
    iput-object v8, v2, Lcom/kwai/yoda/cache/CacheEntry;->h:Ljava/lang/String;

    .line 10093987
    .line 10093988
    if-eqz v0, :cond_38

    .line 10093989
    .line 10093990
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebResourceResponse;->getStatusCode()I

    .line 10093991
    .line 10093992
    .line 10093993
    move-result v7

    .line 10093994
    goto :goto_21

    .line 10093995
    :cond_38
    const/4 v7, 0x0

    .line 10093996
    :goto_21
    const/16 v2, 0xc8

    .line 10093997
    .line 10093998
    if-lt v7, v2, :cond_39

    .line 10093999
    .line 10094000
    const/16 v2, 0x12c

    .line 10094001
    .line 10094002
    if-ge v7, v2, :cond_39

    .line 10094003
    .line 10094004
    :goto_22
    return-object v0

    .line 10094005
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10094006
    .line 10094007
    const-string/jumbo v2, "unsupported cache entry."

    .line 10094008
    .line 10094009
    .line 10094010
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10094011
    .line 10094012
    .line 10094013
    throw v0
.end method
