.class public final Lf6a/a;
.super Lcom/kwai/video/cache/VodAdaptiveCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6a/a$a;
    }
.end annotation


# static fields
.field public static final f:Lf6a/a$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf6a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf6a/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf6a/a;->f:Lf6a/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIJLqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;IIJ",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 84279296
    const-string v0, "bbStrategies"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string/jumbo v0, "updateModelInfo"

    .line 84279302
    .line 84279303
    .line 84279304
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279305
    .line 84279306
    .line 84279307
    invoke-direct {p0}, Lcom/kwai/video/cache/VodAdaptiveCallback;-><init>()V

    .line 84279308
    .line 84279309
    .line 84279310
    iput-object p1, p0, Lf6a/a;->a:Ljava/util/List;

    .line 84279311
    .line 84279312
    iput p2, p0, Lf6a/a;->b:I

    .line 84279313
    .line 84279314
    iput p3, p0, Lf6a/a;->c:I

    .line 84279315
    .line 84279316
    iput-wide p4, p0, Lf6a/a;->d:J

    .line 84279317
    .line 84279318
    iput-object p6, p0, Lf6a/a;->e:Lqfk/p;

    .line 84279319
    .line 84279320
    return-void
.end method


# virtual methods
.method public OnSelectBitrate(IILjava/lang/String;)J
    .locals 16

    .line 52035584
    move-object/from16 v6, p0

    .line 52035585
    .line 52035586
    move/from16 v7, p1

    .line 52035587
    .line 52035588
    move/from16 v8, p2

    .line 52035589
    .line 52035590
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52035591
    .line 52035592
    const-class v0, Lf6a/a;

    .line 52035593
    .line 52035594
    const-string v1, "1"

    .line 52035595
    .line 52035596
    move-object/from16 v2, p0

    .line 52035597
    .line 52035598
    move/from16 v3, p1

    .line 52035599
    .line 52035600
    move/from16 v4, p2

    .line 52035601
    .line 52035602
    move-object/from16 v5, p3

    .line 52035603
    .line 52035604
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object v0

    .line 52035608
    if-eq v0, v9, :cond_0

    .line 52035609
    .line 52035610
    check-cast v0, Ljava/lang/Number;

    .line 52035611
    .line 52035612
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-wide v0

    .line 52035616
    return-wide v0

    .line 52035617
    :cond_0
    const-class v0, Lf6a/a;

    .line 52035618
    .line 52035619
    const-string v1, "2"

    .line 52035620
    .line 52035621
    invoke-static {v0, v1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    const-string v1, "MyVodAdaptiveCallback"

    .line 52035626
    .line 52035627
    const-string v2, "]["

    .line 52035628
    .line 52035629
    if-eq v0, v9, :cond_1

    .line 52035630
    .line 52035631
    check-cast v0, Ljava/lang/Number;

    .line 52035632
    .line 52035633
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-wide v4

    .line 52035637
    goto/16 :goto_a

    .line 52035638
    .line 52035639
    :cond_1
    int-to-long v4, v7

    .line 52035640
    const-wide/16 v10, 0x0

    .line 52035641
    .line 52035642
    cmp-long v0, v4, v10

    .line 52035643
    .line 52035644
    if-lez v0, :cond_10

    .line 52035645
    .line 52035646
    int-to-long v4, v8

    .line 52035647
    cmp-long v0, v4, v10

    .line 52035648
    .line 52035649
    if-gtz v0, :cond_2

    .line 52035650
    .line 52035651
    goto/16 :goto_9

    .line 52035652
    .line 52035653
    :cond_2
    int-to-float v0, v8

    .line 52035654
    int-to-float v4, v7

    .line 52035655
    div-float/2addr v0, v4

    .line 52035656
    iget-object v4, v6, Lf6a/a;->a:Ljava/util/List;

    .line 52035657
    .line 52035658
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object v4

    .line 52035662
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52035663
    .line 52035664
    .line 52035665
    move-result v5

    .line 52035666
    const/4 v13, 0x1

    .line 52035667
    const/4 v14, 0x0

    .line 52035668
    if-eqz v5, :cond_9

    .line 52035669
    .line 52035670
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object v5

    .line 52035674
    move-object v15, v5

    .line 52035675
    check-cast v15, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;

    .line 52035676
    .line 52035677
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035678
    .line 52035679
    .line 52035680
    const-class v10, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;

    .line 52035681
    .line 52035682
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035683
    .line 52035684
    .line 52035685
    move-result v11

    .line 52035686
    if-eqz v11, :cond_3

    .line 52035687
    .line 52035688
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035689
    .line 52035690
    .line 52035691
    move-result-object v11

    .line 52035692
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035693
    .line 52035694
    .line 52035695
    move-result-object v12

    .line 52035696
    const-string v3, "5"

    .line 52035697
    .line 52035698
    invoke-static {v11, v12, v15, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035699
    .line 52035700
    .line 52035701
    move-result-object v3

    .line 52035702
    if-eq v3, v9, :cond_3

    .line 52035703
    .line 52035704
    check-cast v3, Ljava/lang/Boolean;

    .line 52035705
    .line 52035706
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035707
    .line 52035708
    .line 52035709
    move-result v3

    .line 52035710
    goto :goto_2

    .line 52035711
    :cond_3
    iget-object v3, v15, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->cond:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;

    .line 52035712
    .line 52035713
    if-nez v3, :cond_4

    .line 52035714
    .line 52035715
    goto :goto_1

    .line 52035716
    :cond_4
    iget-object v10, v3, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;->bitrate:[I

    .line 52035717
    .line 52035718
    const/4 v11, 0x2

    .line 52035719
    if-eqz v10, :cond_5

    .line 52035720
    .line 52035721
    array-length v12, v10

    .line 52035722
    if-ne v12, v11, :cond_6

    .line 52035723
    .line 52035724
    aget v12, v10, v14

    .line 52035725
    .line 52035726
    if-le v7, v12, :cond_6

    .line 52035727
    .line 52035728
    aget v10, v10, v13

    .line 52035729
    .line 52035730
    if-le v7, v10, :cond_5

    .line 52035731
    .line 52035732
    goto :goto_1

    .line 52035733
    :cond_5
    iget-object v3, v3, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;->bb:[F

    .line 52035734
    .line 52035735
    if-eqz v3, :cond_7

    .line 52035736
    .line 52035737
    array-length v10, v3

    .line 52035738
    if-ne v10, v11, :cond_6

    .line 52035739
    .line 52035740
    aget v10, v3, v14

    .line 52035741
    .line 52035742
    cmpg-float v10, v0, v10

    .line 52035743
    .line 52035744
    if-lez v10, :cond_6

    .line 52035745
    .line 52035746
    aget v3, v3, v13

    .line 52035747
    .line 52035748
    cmpl-float v3, v0, v3

    .line 52035749
    .line 52035750
    if-lez v3, :cond_7

    .line 52035751
    .line 52035752
    :cond_6
    :goto_1
    const/4 v3, 0x0

    .line 52035753
    goto :goto_2

    .line 52035754
    :cond_7
    const/4 v3, 0x1

    .line 52035755
    :goto_2
    if-eqz v3, :cond_8

    .line 52035756
    .line 52035757
    goto :goto_3

    .line 52035758
    :cond_8
    const-wide/16 v10, 0x0

    .line 52035759
    .line 52035760
    goto :goto_0

    .line 52035761
    :cond_9
    const/4 v5, 0x0

    .line 52035762
    :goto_3
    check-cast v5, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;

    .line 52035763
    .line 52035764
    if-nez v5, :cond_a

    .line 52035765
    .line 52035766
    goto/16 :goto_9

    .line 52035767
    .line 52035768
    :cond_a
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 52035769
    .line 52035770
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035771
    .line 52035772
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035773
    .line 52035774
    .line 52035775
    const/16 v4, 0x5b

    .line 52035776
    .line 52035777
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035778
    .line 52035779
    .line 52035780
    iget v4, v6, Lf6a/a;->b:I

    .line 52035781
    .line 52035782
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035783
    .line 52035784
    .line 52035785
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035786
    .line 52035787
    .line 52035788
    iget v4, v6, Lf6a/a;->c:I

    .line 52035789
    .line 52035790
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035791
    .line 52035792
    .line 52035793
    const-string v4, "]OnSelectBitrate, match strategy: "

    .line 52035794
    .line 52035795
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035796
    .line 52035797
    .line 52035798
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035799
    .line 52035800
    .line 52035801
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035802
    .line 52035803
    .line 52035804
    move-result-object v3

    .line 52035805
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 52035806
    .line 52035807
    .line 52035808
    move-result-object v0

    .line 52035809
    invoke-interface {v0, v1, v3}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035810
    .line 52035811
    .line 52035812
    invoke-virtual {v5}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->c()[[J

    .line 52035813
    .line 52035814
    .line 52035815
    move-result-object v0

    .line 52035816
    if-eqz v0, :cond_f

    .line 52035817
    .line 52035818
    array-length v3, v0

    .line 52035819
    iget v4, v6, Lf6a/a;->b:I

    .line 52035820
    .line 52035821
    if-ltz v4, :cond_b

    .line 52035822
    .line 52035823
    if-ge v4, v3, :cond_b

    .line 52035824
    .line 52035825
    const/4 v3, 0x1

    .line 52035826
    goto :goto_4

    .line 52035827
    :cond_b
    const/4 v3, 0x0

    .line 52035828
    :goto_4
    if-eqz v3, :cond_d

    .line 52035829
    .line 52035830
    aget-object v3, v0, v4

    .line 52035831
    .line 52035832
    array-length v3, v3

    .line 52035833
    iget v9, v6, Lf6a/a;->c:I

    .line 52035834
    .line 52035835
    if-ltz v9, :cond_c

    .line 52035836
    .line 52035837
    if-ge v9, v3, :cond_c

    .line 52035838
    .line 52035839
    const/4 v3, 0x1

    .line 52035840
    goto :goto_5

    .line 52035841
    :cond_c
    const/4 v3, 0x0

    .line 52035842
    :goto_5
    if-eqz v3, :cond_d

    .line 52035843
    .line 52035844
    goto :goto_6

    .line 52035845
    :cond_d
    const/4 v13, 0x0

    .line 52035846
    :goto_6
    if-eqz v13, :cond_e

    .line 52035847
    .line 52035848
    move-object v12, v0

    .line 52035849
    goto :goto_7

    .line 52035850
    :cond_e
    const/4 v12, 0x0

    .line 52035851
    :goto_7
    if-eqz v12, :cond_f

    .line 52035852
    .line 52035853
    aget-object v0, v12, v4

    .line 52035854
    .line 52035855
    iget v3, v6, Lf6a/a;->c:I

    .line 52035856
    .line 52035857
    aget-wide v3, v0, v3

    .line 52035858
    .line 52035859
    goto :goto_8

    .line 52035860
    :cond_f
    invoke-virtual {v5}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->b()Ljava/lang/Long;

    .line 52035861
    .line 52035862
    .line 52035863
    move-result-object v0

    .line 52035864
    if-eqz v0, :cond_10

    .line 52035865
    .line 52035866
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52035867
    .line 52035868
    .line 52035869
    move-result-wide v3

    .line 52035870
    :goto_8
    iget-wide v9, v6, Lf6a/a;->d:J

    .line 52035871
    .line 52035872
    add-long v4, v3, v9

    .line 52035873
    .line 52035874
    goto :goto_a

    .line 52035875
    :cond_10
    :goto_9
    const-wide/16 v4, 0x0

    .line 52035876
    .line 52035877
    :goto_a
    iget-object v0, v6, Lf6a/a;->e:Lqfk/p;

    .line 52035878
    .line 52035879
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035880
    .line 52035881
    .line 52035882
    move-result-object v3

    .line 52035883
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035884
    .line 52035885
    .line 52035886
    move-result-object v9

    .line 52035887
    invoke-interface {v0, v3, v9}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035888
    .line 52035889
    .line 52035890
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 52035891
    .line 52035892
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035893
    .line 52035894
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035895
    .line 52035896
    .line 52035897
    const/16 v9, 0x5b

    .line 52035898
    .line 52035899
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035900
    .line 52035901
    .line 52035902
    iget v9, v6, Lf6a/a;->b:I

    .line 52035903
    .line 52035904
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035905
    .line 52035906
    .line 52035907
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035908
    .line 52035909
    .line 52035910
    iget v2, v6, Lf6a/a;->c:I

    .line 52035911
    .line 52035912
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035913
    .line 52035914
    .line 52035915
    const-string v2, "]OnSelectBitrate, bw_kbps: "

    .line 52035916
    .line 52035917
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035918
    .line 52035919
    .line 52035920
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035921
    .line 52035922
    .line 52035923
    const-string v2, ", bitrate_kbps: "

    .line 52035924
    .line 52035925
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035926
    .line 52035927
    .line 52035928
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035929
    .line 52035930
    .line 52035931
    const-string v2, ", increase: "

    .line 52035932
    .line 52035933
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035934
    .line 52035935
    .line 52035936
    iget-wide v7, v6, Lf6a/a;->d:J

    .line 52035937
    .line 52035938
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035939
    .line 52035940
    .line 52035941
    const-string v2, ", calculateResult: "

    .line 52035942
    .line 52035943
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035944
    .line 52035945
    .line 52035946
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035947
    .line 52035948
    .line 52035949
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035950
    .line 52035951
    .line 52035952
    move-result-object v2

    .line 52035953
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 52035954
    .line 52035955
    .line 52035956
    move-result-object v0

    .line 52035957
    invoke-interface {v0, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035958
    .line 52035959
    .line 52035960
    return-wide v4
.end method
