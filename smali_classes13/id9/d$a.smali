.class public final Lid9/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lld9/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid9/d;-><init>(Lis0/d;Lhd9/a;Lgs0/r;Lhs0/b;Lgd9/b;Los0/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lld9/a$a<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final synthetic b:Lid9/d;


# direct methods
.method public constructor <init>(Lid9/d;)V
    .locals 1

    .line 18612224
    iput-object p1, p0, Lid9/d$a;->b:Lid9/d;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 18612230
    .line 18612231
    sget-object v0, Lid9/c;->b:Lid9/c;

    .line 18612232
    .line 18612233
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 18612234
    .line 18612235
    .line 18612236
    move-result-object p1

    .line 18612237
    iput-object p1, p0, Lid9/d$a;->a:Ltek/u;

    .line 18612238
    .line 18612239
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;I)Lorg/json/JSONObject;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 54722560
    move-object/from16 v7, p0

    .line 54722561
    .line 54722562
    move/from16 v8, p3

    .line 54722563
    .line 54722564
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 54722565
    .line 54722566
    const-class v1, Lid9/d$a;

    .line 54722567
    .line 54722568
    const-string v2, "2"

    .line 54722569
    .line 54722570
    move-object/from16 v3, p0

    .line 54722571
    .line 54722572
    move-object/from16 v4, p1

    .line 54722573
    .line 54722574
    move-object/from16 v5, p2

    .line 54722575
    .line 54722576
    move/from16 v6, p3

    .line 54722577
    .line 54722578
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54722579
    .line 54722580
    .line 54722581
    move-result-object v0

    .line 54722582
    if-eq v0, v9, :cond_0

    .line 54722583
    .line 54722584
    check-cast v0, Lorg/json/JSONObject;

    .line 54722585
    .line 54722586
    return-object v0

    .line 54722587
    :cond_0
    const-string v0, "sortItems"

    .line 54722588
    .line 54722589
    move-object/from16 v1, p1

    .line 54722590
    .line 54722591
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722592
    .line 54722593
    .line 54722594
    const-string v0, "currentItems"

    .line 54722595
    .line 54722596
    move-object/from16 v2, p2

    .line 54722597
    .line 54722598
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722599
    .line 54722600
    .line 54722601
    invoke-virtual/range {p0 .. p0}, Lid9/d$a;->d()Lkd9/f;

    .line 54722602
    .line 54722603
    .line 54722604
    move-result-object v0

    .line 54722605
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722606
    .line 54722607
    .line 54722608
    const-class v3, Lkd9/f;

    .line 54722609
    .line 54722610
    const-string v4, "3"

    .line 54722611
    .line 54722612
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722613
    .line 54722614
    .line 54722615
    move-result v3

    .line 54722616
    if-eqz v3, :cond_1

    .line 54722617
    .line 54722618
    goto :goto_0

    .line 54722619
    :cond_1
    iget-boolean v3, v0, Lkd9/f;->a:Z

    .line 54722620
    .line 54722621
    if-eqz v3, :cond_2

    .line 54722622
    .line 54722623
    goto :goto_0

    .line 54722624
    :cond_2
    sget-object v3, Lkd9/f;->c:Lkd9/f$a;

    .line 54722625
    .line 54722626
    invoke-virtual {v3}, Lkd9/f$a;->a()Lqfk/a;

    .line 54722627
    .line 54722628
    .line 54722629
    move-result-object v3

    .line 54722630
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 54722631
    .line 54722632
    .line 54722633
    move-result-object v3

    .line 54722634
    check-cast v3, Ljava/lang/Number;

    .line 54722635
    .line 54722636
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 54722637
    .line 54722638
    .line 54722639
    move-result-wide v12

    .line 54722640
    invoke-virtual {v0}, Lkd9/f;->b()Ljava/util/List;

    .line 54722641
    .line 54722642
    .line 54722643
    move-result-object v3

    .line 54722644
    monitor-enter v3

    .line 54722645
    :try_start_0
    invoke-virtual {v0}, Lkd9/f;->b()Ljava/util/List;

    .line 54722646
    .line 54722647
    .line 54722648
    move-result-object v4

    .line 54722649
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 54722650
    .line 54722651
    .line 54722652
    invoke-virtual {v0}, Lkd9/f;->b()Ljava/util/List;

    .line 54722653
    .line 54722654
    .line 54722655
    move-result-object v0

    .line 54722656
    new-instance v4, Lkd9/g;

    .line 54722657
    .line 54722658
    const-string v11, "start"

    .line 54722659
    .line 54722660
    const-wide/16 v14, 0x0

    .line 54722661
    .line 54722662
    move-object v10, v4

    .line 54722663
    invoke-direct/range {v10 .. v15}, Lkd9/g;-><init>(Ljava/lang/String;JJ)V

    .line 54722664
    .line 54722665
    .line 54722666
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54722667
    .line 54722668
    .line 54722669
    monitor-exit v3

    .line 54722670
    :goto_0
    iget-object v0, v7, Lid9/d$a;->b:Lid9/d;

    .line 54722671
    .line 54722672
    invoke-virtual {v0}, Lid9/d;->i()Lgd9/b;

    .line 54722673
    .line 54722674
    .line 54722675
    move-result-object v0

    .line 54722676
    iget-object v3, v7, Lid9/d$a;->b:Lid9/d;

    .line 54722677
    .line 54722678
    invoke-virtual {v3}, Lid9/d;->d()Ljava/lang/String;

    .line 54722679
    .line 54722680
    .line 54722681
    move-result-object v3

    .line 54722682
    const-string v4, "user_feature"

    .line 54722683
    .line 54722684
    invoke-virtual {v0, v3, v4}, Lgd9/b;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 54722685
    .line 54722686
    .line 54722687
    move-result-object v3

    .line 54722688
    iget-object v0, v7, Lid9/d$a;->b:Lid9/d;

    .line 54722689
    .line 54722690
    invoke-virtual {v0}, Lid9/d;->i()Lgd9/b;

    .line 54722691
    .line 54722692
    .line 54722693
    move-result-object v0

    .line 54722694
    iget-object v4, v7, Lid9/d$a;->b:Lid9/d;

    .line 54722695
    .line 54722696
    invoke-virtual {v4}, Lid9/d;->d()Ljava/lang/String;

    .line 54722697
    .line 54722698
    .line 54722699
    move-result-object v4

    .line 54722700
    const-string v5, "explore_feature"

    .line 54722701
    .line 54722702
    invoke-virtual {v0, v4, v5}, Lgd9/b;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 54722703
    .line 54722704
    .line 54722705
    move-result-object v4

    .line 54722706
    new-instance v5, Lms0/b;

    .line 54722707
    .line 54722708
    const-string v0, "c_netspeed"

    .line 54722709
    .line 54722710
    filled-new-array {v0}, [Ljava/lang/String;

    .line 54722711
    .line 54722712
    .line 54722713
    move-result-object v0

    .line 54722714
    invoke-direct {v5, v0}, Lms0/b;-><init>([Ljava/lang/String;)V

    .line 54722715
    .line 54722716
    .line 54722717
    new-instance v6, Ljava/util/ArrayList;

    .line 54722718
    .line 54722719
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 54722720
    .line 54722721
    .line 54722722
    iget-object v15, v7, Lid9/d$a;->b:Lid9/d;

    .line 54722723
    .line 54722724
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54722725
    .line 54722726
    .line 54722727
    move-result-object v1

    .line 54722728
    const/16 v16, 0x0

    .line 54722729
    .line 54722730
    const/4 v0, 0x0

    .line 54722731
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54722732
    .line 54722733
    .line 54722734
    move-result v10

    .line 54722735
    if-eqz v10, :cond_5

    .line 54722736
    .line 54722737
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722738
    .line 54722739
    .line 54722740
    move-result-object v10

    .line 54722741
    add-int/lit8 v17, v0, 0x1

    .line 54722742
    .line 54722743
    if-gez v0, :cond_3

    .line 54722744
    .line 54722745
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 54722746
    .line 54722747
    .line 54722748
    :cond_3
    move-object v13, v10

    .line 54722749
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54722750
    .line 54722751
    iget-object v10, v15, Lid9/d;->j:Lhd9/j;

    .line 54722752
    .line 54722753
    const/4 v12, 0x0

    .line 54722754
    if-nez v10, :cond_4

    .line 54722755
    .line 54722756
    return-object v12

    .line 54722757
    :cond_4
    sget-object v11, Ljr0/a;->a:Ljr0/a;

    .line 54722758
    .line 54722759
    new-instance v12, Ljava/lang/StringBuilder;

    .line 54722760
    .line 54722761
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722762
    .line 54722763
    .line 54722764
    invoke-virtual {v15}, Lid9/d;->d()Ljava/lang/String;

    .line 54722765
    .line 54722766
    .line 54722767
    move-result-object v14

    .line 54722768
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722769
    .line 54722770
    .line 54722771
    const-string v14, " sort start "

    .line 54722772
    .line 54722773
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722774
    .line 54722775
    .line 54722776
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722777
    .line 54722778
    .line 54722779
    const/16 v0, 0x20

    .line 54722780
    .line 54722781
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54722782
    .line 54722783
    .line 54722784
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54722785
    .line 54722786
    .line 54722787
    move-result-object v0

    .line 54722788
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722789
    .line 54722790
    .line 54722791
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722792
    .line 54722793
    .line 54722794
    move-result-object v0

    .line 54722795
    invoke-virtual {v11, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 54722796
    .line 54722797
    .line 54722798
    new-instance v0, Lms0/e;

    .line 54722799
    .line 54722800
    iget-object v11, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54722801
    .line 54722802
    const-string v12, "photo.mEntity"

    .line 54722803
    .line 54722804
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722805
    .line 54722806
    .line 54722807
    invoke-direct {v0, v11}, Lms0/e;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 54722808
    .line 54722809
    .line 54722810
    :try_start_1
    invoke-virtual {v15}, Lid9/d;->f()Lis0/d;

    .line 54722811
    .line 54722812
    .line 54722813
    move-result-object v11

    .line 54722814
    invoke-interface {v11}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 54722815
    .line 54722816
    .line 54722817
    move-result-object v11

    .line 54722818
    invoke-virtual {v11}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getSortEnabled()Z

    .line 54722819
    .line 54722820
    .line 54722821
    move-result v19
    :try_end_1
    .catch Lcom/kwai/framework/rerank/tensorflow/RTFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54722822
    move-object v11, v0

    .line 54722823
    const/4 v14, 0x0

    .line 54722824
    move-object v12, v3

    .line 54722825
    move-object/from16 p1, v1

    .line 54722826
    .line 54722827
    move-object v1, v13

    .line 54722828
    move-object v13, v4

    .line 54722829
    const/4 v2, 0x1

    .line 54722830
    move-object v14, v5

    .line 54722831
    move-object/from16 v18, v15

    .line 54722832
    .line 54722833
    move/from16 v15, v19

    .line 54722834
    .line 54722835
    :try_start_2
    invoke-virtual/range {v10 .. v15}, Lhd9/j;->a(Lms0/d;Ljava/util/List;Ljava/util/List;Lms0/b;Z)Ljd9/c;

    .line 54722836
    .line 54722837
    .line 54722838
    move-result-object v10

    .line 54722839
    new-instance v11, Led9/b;

    .line 54722840
    .line 54722841
    invoke-virtual {v10}, Ljd9/c;->a()Ljava/util/Map;

    .line 54722842
    .line 54722843
    .line 54722844
    move-result-object v10

    .line 54722845
    invoke-direct {v11, v1, v0, v10}, Led9/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lms0/d;Ljava/util/Map;)V

    .line 54722846
    .line 54722847
    .line 54722848
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lcom/kwai/framework/rerank/tensorflow/RTFException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54722849
    .line 54722850
    .line 54722851
    move-object/from16 v1, v18

    .line 54722852
    .line 54722853
    goto :goto_3

    .line 54722854
    :catch_0
    move-exception v0

    .line 54722855
    goto :goto_2

    .line 54722856
    :catch_1
    move-exception v0

    .line 54722857
    move-object/from16 p1, v1

    .line 54722858
    .line 54722859
    move-object/from16 v18, v15

    .line 54722860
    .line 54722861
    const/4 v2, 0x1

    .line 54722862
    :goto_2
    sget-object v1, Lid9/d;->o:Lid9/d$b;

    .line 54722863
    .line 54722864
    sget v1, Lid9/d;->p:I

    .line 54722865
    .line 54722866
    add-int/2addr v1, v2

    .line 54722867
    sput v1, Lid9/d;->p:I

    .line 54722868
    .line 54722869
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 54722870
    .line 54722871
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54722872
    .line 54722873
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722874
    .line 54722875
    .line 54722876
    invoke-virtual/range {v18 .. v18}, Lid9/d;->d()Ljava/lang/String;

    .line 54722877
    .line 54722878
    .line 54722879
    move-result-object v10

    .line 54722880
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722881
    .line 54722882
    .line 54722883
    const-string v10, " RTF exception"

    .line 54722884
    .line 54722885
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722886
    .line 54722887
    .line 54722888
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722889
    .line 54722890
    .line 54722891
    move-result-object v2

    .line 54722892
    invoke-virtual {v1, v2, v0}, Ljr0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54722893
    .line 54722894
    .line 54722895
    move-object/from16 v1, v18

    .line 54722896
    .line 54722897
    const/4 v2, 0x0

    .line 54722898
    iput-object v2, v1, Lid9/d;->j:Lhd9/j;

    .line 54722899
    .line 54722900
    :goto_3
    move-object/from16 v2, p2

    .line 54722901
    .line 54722902
    move-object v15, v1

    .line 54722903
    move/from16 v0, v17

    .line 54722904
    .line 54722905
    move-object/from16 v1, p1

    .line 54722906
    .line 54722907
    goto/16 :goto_1

    .line 54722908
    .line 54722909
    :cond_5
    const/4 v2, 0x1

    .line 54722910
    new-instance v0, Ljava/util/ArrayList;

    .line 54722911
    .line 54722912
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54722913
    .line 54722914
    .line 54722915
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54722916
    .line 54722917
    .line 54722918
    move-result-object v1

    .line 54722919
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54722920
    .line 54722921
    .line 54722922
    move-result v10

    .line 54722923
    if-eqz v10, :cond_6

    .line 54722924
    .line 54722925
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722926
    .line 54722927
    .line 54722928
    move-result-object v10

    .line 54722929
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54722930
    .line 54722931
    new-instance v11, Lms0/e;

    .line 54722932
    .line 54722933
    iget-object v10, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54722934
    .line 54722935
    const-string v12, "it.mEntity"

    .line 54722936
    .line 54722937
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722938
    .line 54722939
    .line 54722940
    invoke-direct {v11, v10}, Lms0/e;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 54722941
    .line 54722942
    .line 54722943
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54722944
    .line 54722945
    .line 54722946
    goto :goto_4

    .line 54722947
    :cond_6
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 54722948
    .line 54722949
    new-instance v10, Ljava/lang/StringBuilder;

    .line 54722950
    .line 54722951
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722952
    .line 54722953
    .line 54722954
    iget-object v11, v7, Lid9/d$a;->b:Lid9/d;

    .line 54722955
    .line 54722956
    invoke-virtual {v11}, Lid9/d;->d()Ljava/lang/String;

    .line 54722957
    .line 54722958
    .line 54722959
    move-result-object v11

    .line 54722960
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722961
    .line 54722962
    .line 54722963
    const-string v11, " sort finished, rankType = "

    .line 54722964
    .line 54722965
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722966
    .line 54722967
    .line 54722968
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722969
    .line 54722970
    .line 54722971
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722972
    .line 54722973
    .line 54722974
    move-result-object v10

    .line 54722975
    invoke-virtual {v1, v10}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 54722976
    .line 54722977
    .line 54722978
    sget-object v1, Lkd9/b;->a:Lkd9/b;

    .line 54722979
    .line 54722980
    iget-object v10, v7, Lid9/d$a;->b:Lid9/d;

    .line 54722981
    .line 54722982
    iget-object v10, v10, Lid9/d;->g:Lis0/l;

    .line 54722983
    .line 54722984
    invoke-virtual {v10}, Lis0/l;->c()I

    .line 54722985
    .line 54722986
    .line 54722987
    move-result v10

    .line 54722988
    iget-object v11, v7, Lid9/d$a;->b:Lid9/d;

    .line 54722989
    .line 54722990
    iget-object v11, v11, Lid9/d;->g:Lis0/l;

    .line 54722991
    .line 54722992
    invoke-virtual {v11}, Lis0/l;->b()I

    .line 54722993
    .line 54722994
    .line 54722995
    move-result v11

    .line 54722996
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722997
    .line 54722998
    .line 54722999
    const-class v12, Lkd9/b;

    .line 54723000
    .line 54723001
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54723002
    .line 54723003
    .line 54723004
    move-result v13

    .line 54723005
    if-eqz v13, :cond_7

    .line 54723006
    .line 54723007
    const/16 v13, 0x8

    .line 54723008
    .line 54723009
    new-array v13, v13, [Ljava/lang/Object;

    .line 54723010
    .line 54723011
    aput-object v6, v13, v16

    .line 54723012
    .line 54723013
    aput-object v0, v13, v2

    .line 54723014
    .line 54723015
    const/4 v14, 0x2

    .line 54723016
    aput-object v3, v13, v14

    .line 54723017
    .line 54723018
    const/4 v14, 0x3

    .line 54723019
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723020
    .line 54723021
    .line 54723022
    move-result-object v15

    .line 54723023
    aput-object v15, v13, v14

    .line 54723024
    .line 54723025
    const/4 v14, 0x4

    .line 54723026
    aput-object v4, v13, v14

    .line 54723027
    .line 54723028
    const/4 v14, 0x5

    .line 54723029
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723030
    .line 54723031
    .line 54723032
    move-result-object v15

    .line 54723033
    aput-object v15, v13, v14

    .line 54723034
    .line 54723035
    const/4 v14, 0x6

    .line 54723036
    aput-object v5, v13, v14

    .line 54723037
    .line 54723038
    const/4 v14, 0x7

    .line 54723039
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723040
    .line 54723041
    .line 54723042
    move-result-object v15

    .line 54723043
    aput-object v15, v13, v14

    .line 54723044
    .line 54723045
    const-string v14, "1"

    .line 54723046
    .line 54723047
    invoke-static {v13, v1, v12, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723048
    .line 54723049
    .line 54723050
    move-result-object v13

    .line 54723051
    if-eq v13, v9, :cond_7

    .line 54723052
    .line 54723053
    check-cast v13, Lorg/json/JSONObject;

    .line 54723054
    .line 54723055
    goto/16 :goto_16

    .line 54723056
    .line 54723057
    :cond_7
    const-string v13, "commonFeature"

    .line 54723058
    .line 54723059
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723060
    .line 54723061
    .line 54723062
    new-instance v13, Lorg/json/JSONObject;

    .line 54723063
    .line 54723064
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 54723065
    .line 54723066
    .line 54723067
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54723068
    .line 54723069
    .line 54723070
    move-result-object v14

    .line 54723071
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54723072
    .line 54723073
    .line 54723074
    move-result-object v14

    .line 54723075
    const-string v15, "user_id"

    .line 54723076
    .line 54723077
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723078
    .line 54723079
    .line 54723080
    const-string v14, "2"

    .line 54723081
    .line 54723082
    invoke-static {v12, v14, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54723083
    .line 54723084
    .line 54723085
    move-result-object v1

    .line 54723086
    if-eq v1, v9, :cond_8

    .line 54723087
    .line 54723088
    check-cast v1, Lorg/json/JSONObject;

    .line 54723089
    .line 54723090
    goto :goto_5

    .line 54723091
    :cond_8
    new-instance v1, Lorg/json/JSONObject;

    .line 54723092
    .line 54723093
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 54723094
    .line 54723095
    .line 54723096
    const-string v9, "request_type"

    .line 54723097
    .line 54723098
    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54723099
    .line 54723100
    .line 54723101
    const-string v8, "is_new_feature"

    .line 54723102
    .line 54723103
    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 54723104
    .line 54723105
    .line 54723106
    :goto_5
    const-string v8, "param"

    .line 54723107
    .line 54723108
    invoke-virtual {v13, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723109
    .line 54723110
    .line 54723111
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54723112
    .line 54723113
    invoke-virtual {v5}, Lms0/b;->a()Ljava/util/Map;

    .line 54723114
    .line 54723115
    .line 54723116
    move-result-object v5

    .line 54723117
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54723118
    .line 54723119
    .line 54723120
    move-result-object v1

    .line 54723121
    const-string v5, "common_feature"

    .line 54723122
    .line 54723123
    invoke-virtual {v13, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723124
    .line 54723125
    .line 54723126
    if-eqz v3, :cond_a

    .line 54723127
    .line 54723128
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 54723129
    .line 54723130
    .line 54723131
    move-result v1

    .line 54723132
    if-eqz v1, :cond_9

    .line 54723133
    .line 54723134
    goto :goto_6

    .line 54723135
    :cond_9
    const/4 v14, 0x0

    .line 54723136
    goto :goto_7

    .line 54723137
    :cond_a
    :goto_6
    const/4 v14, 0x1

    .line 54723138
    :goto_7
    if-nez v14, :cond_d

    .line 54723139
    .line 54723140
    new-instance v1, Lorg/json/JSONObject;

    .line 54723141
    .line 54723142
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 54723143
    .line 54723144
    .line 54723145
    new-instance v5, Ljava/util/HashSet;

    .line 54723146
    .line 54723147
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 54723148
    .line 54723149
    .line 54723150
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723151
    .line 54723152
    .line 54723153
    move-result-object v8

    .line 54723154
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54723155
    .line 54723156
    .line 54723157
    move-result v9

    .line 54723158
    if-eqz v9, :cond_b

    .line 54723159
    .line 54723160
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723161
    .line 54723162
    .line 54723163
    move-result-object v9

    .line 54723164
    check-cast v9, Lms0/d;

    .line 54723165
    .line 54723166
    invoke-interface {v9}, Lms0/d;->get()Ljava/util/Map;

    .line 54723167
    .line 54723168
    .line 54723169
    move-result-object v9

    .line 54723170
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54723171
    .line 54723172
    .line 54723173
    move-result-object v9

    .line 54723174
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 54723175
    .line 54723176
    .line 54723177
    goto :goto_8

    .line 54723178
    :cond_b
    const-string v8, "s_id"

    .line 54723179
    .line 54723180
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54723181
    .line 54723182
    .line 54723183
    const-string v8, "s_expTag"

    .line 54723184
    .line 54723185
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54723186
    .line 54723187
    .line 54723188
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 54723189
    .line 54723190
    .line 54723191
    move-result-object v5

    .line 54723192
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54723193
    .line 54723194
    .line 54723195
    move-result v8

    .line 54723196
    if-eqz v8, :cond_c

    .line 54723197
    .line 54723198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723199
    .line 54723200
    .line 54723201
    move-result-object v8

    .line 54723202
    check-cast v8, Ljava/lang/String;

    .line 54723203
    .line 54723204
    sget-object v9, Lkd9/b;->a:Lkd9/b;

    .line 54723205
    .line 54723206
    invoke-virtual {v9, v8, v3, v10}, Lkd9/b;->c(Ljava/lang/String;Ljava/util/List;I)Lorg/json/JSONArray;

    .line 54723207
    .line 54723208
    .line 54723209
    move-result-object v9

    .line 54723210
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723211
    .line 54723212
    .line 54723213
    goto :goto_9

    .line 54723214
    :cond_c
    const-string v3, "user_feature"

    .line 54723215
    .line 54723216
    invoke-virtual {v13, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723217
    .line 54723218
    .line 54723219
    :cond_d
    if-eqz v4, :cond_f

    .line 54723220
    .line 54723221
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 54723222
    .line 54723223
    .line 54723224
    move-result v1

    .line 54723225
    if-eqz v1, :cond_e

    .line 54723226
    .line 54723227
    goto :goto_a

    .line 54723228
    :cond_e
    const/4 v14, 0x0

    .line 54723229
    goto :goto_b

    .line 54723230
    :cond_f
    :goto_a
    const/4 v14, 0x1

    .line 54723231
    :goto_b
    if-nez v14, :cond_12

    .line 54723232
    .line 54723233
    new-instance v1, Lorg/json/JSONObject;

    .line 54723234
    .line 54723235
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 54723236
    .line 54723237
    .line 54723238
    new-instance v3, Ljava/util/HashSet;

    .line 54723239
    .line 54723240
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 54723241
    .line 54723242
    .line 54723243
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723244
    .line 54723245
    .line 54723246
    move-result-object v5

    .line 54723247
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54723248
    .line 54723249
    .line 54723250
    move-result v8

    .line 54723251
    if-eqz v8, :cond_10

    .line 54723252
    .line 54723253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723254
    .line 54723255
    .line 54723256
    move-result-object v8

    .line 54723257
    check-cast v8, Lms0/d;

    .line 54723258
    .line 54723259
    invoke-interface {v8}, Lms0/d;->get()Ljava/util/Map;

    .line 54723260
    .line 54723261
    .line 54723262
    move-result-object v8

    .line 54723263
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54723264
    .line 54723265
    .line 54723266
    move-result-object v8

    .line 54723267
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 54723268
    .line 54723269
    .line 54723270
    goto :goto_c

    .line 54723271
    :cond_10
    const-string v5, "es_id"

    .line 54723272
    .line 54723273
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54723274
    .line 54723275
    .line 54723276
    const-string v5, "es_expTag"

    .line 54723277
    .line 54723278
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54723279
    .line 54723280
    .line 54723281
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 54723282
    .line 54723283
    .line 54723284
    move-result-object v3

    .line 54723285
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54723286
    .line 54723287
    .line 54723288
    move-result v5

    .line 54723289
    if-eqz v5, :cond_11

    .line 54723290
    .line 54723291
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723292
    .line 54723293
    .line 54723294
    move-result-object v5

    .line 54723295
    check-cast v5, Ljava/lang/String;

    .line 54723296
    .line 54723297
    sget-object v8, Lkd9/b;->a:Lkd9/b;

    .line 54723298
    .line 54723299
    invoke-virtual {v8, v5, v4, v11}, Lkd9/b;->c(Ljava/lang/String;Ljava/util/List;I)Lorg/json/JSONArray;

    .line 54723300
    .line 54723301
    .line 54723302
    move-result-object v8

    .line 54723303
    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723304
    .line 54723305
    .line 54723306
    goto :goto_d

    .line 54723307
    :cond_11
    const-string v3, "user_explore_feature"

    .line 54723308
    .line 54723309
    invoke-virtual {v13, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723310
    .line 54723311
    .line 54723312
    :cond_12
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 54723313
    .line 54723314
    .line 54723315
    move-result v1

    .line 54723316
    if-eqz v1, :cond_13

    .line 54723317
    .line 54723318
    const/4 v14, 0x1

    .line 54723319
    goto :goto_e

    .line 54723320
    :cond_13
    const/4 v14, 0x0

    .line 54723321
    :goto_e
    const-string v1, "p_expTag"

    .line 54723322
    .line 54723323
    if-nez v14, :cond_1a

    .line 54723324
    .line 54723325
    new-instance v3, Ljava/util/HashSet;

    .line 54723326
    .line 54723327
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 54723328
    .line 54723329
    .line 54723330
    new-instance v4, Ljava/util/HashSet;

    .line 54723331
    .line 54723332
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 54723333
    .line 54723334
    .line 54723335
    new-instance v5, Lorg/json/JSONObject;

    .line 54723336
    .line 54723337
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 54723338
    .line 54723339
    .line 54723340
    new-instance v8, Lorg/json/JSONArray;

    .line 54723341
    .line 54723342
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 54723343
    .line 54723344
    .line 54723345
    new-instance v9, Lorg/json/JSONArray;

    .line 54723346
    .line 54723347
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 54723348
    .line 54723349
    .line 54723350
    new-instance v10, Lorg/json/JSONArray;

    .line 54723351
    .line 54723352
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 54723353
    .line 54723354
    .line 54723355
    new-instance v11, Lorg/json/JSONArray;

    .line 54723356
    .line 54723357
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 54723358
    .line 54723359
    .line 54723360
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723361
    .line 54723362
    .line 54723363
    move-result-object v12

    .line 54723364
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 54723365
    .line 54723366
    .line 54723367
    move-result v14

    .line 54723368
    if-eqz v14, :cond_15

    .line 54723369
    .line 54723370
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723371
    .line 54723372
    .line 54723373
    move-result-object v14

    .line 54723374
    check-cast v14, Led9/b;

    .line 54723375
    .line 54723376
    sget-object v15, Lkd9/b;->a:Lkd9/b;

    .line 54723377
    .line 54723378
    invoke-virtual {v14}, Led9/b;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723379
    .line 54723380
    .line 54723381
    move-result-object v17

    .line 54723382
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54723383
    .line 54723384
    .line 54723385
    move-result-object v2

    .line 54723386
    invoke-virtual {v15, v2}, Lkd9/b;->a(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54723387
    .line 54723388
    .line 54723389
    move-result-object v2

    .line 54723390
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54723391
    .line 54723392
    .line 54723393
    invoke-virtual {v14}, Led9/b;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723394
    .line 54723395
    .line 54723396
    move-result-object v2

    .line 54723397
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 54723398
    .line 54723399
    .line 54723400
    move-result-object v2

    .line 54723401
    invoke-virtual {v15, v2}, Lkd9/b;->a(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54723402
    .line 54723403
    .line 54723404
    move-result-object v2

    .line 54723405
    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54723406
    .line 54723407
    .line 54723408
    invoke-virtual {v14}, Led9/b;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723409
    .line 54723410
    .line 54723411
    move-result-object v2

    .line 54723412
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 54723413
    .line 54723414
    .line 54723415
    move-result-object v2

    .line 54723416
    invoke-virtual {v15, v2}, Lkd9/b;->a(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54723417
    .line 54723418
    .line 54723419
    move-result-object v2

    .line 54723420
    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54723421
    .line 54723422
    .line 54723423
    invoke-virtual {v14}, Led9/b;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723424
    .line 54723425
    .line 54723426
    move-result-object v2

    .line 54723427
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54723428
    .line 54723429
    invoke-static {v2}, Luy/p4;->M3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 54723430
    .line 54723431
    .line 54723432
    move-result v2

    .line 54723433
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723434
    .line 54723435
    .line 54723436
    move-result-object v2

    .line 54723437
    invoke-virtual {v15, v2}, Lkd9/b;->a(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54723438
    .line 54723439
    .line 54723440
    move-result-object v2

    .line 54723441
    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54723442
    .line 54723443
    .line 54723444
    invoke-virtual {v14}, Led9/b;->c()Lms0/d;

    .line 54723445
    .line 54723446
    .line 54723447
    move-result-object v2

    .line 54723448
    invoke-interface {v2}, Lms0/d;->get()Ljava/util/Map;

    .line 54723449
    .line 54723450
    .line 54723451
    move-result-object v2

    .line 54723452
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54723453
    .line 54723454
    .line 54723455
    move-result-object v2

    .line 54723456
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 54723457
    .line 54723458
    .line 54723459
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 54723460
    .line 54723461
    .line 54723462
    move-result v2

    .line 54723463
    if-eqz v2, :cond_14

    .line 54723464
    .line 54723465
    invoke-virtual {v14}, Led9/b;->a()Ljava/util/Map;

    .line 54723466
    .line 54723467
    .line 54723468
    move-result-object v2

    .line 54723469
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54723470
    .line 54723471
    .line 54723472
    move-result-object v2

    .line 54723473
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 54723474
    .line 54723475
    .line 54723476
    :cond_14
    const/4 v2, 0x1

    .line 54723477
    goto :goto_f

    .line 54723478
    :cond_15
    const-string v2, "pids"

    .line 54723479
    .line 54723480
    invoke-virtual {v13, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723481
    .line 54723482
    .line 54723483
    const-string v2, "lls_ids"

    .line 54723484
    .line 54723485
    invoke-virtual {v13, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723486
    .line 54723487
    .line 54723488
    const-string v2, "expTag"

    .line 54723489
    .line 54723490
    invoke-virtual {v13, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723491
    .line 54723492
    .line 54723493
    const-string v2, "index"

    .line 54723494
    .line 54723495
    invoke-virtual {v13, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723496
    .line 54723497
    .line 54723498
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 54723499
    .line 54723500
    .line 54723501
    move-result-object v2

    .line 54723502
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54723503
    .line 54723504
    .line 54723505
    move-result v3

    .line 54723506
    if-eqz v3, :cond_17

    .line 54723507
    .line 54723508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723509
    .line 54723510
    .line 54723511
    move-result-object v3

    .line 54723512
    check-cast v3, Ljava/lang/String;

    .line 54723513
    .line 54723514
    new-instance v8, Lorg/json/JSONArray;

    .line 54723515
    .line 54723516
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 54723517
    .line 54723518
    .line 54723519
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54723520
    .line 54723521
    .line 54723522
    move-result-object v9

    .line 54723523
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 54723524
    .line 54723525
    .line 54723526
    move-result v11

    .line 54723527
    if-eqz v11, :cond_16

    .line 54723528
    .line 54723529
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723530
    .line 54723531
    .line 54723532
    move-result-object v11

    .line 54723533
    check-cast v11, Led9/b;

    .line 54723534
    .line 54723535
    sget-object v12, Lkd9/b;->a:Lkd9/b;

    .line 54723536
    .line 54723537
    invoke-virtual {v11}, Led9/b;->c()Lms0/d;

    .line 54723538
    .line 54723539
    .line 54723540
    move-result-object v11

    .line 54723541
    invoke-interface {v11}, Lms0/d;->get()Ljava/util/Map;

    .line 54723542
    .line 54723543
    .line 54723544
    move-result-object v11

    .line 54723545
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723546
    .line 54723547
    .line 54723548
    move-result-object v11

    .line 54723549
    check-cast v11, Ljava/util/List;

    .line 54723550
    .line 54723551
    invoke-virtual {v12, v11}, Lkd9/b;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 54723552
    .line 54723553
    .line 54723554
    move-result-object v11

    .line 54723555
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54723556
    .line 54723557
    .line 54723558
    goto :goto_11

    .line 54723559
    :cond_16
    invoke-virtual {v5, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723560
    .line 54723561
    .line 54723562
    goto :goto_10

    .line 54723563
    :cond_17
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 54723564
    .line 54723565
    .line 54723566
    move-result-object v2

    .line 54723567
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54723568
    .line 54723569
    .line 54723570
    move-result v3

    .line 54723571
    if-eqz v3, :cond_19

    .line 54723572
    .line 54723573
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723574
    .line 54723575
    .line 54723576
    move-result-object v3

    .line 54723577
    check-cast v3, Ljava/lang/String;

    .line 54723578
    .line 54723579
    new-instance v4, Lorg/json/JSONArray;

    .line 54723580
    .line 54723581
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 54723582
    .line 54723583
    .line 54723584
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54723585
    .line 54723586
    .line 54723587
    move-result-object v8

    .line 54723588
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54723589
    .line 54723590
    .line 54723591
    move-result v9

    .line 54723592
    if-eqz v9, :cond_18

    .line 54723593
    .line 54723594
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723595
    .line 54723596
    .line 54723597
    move-result-object v9

    .line 54723598
    check-cast v9, Led9/b;

    .line 54723599
    .line 54723600
    sget-object v11, Lkd9/b;->a:Lkd9/b;

    .line 54723601
    .line 54723602
    invoke-virtual {v9}, Led9/b;->a()Ljava/util/Map;

    .line 54723603
    .line 54723604
    .line 54723605
    move-result-object v9

    .line 54723606
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723607
    .line 54723608
    .line 54723609
    move-result-object v9

    .line 54723610
    invoke-virtual {v11, v9}, Lkd9/b;->a(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54723611
    .line 54723612
    .line 54723613
    move-result-object v9

    .line 54723614
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54723615
    .line 54723616
    .line 54723617
    goto :goto_13

    .line 54723618
    :cond_18
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723619
    .line 54723620
    .line 54723621
    goto :goto_12

    .line 54723622
    :cond_19
    invoke-virtual {v5, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723623
    .line 54723624
    .line 54723625
    const-string v2, "photos_feature"

    .line 54723626
    .line 54723627
    invoke-virtual {v13, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723628
    .line 54723629
    .line 54723630
    :cond_1a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 54723631
    .line 54723632
    .line 54723633
    move-result v2

    .line 54723634
    if-eqz v2, :cond_1b

    .line 54723635
    .line 54723636
    const/16 v16, 0x1

    .line 54723637
    .line 54723638
    :cond_1b
    if-nez v16, :cond_1e

    .line 54723639
    .line 54723640
    new-instance v2, Lorg/json/JSONObject;

    .line 54723641
    .line 54723642
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 54723643
    .line 54723644
    .line 54723645
    new-instance v3, Ljava/util/HashSet;

    .line 54723646
    .line 54723647
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 54723648
    .line 54723649
    .line 54723650
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723651
    .line 54723652
    .line 54723653
    move-result-object v4

    .line 54723654
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54723655
    .line 54723656
    .line 54723657
    move-result v5

    .line 54723658
    if-eqz v5, :cond_1c

    .line 54723659
    .line 54723660
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723661
    .line 54723662
    .line 54723663
    move-result-object v5

    .line 54723664
    check-cast v5, Lms0/d;

    .line 54723665
    .line 54723666
    invoke-interface {v5}, Lms0/d;->get()Ljava/util/Map;

    .line 54723667
    .line 54723668
    .line 54723669
    move-result-object v5

    .line 54723670
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54723671
    .line 54723672
    .line 54723673
    move-result-object v5

    .line 54723674
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 54723675
    .line 54723676
    .line 54723677
    goto :goto_14

    .line 54723678
    :cond_1c
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54723679
    .line 54723680
    .line 54723681
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 54723682
    .line 54723683
    .line 54723684
    move-result-object v1

    .line 54723685
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54723686
    .line 54723687
    .line 54723688
    move-result v3

    .line 54723689
    if-eqz v3, :cond_1d

    .line 54723690
    .line 54723691
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723692
    .line 54723693
    .line 54723694
    move-result-object v3

    .line 54723695
    check-cast v3, Ljava/lang/String;

    .line 54723696
    .line 54723697
    sget-object v4, Lkd9/b;->a:Lkd9/b;

    .line 54723698
    .line 54723699
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54723700
    .line 54723701
    .line 54723702
    move-result v5

    .line 54723703
    invoke-virtual {v4, v3, v0, v5}, Lkd9/b;->c(Ljava/lang/String;Ljava/util/List;I)Lorg/json/JSONArray;

    .line 54723704
    .line 54723705
    .line 54723706
    move-result-object v4

    .line 54723707
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723708
    .line 54723709
    .line 54723710
    goto :goto_15

    .line 54723711
    :cond_1d
    const-string v0, "current_photo_feature"

    .line 54723712
    .line 54723713
    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54723714
    .line 54723715
    .line 54723716
    :cond_1e
    :goto_16
    return-object v13

    .line 54723717
    :catchall_0
    move-exception v0

    .line 54723718
    monitor-exit v3

    .line 54723719
    throw v0
.end method

.method public available()Z
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lid9/d$a;

    .line 196611
    .line 196612
    const-string v2, "5"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-object v1, p0, Lid9/d$a;->b:Lid9/d;

    .line 196628
    .line 196629
    invoke-virtual {v1}, Lid9/d;->i()Lgd9/b;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v1

    .line 196633
    iget-object v2, p0, Lid9/d$a;->b:Lid9/d;

    .line 196634
    .line 196635
    invoke-virtual {v2}, Lid9/d;->d()Ljava/lang/String;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v2

    .line 196639
    iget-object v3, p0, Lid9/d$a;->b:Lid9/d;

    .line 196640
    .line 196641
    invoke-virtual {v3}, Lid9/d;->f()Lis0/d;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v3

    .line 196645
    invoke-interface {v3}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v3

    .line 196649
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getStartRerankCnt()I

    .line 196650
    .line 196651
    .line 196652
    move-result v3

    .line 196653
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196654
    .line 196655
    .line 196656
    const-class v4, Lgd9/b;

    .line 196657
    .line 196658
    const-string v5, "3"

    .line 196659
    .line 196660
    invoke-static {v4, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v4

    .line 196664
    const/4 v5, 0x1

    .line 196665
    const/4 v6, 0x0

    .line 196666
    if-eq v4, v0, :cond_1

    .line 196667
    .line 196668
    check-cast v4, Ljava/lang/Boolean;

    .line 196669
    .line 196670
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196671
    .line 196672
    .line 196673
    move-result v0

    .line 196674
    goto :goto_2

    .line 196675
    :cond_1
    const-string v0, "bizId"

    .line 196676
    .line 196677
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196678
    .line 196679
    .line 196680
    iget-object v0, v1, Lgd9/b;->a:Ljava/util/TreeMap;

    .line 196681
    .line 196682
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    check-cast v0, Lgd9/a;

    .line 196687
    .line 196688
    if-nez v0, :cond_2

    .line 196689
    .line 196690
    goto :goto_1

    .line 196691
    :cond_2
    const-string v1, "user_feature"

    .line 196692
    .line 196693
    invoke-virtual {v0, v1}, Lgd9/a;->a(Ljava/lang/String;)Ljava/util/Queue;

    .line 196694
    .line 196695
    .line 196696
    move-result-object v0

    .line 196697
    if-eqz v0, :cond_3

    .line 196698
    .line 196699
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 196700
    .line 196701
    .line 196702
    move-result v0

    .line 196703
    goto :goto_0

    .line 196704
    :cond_3
    const/4 v0, 0x0

    .line 196705
    :goto_0
    if-lt v0, v3, :cond_4

    .line 196706
    .line 196707
    const/4 v0, 0x1

    .line 196708
    goto :goto_2

    .line 196709
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 196710
    :goto_2
    if-eqz v0, :cond_5

    .line 196711
    .line 196712
    iget-object v0, p0, Lid9/d$a;->b:Lid9/d;

    .line 196713
    .line 196714
    iget-object v0, v0, Lid9/d;->j:Lhd9/j;

    .line 196715
    .line 196716
    if-eqz v0, :cond_5

    .line 196717
    .line 196718
    goto :goto_3

    .line 196719
    :cond_5
    const/4 v5, 0x0

    .line 196720
    :goto_3
    return v5
.end method

.method public b(Ljava/util/List;ILcom/kuaishou/eve/kit/rerank/model/DiversityResult;I)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I",
            "Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;",
            "I)Z"
        }
    .end annotation

    .line 71434240
    move-object/from16 v7, p0

    .line 71434241
    .line 71434242
    move-object/from16 v8, p1

    .line 71434243
    .line 71434244
    move/from16 v9, p2

    .line 71434245
    .line 71434246
    move/from16 v10, p4

    .line 71434247
    .line 71434248
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 71434249
    .line 71434250
    const-class v0, Lid9/d$a;

    .line 71434251
    .line 71434252
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71434253
    .line 71434254
    .line 71434255
    move-result v0

    .line 71434256
    if-eqz v0, :cond_0

    .line 71434257
    .line 71434258
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71434259
    .line 71434260
    .line 71434261
    move-result-object v1

    .line 71434262
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71434263
    .line 71434264
    .line 71434265
    move-result-object v3

    .line 71434266
    const-class v5, Lid9/d$a;

    .line 71434267
    .line 71434268
    const-string v6, "4"

    .line 71434269
    .line 71434270
    move-object/from16 v0, p1

    .line 71434271
    .line 71434272
    move-object/from16 v2, p3

    .line 71434273
    .line 71434274
    move-object/from16 v4, p0

    .line 71434275
    .line 71434276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434277
    .line 71434278
    .line 71434279
    move-result-object v0

    .line 71434280
    if-eq v0, v11, :cond_0

    .line 71434281
    .line 71434282
    check-cast v0, Ljava/lang/Boolean;

    .line 71434283
    .line 71434284
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434285
    .line 71434286
    .line 71434287
    move-result v0

    .line 71434288
    return v0

    .line 71434289
    :cond_0
    const-string v0, "sortItems"

    .line 71434290
    .line 71434291
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71434292
    .line 71434293
    .line 71434294
    sget-object v12, Ljr0/a;->a:Ljr0/a;

    .line 71434295
    .line 71434296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71434297
    .line 71434298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434299
    .line 71434300
    .line 71434301
    iget-object v1, v7, Lid9/d$a;->b:Lid9/d;

    .line 71434302
    .line 71434303
    invoke-virtual {v1}, Lid9/d;->d()Ljava/lang/String;

    .line 71434304
    .line 71434305
    .line 71434306
    move-result-object v1

    .line 71434307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434308
    .line 71434309
    .line 71434310
    const-string v1, " rerank start, rankType = "

    .line 71434311
    .line 71434312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434313
    .line 71434314
    .line 71434315
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71434316
    .line 71434317
    .line 71434318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434319
    .line 71434320
    .line 71434321
    move-result-object v0

    .line 71434322
    invoke-virtual {v12, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 71434323
    .line 71434324
    .line 71434325
    const/4 v13, 0x0

    .line 71434326
    if-eqz p3, :cond_17

    .line 71434327
    .line 71434328
    iget-object v14, v7, Lid9/d$a;->b:Lid9/d;

    .line 71434329
    .line 71434330
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStatus()I

    .line 71434331
    .line 71434332
    .line 71434333
    move-result v0

    .line 71434334
    if-nez v0, :cond_17

    .line 71434335
    .line 71434336
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMPhotoIds()[Ljava/lang/String;

    .line 71434337
    .line 71434338
    .line 71434339
    move-result-object v0

    .line 71434340
    const/4 v15, 0x1

    .line 71434341
    if-eqz v0, :cond_3

    .line 71434342
    .line 71434343
    array-length v0, v0

    .line 71434344
    if-nez v0, :cond_1

    .line 71434345
    .line 71434346
    const/4 v0, 0x1

    .line 71434347
    goto :goto_0

    .line 71434348
    :cond_1
    const/4 v0, 0x0

    .line 71434349
    :goto_0
    if-eqz v0, :cond_2

    .line 71434350
    .line 71434351
    goto :goto_1

    .line 71434352
    :cond_2
    const/4 v0, 0x0

    .line 71434353
    goto :goto_2

    .line 71434354
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 71434355
    :goto_2
    if-nez v0, :cond_16

    .line 71434356
    .line 71434357
    sget-object v16, Lss0/p;->a:Lss0/p;

    .line 71434358
    .line 71434359
    invoke-virtual {v14}, Lid9/d;->d()Ljava/lang/String;

    .line 71434360
    .line 71434361
    .line 71434362
    move-result-object v17

    .line 71434363
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMTotalNum()I

    .line 71434364
    .line 71434365
    .line 71434366
    move-result v18

    .line 71434367
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStableNum()I

    .line 71434368
    .line 71434369
    .line 71434370
    move-result v19

    .line 71434371
    iget v0, v14, Lid9/d;->n:I

    .line 71434372
    .line 71434373
    add-int/2addr v0, v15

    .line 71434374
    iput v0, v14, Lid9/d;->n:I

    .line 71434375
    .line 71434376
    const/16 v1, 0x30

    .line 71434377
    .line 71434378
    const-class v2, Lss0/p;

    .line 71434379
    .line 71434380
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71434381
    .line 71434382
    .line 71434383
    move-result v3

    .line 71434384
    const/4 v6, 0x3

    .line 71434385
    const/4 v5, 0x2

    .line 71434386
    const/4 v4, 0x0

    .line 71434387
    if-eqz v3, :cond_4

    .line 71434388
    .line 71434389
    const/16 v3, 0x9

    .line 71434390
    .line 71434391
    new-array v3, v3, [Ljava/lang/Object;

    .line 71434392
    .line 71434393
    aput-object v16, v3, v13

    .line 71434394
    .line 71434395
    aput-object v17, v3, v15

    .line 71434396
    .line 71434397
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71434398
    .line 71434399
    .line 71434400
    move-result-object v20

    .line 71434401
    aput-object v20, v3, v5

    .line 71434402
    .line 71434403
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71434404
    .line 71434405
    .line 71434406
    move-result-object v20

    .line 71434407
    aput-object v20, v3, v6

    .line 71434408
    .line 71434409
    const/16 v20, 0x4

    .line 71434410
    .line 71434411
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71434412
    .line 71434413
    .line 71434414
    move-result-object v21

    .line 71434415
    aput-object v21, v3, v20

    .line 71434416
    .line 71434417
    const/16 v20, 0x5

    .line 71434418
    .line 71434419
    aput-object v4, v3, v20

    .line 71434420
    .line 71434421
    const/16 v20, 0x6

    .line 71434422
    .line 71434423
    aput-object v4, v3, v20

    .line 71434424
    .line 71434425
    const/16 v20, 0x7

    .line 71434426
    .line 71434427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71434428
    .line 71434429
    .line 71434430
    move-result-object v1

    .line 71434431
    aput-object v1, v3, v20

    .line 71434432
    .line 71434433
    const/16 v1, 0x8

    .line 71434434
    .line 71434435
    aput-object v4, v3, v1

    .line 71434436
    .line 71434437
    const-string v1, "14"

    .line 71434438
    .line 71434439
    invoke-static {v3, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71434440
    .line 71434441
    .line 71434442
    move-result v1

    .line 71434443
    if-eqz v1, :cond_4

    .line 71434444
    .line 71434445
    goto :goto_3

    .line 71434446
    :cond_4
    const/16 v21, 0x0

    .line 71434447
    .line 71434448
    const/16 v22, 0x0

    .line 71434449
    .line 71434450
    move/from16 v20, v0

    .line 71434451
    .line 71434452
    invoke-virtual/range {v16 .. v22}, Lss0/p;->h(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 71434453
    .line 71434454
    .line 71434455
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMPhotoIds()[Ljava/lang/String;

    .line 71434456
    .line 71434457
    .line 71434458
    move-result-object v3

    .line 71434459
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 71434460
    .line 71434461
    .line 71434462
    const-class v2, Lid9/d;

    .line 71434463
    .line 71434464
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71434465
    .line 71434466
    .line 71434467
    move-result v0

    .line 71434468
    if-eqz v0, :cond_5

    .line 71434469
    .line 71434470
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71434471
    .line 71434472
    .line 71434473
    move-result-object v1

    .line 71434474
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71434475
    .line 71434476
    .line 71434477
    move-result-object v16

    .line 71434478
    const-class v17, Lid9/d;

    .line 71434479
    .line 71434480
    const-string v18, "3"

    .line 71434481
    .line 71434482
    move-object/from16 v0, p1

    .line 71434483
    .line 71434484
    move-object v15, v2

    .line 71434485
    move-object v2, v3

    .line 71434486
    move-object v13, v3

    .line 71434487
    move-object/from16 v3, v16

    .line 71434488
    .line 71434489
    move-object/from16 v16, v4

    .line 71434490
    .line 71434491
    move-object v4, v14

    .line 71434492
    const/4 v7, 0x2

    .line 71434493
    move-object/from16 v5, v17

    .line 71434494
    .line 71434495
    move-object/from16 v6, v18

    .line 71434496
    .line 71434497
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71434498
    .line 71434499
    .line 71434500
    move-result-object v0

    .line 71434501
    if-eq v0, v11, :cond_6

    .line 71434502
    .line 71434503
    check-cast v0, Ljava/lang/Boolean;

    .line 71434504
    .line 71434505
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71434506
    .line 71434507
    .line 71434508
    move-result v0

    .line 71434509
    move v13, v0

    .line 71434510
    goto/16 :goto_f

    .line 71434511
    .line 71434512
    :cond_5
    move-object v15, v2

    .line 71434513
    move-object v13, v3

    .line 71434514
    move-object/from16 v16, v4

    .line 71434515
    .line 71434516
    const/4 v7, 0x2

    .line 71434517
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71434518
    .line 71434519
    .line 71434520
    move-result-wide v0

    .line 71434521
    array-length v2, v13

    .line 71434522
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 71434523
    .line 71434524
    .line 71434525
    move-result v2

    .line 71434526
    const-string v3, "4"

    .line 71434527
    .line 71434528
    invoke-static {v15, v3, v14, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 71434529
    .line 71434530
    .line 71434531
    move-result-object v3

    .line 71434532
    if-eq v3, v11, :cond_7

    .line 71434533
    .line 71434534
    check-cast v3, Ljava/lang/Number;

    .line 71434535
    .line 71434536
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 71434537
    .line 71434538
    .line 71434539
    move-result v2

    .line 71434540
    goto/16 :goto_8

    .line 71434541
    .line 71434542
    :cond_7
    iget-object v3, v14, Lid9/d;->c:Lgs0/r;

    .line 71434543
    .line 71434544
    invoke-interface {v3}, Lgs0/r;->getItems()Ljava/util/List;

    .line 71434545
    .line 71434546
    .line 71434547
    move-result-object v3

    .line 71434548
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 71434549
    .line 71434550
    .line 71434551
    move-result v4

    .line 71434552
    iget v5, v14, Lid9/d;->l:I

    .line 71434553
    .line 71434554
    if-lt v5, v4, :cond_8

    .line 71434555
    .line 71434556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71434557
    .line 71434558
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434559
    .line 71434560
    .line 71434561
    const-string v3, "loadedCount invalid, "

    .line 71434562
    .line 71434563
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434564
    .line 71434565
    .line 71434566
    iget v3, v14, Lid9/d;->l:I

    .line 71434567
    .line 71434568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71434569
    .line 71434570
    .line 71434571
    const-string v3, " >= "

    .line 71434572
    .line 71434573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434574
    .line 71434575
    .line 71434576
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71434577
    .line 71434578
    .line 71434579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434580
    .line 71434581
    .line 71434582
    move-result-object v2

    .line 71434583
    invoke-virtual {v12, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 71434584
    .line 71434585
    .line 71434586
    goto/16 :goto_7

    .line 71434587
    .line 71434588
    :cond_8
    iget v5, v14, Lid9/d;->l:I

    .line 71434589
    .line 71434590
    const/4 v6, 0x0

    .line 71434591
    invoke-interface {v3, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 71434592
    .line 71434593
    .line 71434594
    move-result-object v5

    .line 71434595
    iget v6, v14, Lid9/d;->l:I

    .line 71434596
    .line 71434597
    invoke-interface {v3, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 71434598
    .line 71434599
    .line 71434600
    move-result-object v3

    .line 71434601
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 71434602
    .line 71434603
    .line 71434604
    move-result-object v4

    .line 71434605
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71434606
    .line 71434607
    iget-object v5, v14, Lid9/d;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71434608
    .line 71434609
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71434610
    .line 71434611
    .line 71434612
    move-result v5

    .line 71434613
    if-nez v5, :cond_b

    .line 71434614
    .line 71434615
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71434616
    .line 71434617
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434618
    .line 71434619
    .line 71434620
    const-string v3, "lastPhoto: "

    .line 71434621
    .line 71434622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434623
    .line 71434624
    .line 71434625
    if-eqz v4, :cond_9

    .line 71434626
    .line 71434627
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71434628
    .line 71434629
    .line 71434630
    move-result-object v4

    .line 71434631
    goto :goto_4

    .line 71434632
    :cond_9
    move-object/from16 v4, v16

    .line 71434633
    .line 71434634
    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434635
    .line 71434636
    .line 71434637
    const-string v3, ", latestPhoto: "

    .line 71434638
    .line 71434639
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434640
    .line 71434641
    .line 71434642
    iget-object v3, v14, Lid9/d;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71434643
    .line 71434644
    if-eqz v3, :cond_a

    .line 71434645
    .line 71434646
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71434647
    .line 71434648
    .line 71434649
    move-result-object v4

    .line 71434650
    goto :goto_5

    .line 71434651
    :cond_a
    move-object/from16 v4, v16

    .line 71434652
    .line 71434653
    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434654
    .line 71434655
    .line 71434656
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434657
    .line 71434658
    .line 71434659
    move-result-object v2

    .line 71434660
    invoke-virtual {v12, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 71434661
    .line 71434662
    .line 71434663
    goto :goto_7

    .line 71434664
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 71434665
    .line 71434666
    .line 71434667
    move-result v4

    .line 71434668
    if-eq v2, v4, :cond_c

    .line 71434669
    .line 71434670
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71434671
    .line 71434672
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434673
    .line 71434674
    .line 71434675
    const-string v5, "sortSize = "

    .line 71434676
    .line 71434677
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434678
    .line 71434679
    .line 71434680
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71434681
    .line 71434682
    .line 71434683
    const-string v2, ", unUsedItems.size = "

    .line 71434684
    .line 71434685
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434686
    .line 71434687
    .line 71434688
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 71434689
    .line 71434690
    .line 71434691
    move-result v2

    .line 71434692
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71434693
    .line 71434694
    .line 71434695
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434696
    .line 71434697
    .line 71434698
    move-result-object v2

    .line 71434699
    invoke-virtual {v12, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 71434700
    .line 71434701
    .line 71434702
    goto :goto_7

    .line 71434703
    :cond_c
    const/4 v4, 0x0

    .line 71434704
    :goto_6
    if-ge v4, v2, :cond_e

    .line 71434705
    .line 71434706
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71434707
    .line 71434708
    .line 71434709
    move-result-object v5

    .line 71434710
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71434711
    .line 71434712
    .line 71434713
    move-result-object v6

    .line 71434714
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71434715
    .line 71434716
    .line 71434717
    move-result v5

    .line 71434718
    if-nez v5, :cond_d

    .line 71434719
    .line 71434720
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 71434721
    .line 71434722
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71434723
    .line 71434724
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434725
    .line 71434726
    .line 71434727
    const-string v5, "items["

    .line 71434728
    .line 71434729
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434730
    .line 71434731
    .line 71434732
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71434733
    .line 71434734
    .line 71434735
    const-string v5, "] != unUsedItems["

    .line 71434736
    .line 71434737
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434738
    .line 71434739
    .line 71434740
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71434741
    .line 71434742
    .line 71434743
    const/16 v4, 0x5d

    .line 71434744
    .line 71434745
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71434746
    .line 71434747
    .line 71434748
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434749
    .line 71434750
    .line 71434751
    move-result-object v3

    .line 71434752
    invoke-virtual {v2, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 71434753
    .line 71434754
    .line 71434755
    :goto_7
    const/4 v2, 0x0

    .line 71434756
    goto :goto_8

    .line 71434757
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 71434758
    .line 71434759
    goto :goto_6

    .line 71434760
    :cond_e
    :goto_8
    sget-object v3, Ljr0/a;->a:Ljr0/a;

    .line 71434761
    .line 71434762
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71434763
    .line 71434764
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434765
    .line 71434766
    .line 71434767
    iget-object v5, v14, Lid9/d;->h:Ljava/lang/String;

    .line 71434768
    .line 71434769
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434770
    .line 71434771
    .line 71434772
    const-string v5, " rerank size = "

    .line 71434773
    .line 71434774
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434775
    .line 71434776
    .line 71434777
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71434778
    .line 71434779
    .line 71434780
    const-string v5, ", rankType = "

    .line 71434781
    .line 71434782
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434783
    .line 71434784
    .line 71434785
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71434786
    .line 71434787
    .line 71434788
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434789
    .line 71434790
    .line 71434791
    move-result-object v4

    .line 71434792
    invoke-virtual {v3, v4}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 71434793
    .line 71434794
    .line 71434795
    if-gtz v2, :cond_f

    .line 71434796
    .line 71434797
    sget-object v0, Led9/e;->a:Led9/e;

    .line 71434798
    .line 71434799
    iget-object v1, v14, Lid9/d;->h:Ljava/lang/String;

    .line 71434800
    .line 71434801
    invoke-virtual {v0, v1, v7, v10}, Led9/e;->a(Ljava/lang/String;II)V

    .line 71434802
    .line 71434803
    .line 71434804
    goto/16 :goto_e

    .line 71434805
    .line 71434806
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 71434807
    .line 71434808
    const/4 v4, 0x0

    .line 71434809
    invoke-interface {v8, v4, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 71434810
    .line 71434811
    .line 71434812
    move-result-object v6

    .line 71434813
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71434814
    .line 71434815
    .line 71434816
    new-instance v6, Ljava/util/ArrayList;

    .line 71434817
    .line 71434818
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 71434819
    .line 71434820
    .line 71434821
    const/4 v7, 0x0

    .line 71434822
    :goto_9
    if-ge v7, v2, :cond_14

    .line 71434823
    .line 71434824
    aget-object v11, v13, v7

    .line 71434825
    .line 71434826
    if-nez v7, :cond_10

    .line 71434827
    .line 71434828
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71434829
    .line 71434830
    .line 71434831
    move-result-object v12

    .line 71434832
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71434833
    .line 71434834
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71434835
    .line 71434836
    .line 71434837
    move-result-object v4

    .line 71434838
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71434839
    .line 71434840
    .line 71434841
    move-result v4

    .line 71434842
    if-eqz v4, :cond_10

    .line 71434843
    .line 71434844
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 71434845
    .line 71434846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71434847
    .line 71434848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434849
    .line 71434850
    .line 71434851
    iget-object v2, v14, Lid9/d;->h:Ljava/lang/String;

    .line 71434852
    .line 71434853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434854
    .line 71434855
    .line 71434856
    const-string v2, " sort unchanged, no need replace feed, rankType = "

    .line 71434857
    .line 71434858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434859
    .line 71434860
    .line 71434861
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71434862
    .line 71434863
    .line 71434864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434865
    .line 71434866
    .line 71434867
    move-result-object v1

    .line 71434868
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 71434869
    .line 71434870
    .line 71434871
    sget-object v0, Led9/e;->a:Led9/e;

    .line 71434872
    .line 71434873
    iget-object v1, v14, Lid9/d;->h:Ljava/lang/String;

    .line 71434874
    .line 71434875
    const/4 v4, 0x3

    .line 71434876
    invoke-virtual {v0, v1, v4, v10}, Led9/e;->a(Ljava/lang/String;II)V

    .line 71434877
    .line 71434878
    .line 71434879
    goto/16 :goto_d

    .line 71434880
    .line 71434881
    :cond_10
    const/4 v4, 0x3

    .line 71434882
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71434883
    .line 71434884
    .line 71434885
    move-result-object v12

    .line 71434886
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 71434887
    .line 71434888
    .line 71434889
    move-result v15

    .line 71434890
    if-eqz v15, :cond_12

    .line 71434891
    .line 71434892
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71434893
    .line 71434894
    .line 71434895
    move-result-object v15

    .line 71434896
    move-object/from16 v17, v15

    .line 71434897
    .line 71434898
    check-cast v17, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71434899
    .line 71434900
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71434901
    .line 71434902
    .line 71434903
    move-result-object v4

    .line 71434904
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71434905
    .line 71434906
    .line 71434907
    move-result v4

    .line 71434908
    if-eqz v4, :cond_11

    .line 71434909
    .line 71434910
    move-object v4, v15

    .line 71434911
    goto :goto_b

    .line 71434912
    :cond_11
    const/4 v4, 0x3

    .line 71434913
    goto :goto_a

    .line 71434914
    :cond_12
    move-object/from16 v4, v16

    .line 71434915
    .line 71434916
    :goto_b
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71434917
    .line 71434918
    if-eqz v4, :cond_13

    .line 71434919
    .line 71434920
    sget-object v12, Ljr0/a;->a:Ljr0/a;

    .line 71434921
    .line 71434922
    new-instance v15, Ljava/lang/StringBuilder;

    .line 71434923
    .line 71434924
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 71434925
    .line 71434926
    .line 71434927
    move/from16 v17, v2

    .line 71434928
    .line 71434929
    const-string v2, "rerank photo: "

    .line 71434930
    .line 71434931
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434932
    .line 71434933
    .line 71434934
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71434935
    .line 71434936
    .line 71434937
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71434938
    .line 71434939
    .line 71434940
    move-result-object v2

    .line 71434941
    invoke-virtual {v12, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 71434942
    .line 71434943
    .line 71434944
    invoke-interface {v8, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 71434945
    .line 71434946
    .line 71434947
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71434948
    .line 71434949
    .line 71434950
    goto :goto_c

    .line 71434951
    :cond_13
    move/from16 v17, v2

    .line 71434952
    .line 71434953
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 71434954
    .line 71434955
    move/from16 v2, v17

    .line 71434956
    .line 71434957
    const/4 v4, 0x0

    .line 71434958
    goto/16 :goto_9

    .line 71434959
    .line 71434960
    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 71434961
    .line 71434962
    .line 71434963
    move-result v2

    .line 71434964
    if-nez v2, :cond_15

    .line 71434965
    .line 71434966
    sget-object v0, Led9/e;->a:Led9/e;

    .line 71434967
    .line 71434968
    iget-object v1, v14, Lid9/d;->h:Ljava/lang/String;

    .line 71434969
    .line 71434970
    const/16 v2, 0x66

    .line 71434971
    .line 71434972
    invoke-virtual {v0, v1, v2, v10}, Led9/e;->a(Ljava/lang/String;II)V

    .line 71434973
    .line 71434974
    .line 71434975
    goto :goto_e

    .line 71434976
    :cond_15
    const/4 v2, 0x0

    .line 71434977
    invoke-interface {v8, v2, v6}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 71434978
    .line 71434979
    .line 71434980
    new-instance v4, Ljava/util/ArrayList;

    .line 71434981
    .line 71434982
    invoke-interface {v8, v2, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 71434983
    .line 71434984
    .line 71434985
    move-result-object v2

    .line 71434986
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71434987
    .line 71434988
    .line 71434989
    new-instance v2, Ljava/util/ArrayList;

    .line 71434990
    .line 71434991
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 71434992
    .line 71434993
    .line 71434994
    move-result v6

    .line 71434995
    invoke-interface {v8, v9, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 71434996
    .line 71434997
    .line 71434998
    move-result-object v6

    .line 71434999
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71435000
    .line 71435001
    .line 71435002
    iget-object v6, v14, Lid9/d;->d:Lhs0/b;

    .line 71435003
    .line 71435004
    invoke-virtual {v6, v2}, Lhs0/b;->b(Ljava/util/List;)V

    .line 71435005
    .line 71435006
    .line 71435007
    iget-object v2, v14, Lid9/d;->c:Lgs0/r;

    .line 71435008
    .line 71435009
    invoke-interface {v2, v3, v4}, Lgs0/r;->F0(Ljava/util/List;Ljava/util/List;)V

    .line 71435010
    .line 71435011
    .line 71435012
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71435013
    .line 71435014
    .line 71435015
    move-result-wide v2

    .line 71435016
    sub-long/2addr v2, v0

    .line 71435017
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 71435018
    .line 71435019
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71435020
    .line 71435021
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71435022
    .line 71435023
    .line 71435024
    iget-object v4, v14, Lid9/d;->h:Ljava/lang/String;

    .line 71435025
    .line 71435026
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435027
    .line 71435028
    .line 71435029
    const-string v4, " replace Items cost = "

    .line 71435030
    .line 71435031
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435032
    .line 71435033
    .line 71435034
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71435035
    .line 71435036
    .line 71435037
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71435038
    .line 71435039
    .line 71435040
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71435041
    .line 71435042
    .line 71435043
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71435044
    .line 71435045
    .line 71435046
    move-result-object v1

    .line 71435047
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 71435048
    .line 71435049
    .line 71435050
    :goto_d
    const/4 v13, 0x1

    .line 71435051
    goto :goto_f

    .line 71435052
    :cond_16
    sget-object v0, Led9/e;->a:Led9/e;

    .line 71435053
    .line 71435054
    invoke-virtual {v14}, Lid9/d;->d()Ljava/lang/String;

    .line 71435055
    .line 71435056
    .line 71435057
    move-result-object v1

    .line 71435058
    const/16 v2, 0x68

    .line 71435059
    .line 71435060
    invoke-virtual {v0, v1, v2, v10}, Led9/e;->a(Ljava/lang/String;II)V

    .line 71435061
    .line 71435062
    .line 71435063
    :goto_e
    const/4 v13, 0x0

    .line 71435064
    :goto_f
    return v13

    .line 71435065
    :cond_17
    sget-object v0, Led9/e;->a:Led9/e;

    .line 71435066
    .line 71435067
    move-object/from16 v1, p0

    .line 71435068
    .line 71435069
    iget-object v2, v1, Lid9/d$a;->b:Lid9/d;

    .line 71435070
    .line 71435071
    invoke-virtual {v2}, Lid9/d;->d()Ljava/lang/String;

    .line 71435072
    .line 71435073
    .line 71435074
    move-result-object v2

    .line 71435075
    const/16 v3, 0x64

    .line 71435076
    .line 71435077
    invoke-virtual {v0, v2, v3, v10}, Led9/e;->a(Ljava/lang/String;II)V

    .line 71435078
    .line 71435079
    .line 71435080
    const/4 v0, 0x0

    .line 71435081
    return v0
.end method

.method public c(Lorg/json/JSONObject;III)Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;
    .locals 11

    .line 70844416
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 70844417
    .line 70844418
    const-class v1, Lid9/d$a;

    .line 70844419
    .line 70844420
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844421
    .line 70844422
    .line 70844423
    move-result v1

    .line 70844424
    if-eqz v1, :cond_0

    .line 70844425
    .line 70844426
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844427
    .line 70844428
    .line 70844429
    move-result-object v3

    .line 70844430
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844431
    .line 70844432
    .line 70844433
    move-result-object v4

    .line 70844434
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844435
    .line 70844436
    .line 70844437
    move-result-object v5

    .line 70844438
    const-class v7, Lid9/d$a;

    .line 70844439
    .line 70844440
    const-string v8, "3"

    .line 70844441
    .line 70844442
    move-object v2, p1

    .line 70844443
    move-object v6, p0

    .line 70844444
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844445
    .line 70844446
    .line 70844447
    move-result-object v1

    .line 70844448
    if-eq v1, v0, :cond_0

    .line 70844449
    .line 70844450
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 70844451
    .line 70844452
    return-object v1

    .line 70844453
    :cond_0
    const/4 v1, 0x0

    .line 70844454
    if-nez p1, :cond_1

    .line 70844455
    .line 70844456
    return-object v1

    .line 70844457
    :cond_1
    invoke-virtual {p0}, Lid9/d$a;->d()Lkd9/f;

    .line 70844458
    .line 70844459
    .line 70844460
    move-result-object v2

    .line 70844461
    const-string v3, "sortCost"

    .line 70844462
    .line 70844463
    invoke-virtual {v2, v3}, Lkd9/f;->c(Ljava/lang/String;)V

    .line 70844464
    .line 70844465
    .line 70844466
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 70844467
    .line 70844468
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844469
    .line 70844470
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844471
    .line 70844472
    .line 70844473
    iget-object v4, p0, Lid9/d$a;->b:Lid9/d;

    .line 70844474
    .line 70844475
    invoke-virtual {v4}, Lid9/d;->d()Ljava/lang/String;

    .line 70844476
    .line 70844477
    .line 70844478
    move-result-object v4

    .line 70844479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844480
    .line 70844481
    .line 70844482
    const-string v4, " diversity start, rankType = "

    .line 70844483
    .line 70844484
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844485
    .line 70844486
    .line 70844487
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844488
    .line 70844489
    .line 70844490
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844491
    .line 70844492
    .line 70844493
    move-result-object v3

    .line 70844494
    invoke-virtual {v2, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 70844495
    .line 70844496
    .line 70844497
    sget-object v3, Lfd9/c;->a:Lfd9/c;

    .line 70844498
    .line 70844499
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844500
    .line 70844501
    .line 70844502
    sget-boolean v3, Lfd9/c;->c:Z

    .line 70844503
    .line 70844504
    if-eqz v3, :cond_5

    .line 70844505
    .line 70844506
    iget-object v3, p0, Lid9/d$a;->b:Lid9/d;

    .line 70844507
    .line 70844508
    invoke-virtual {v3}, Lid9/d;->f()Lis0/d;

    .line 70844509
    .line 70844510
    .line 70844511
    move-result-object v3

    .line 70844512
    invoke-interface {v3}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 70844513
    .line 70844514
    .line 70844515
    move-result-object v3

    .line 70844516
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getDiversityEnabled()Z

    .line 70844517
    .line 70844518
    .line 70844519
    move-result v3

    .line 70844520
    if-nez v3, :cond_2

    .line 70844521
    .line 70844522
    goto/16 :goto_3

    .line 70844523
    .line 70844524
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70844525
    .line 70844526
    .line 70844527
    move-result-object v3

    .line 70844528
    const-string v4, "sortResult.toString()"

    .line 70844529
    .line 70844530
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844531
    .line 70844532
    .line 70844533
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70844534
    .line 70844535
    .line 70844536
    move-result v4

    .line 70844537
    if-eqz v4, :cond_3

    .line 70844538
    .line 70844539
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70844540
    .line 70844541
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844542
    .line 70844543
    .line 70844544
    iget-object p2, p0, Lid9/d$a;->b:Lid9/d;

    .line 70844545
    .line 70844546
    invoke-virtual {p2}, Lid9/d;->d()Ljava/lang/String;

    .line 70844547
    .line 70844548
    .line 70844549
    move-result-object p2

    .line 70844550
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844551
    .line 70844552
    .line 70844553
    const-string p2, " diversity failed, sortResult error"

    .line 70844554
    .line 70844555
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844556
    .line 70844557
    .line 70844558
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844559
    .line 70844560
    .line 70844561
    move-result-object p1

    .line 70844562
    invoke-virtual {v2, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 70844563
    .line 70844564
    .line 70844565
    return-object v1

    .line 70844566
    :cond_3
    sget-object v8, Lcom/kwai/sdk/rerank/RecoNativeWrapper$b;->a:Lcom/kwai/sdk/rerank/RecoNativeWrapper;

    .line 70844567
    .line 70844568
    iget-object v2, p0, Lid9/d$a;->b:Lid9/d;

    .line 70844569
    .line 70844570
    iget-object v2, v2, Lid9/d;->f:Los0/d;

    .line 70844571
    .line 70844572
    invoke-virtual {v2}, Los0/d;->a()Ljava/lang/String;

    .line 70844573
    .line 70844574
    .line 70844575
    move-result-object v2

    .line 70844576
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844577
    .line 70844578
    .line 70844579
    const-class v4, Lcom/kwai/sdk/rerank/RecoNativeWrapper;

    .line 70844580
    .line 70844581
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844582
    .line 70844583
    .line 70844584
    move-result v4

    .line 70844585
    if-eqz v4, :cond_4

    .line 70844586
    .line 70844587
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844588
    .line 70844589
    .line 70844590
    move-result-object v6

    .line 70844591
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844592
    .line 70844593
    .line 70844594
    move-result-object v7

    .line 70844595
    const-class v9, Lcom/kwai/sdk/rerank/RecoNativeWrapper;

    .line 70844596
    .line 70844597
    const-string v10, "1"

    .line 70844598
    .line 70844599
    move-object v4, v3

    .line 70844600
    move-object v5, v2

    .line 70844601
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844602
    .line 70844603
    .line 70844604
    move-result-object v4

    .line 70844605
    if-eq v4, v0, :cond_4

    .line 70844606
    .line 70844607
    check-cast v4, Ljava/lang/String;

    .line 70844608
    .line 70844609
    goto :goto_1

    .line 70844610
    :cond_4
    :try_start_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70844611
    .line 70844612
    .line 70844613
    move-result-object v0

    .line 70844614
    invoke-static {v3, v0, p3, p2}, Lcom/kwai/sdk/rerank/RecoNativeWrapper;->nativeGetFriendlyDiversitySDK(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 70844615
    .line 70844616
    .line 70844617
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70844618
    goto :goto_0

    .line 70844619
    :catch_0
    move-exception p2

    .line 70844620
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 70844621
    .line 70844622
    .line 70844623
    move-object p2, v1

    .line 70844624
    :goto_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70844625
    .line 70844626
    .line 70844627
    move-result-object v4

    .line 70844628
    :goto_1
    sget-object p2, Ljr0/a;->a:Ljr0/a;

    .line 70844629
    .line 70844630
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70844631
    .line 70844632
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844633
    .line 70844634
    .line 70844635
    iget-object v0, p0, Lid9/d$a;->b:Lid9/d;

    .line 70844636
    .line 70844637
    invoke-virtual {v0}, Lid9/d;->d()Ljava/lang/String;

    .line 70844638
    .line 70844639
    .line 70844640
    move-result-object v0

    .line 70844641
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844642
    .line 70844643
    .line 70844644
    const-string v0, " diversity finished, rankType = "

    .line 70844645
    .line 70844646
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844647
    .line 70844648
    .line 70844649
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844650
    .line 70844651
    .line 70844652
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844653
    .line 70844654
    .line 70844655
    move-result-object p3

    .line 70844656
    invoke-virtual {p2, p3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 70844657
    .line 70844658
    .line 70844659
    invoke-virtual {p0}, Lid9/d$a;->d()Lkd9/f;

    .line 70844660
    .line 70844661
    .line 70844662
    move-result-object p2

    .line 70844663
    const-string p3, "diversityCost"

    .line 70844664
    .line 70844665
    invoke-virtual {p2, p3}, Lkd9/f;->c(Ljava/lang/String;)V

    .line 70844666
    .line 70844667
    .line 70844668
    const-string p2, "diversityResultStr"

    .line 70844669
    .line 70844670
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844671
    .line 70844672
    .line 70844673
    invoke-virtual {p0, p1, v4}, Lid9/d$a;->e(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 70844674
    .line 70844675
    .line 70844676
    :try_start_1
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 70844677
    .line 70844678
    const-class p2, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 70844679
    .line 70844680
    invoke-virtual {p1, v4, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70844681
    .line 70844682
    .line 70844683
    move-result-object p1

    .line 70844684
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70844685
    .line 70844686
    move-object v1, p1

    .line 70844687
    goto :goto_2

    .line 70844688
    :catch_1
    move-exception p1

    .line 70844689
    sget-object p2, Ljr0/a;->a:Ljr0/a;

    .line 70844690
    .line 70844691
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70844692
    .line 70844693
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844694
    .line 70844695
    .line 70844696
    const-string p4, "diversity format err: "

    .line 70844697
    .line 70844698
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844699
    .line 70844700
    .line 70844701
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 70844702
    .line 70844703
    .line 70844704
    move-result-object p1

    .line 70844705
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844706
    .line 70844707
    .line 70844708
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844709
    .line 70844710
    .line 70844711
    move-result-object p1

    .line 70844712
    invoke-virtual {p2, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 70844713
    .line 70844714
    .line 70844715
    :goto_2
    return-object v1

    .line 70844716
    :cond_5
    :goto_3
    const-string p2, ""

    .line 70844717
    .line 70844718
    invoke-virtual {p0, p1, p2}, Lid9/d$a;->e(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 70844719
    .line 70844720
    .line 70844721
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70844722
    .line 70844723
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844724
    .line 70844725
    .line 70844726
    iget-object p2, p0, Lid9/d$a;->b:Lid9/d;

    .line 70844727
    .line 70844728
    invoke-virtual {p2}, Lid9/d;->d()Ljava/lang/String;

    .line 70844729
    .line 70844730
    .line 70844731
    move-result-object p2

    .line 70844732
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844733
    .line 70844734
    .line 70844735
    const-string p2, " diversity failed, not avaliable, rankType = "

    .line 70844736
    .line 70844737
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844738
    .line 70844739
    .line 70844740
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844741
    .line 70844742
    .line 70844743
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844744
    .line 70844745
    .line 70844746
    move-result-object p1

    .line 70844747
    invoke-virtual {v2, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 70844748
    .line 70844749
    .line 70844750
    return-object v1
.end method

.method public final d()Lkd9/f;
    .locals 2

    .line 65536
    const-class v0, Lid9/d$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lkd9/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lid9/d$a;->a:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lkd9/f;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 10

    .line 33947648
    const-class v0, Lid9/d$a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lid9/d$a;->b:Lid9/d;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lid9/d;->f()Lis0/d;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-interface {v0}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getRankFeatureUploadRatio()F

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-eqz v0, :cond_3

    .line 33947678
    .line 33947679
    invoke-virtual {p0}, Lid9/d$a;->d()Lkd9/f;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    const-class v1, Lkd9/f;

    .line 33947687
    .line 33947688
    const-string v2, "5"

    .line 33947689
    .line 33947690
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947695
    .line 33947696
    if-eq v1, v2, :cond_1

    .line 33947697
    .line 33947698
    check-cast v1, Ljava/util/List;

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_1
    iget-boolean v1, v0, Lkd9/f;->a:Z

    .line 33947702
    .line 33947703
    if-eqz v1, :cond_2

    .line 33947704
    .line 33947705
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v1

    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_2
    sget-object v1, Lkd9/f;->c:Lkd9/f$a;

    .line 33947711
    .line 33947712
    invoke-virtual {v1}, Lkd9/f$a;->a()Lqfk/a;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v1

    .line 33947716
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    check-cast v1, Ljava/lang/Number;

    .line 33947721
    .line 33947722
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-wide v4

    .line 33947726
    invoke-virtual {v0}, Lkd9/f;->b()Ljava/util/List;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v1

    .line 33947730
    monitor-enter v1

    .line 33947731
    :try_start_0
    invoke-virtual {v0}, Lkd9/f;->b()Ljava/util/List;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v2

    .line 33947735
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v2

    .line 33947739
    check-cast v2, Lkd9/g;

    .line 33947740
    .line 33947741
    invoke-virtual {v0}, Lkd9/f;->b()Ljava/util/List;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v8

    .line 33947745
    new-instance v9, Lkd9/g;

    .line 33947746
    .line 33947747
    const-string v3, "stop"

    .line 33947748
    .line 33947749
    invoke-virtual {v0, v4, v5, v2}, Lkd9/f;->a(JLkd9/g;)J

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-wide v6

    .line 33947753
    move-object v2, v9

    .line 33947754
    invoke-direct/range {v2 .. v7}, Lkd9/g;-><init>(Ljava/lang/String;JJ)V

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {v0}, Lkd9/f;->b()Ljava/util/List;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v2

    .line 33947764
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object v2

    .line 33947768
    invoke-virtual {v0}, Lkd9/f;->b()Ljava/util/List;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object v0

    .line 33947772
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947773
    .line 33947774
    .line 33947775
    monitor-exit v1

    .line 33947776
    move-object v1, v2

    .line 33947777
    :goto_0
    new-instance v0, Lid9/d$a$a;

    .line 33947778
    .line 33947779
    iget-object v2, p0, Lid9/d$a;->b:Lid9/d;

    .line 33947780
    .line 33947781
    invoke-direct {v0, p1, v1, p2, v2}, Lid9/d$a$a;-><init>(Lorg/json/JSONObject;Ljava/util/List;Ljava/lang/String;Lid9/d;)V

    .line 33947782
    .line 33947783
    .line 33947784
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947785
    .line 33947786
    .line 33947787
    goto :goto_1

    .line 33947788
    :catchall_0
    move-exception p1

    .line 33947789
    monitor-exit v1

    .line 33947790
    throw p1

    .line 33947791
    :cond_3
    :goto_1
    return-void
.end method
