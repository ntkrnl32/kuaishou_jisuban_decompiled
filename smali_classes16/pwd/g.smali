.class public final Lpwd/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpwd/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpwd/g;

    invoke-direct {v0}, Lpwd/g;-><init>()V

    sput-object v0, Lpwd/g;->a:Lpwd/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;I)Lio/reactivex/Observable;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentParams;",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68812800
    move-object/from16 v7, p0

    .line 68812801
    .line 68812802
    move-object/from16 v8, p1

    .line 68812803
    .line 68812804
    move-object/from16 v9, p2

    .line 68812805
    .line 68812806
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 68812807
    .line 68812808
    const-class v11, Lpwd/g;

    .line 68812809
    .line 68812810
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812811
    .line 68812812
    .line 68812813
    move-result v0

    .line 68812814
    if-eqz v0, :cond_0

    .line 68812815
    .line 68812816
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    const/4 v4, 0x0

    .line 68812821
    const-class v5, Lpwd/g;

    .line 68812822
    .line 68812823
    const-string v6, "17"

    .line 68812824
    .line 68812825
    move-object/from16 v0, p0

    .line 68812826
    .line 68812827
    move-object/from16 v1, p1

    .line 68812828
    .line 68812829
    move-object/from16 v2, p2

    .line 68812830
    .line 68812831
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812832
    .line 68812833
    .line 68812834
    move-result-object v0

    .line 68812835
    if-eq v0, v10, :cond_0

    .line 68812836
    .line 68812837
    check-cast v0, Lio/reactivex/Observable;

    .line 68812838
    .line 68812839
    return-object v0

    .line 68812840
    :cond_0
    const-string v0, "photo"

    .line 68812841
    .line 68812842
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812843
    .line 68812844
    .line 68812845
    const-string v1, "commentParams"

    .line 68812846
    .line 68812847
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812848
    .line 68812849
    .line 68812850
    const-string v2, "commentConfig"

    .line 68812851
    .line 68812852
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812853
    .line 68812854
    .line 68812855
    const/16 v3, 0x30

    .line 68812856
    .line 68812857
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812858
    .line 68812859
    .line 68812860
    move-result v4

    .line 68812861
    const/4 v6, 0x5

    .line 68812862
    const/4 v12, 0x4

    .line 68812863
    const/4 v13, 0x3

    .line 68812864
    const/4 v14, 0x2

    .line 68812865
    const/4 v15, 0x1

    .line 68812866
    const/16 v16, 0x0

    .line 68812867
    .line 68812868
    const/4 v5, 0x0

    .line 68812869
    if-eqz v4, :cond_1

    .line 68812870
    .line 68812871
    const/16 v4, 0x8

    .line 68812872
    .line 68812873
    new-array v4, v4, [Ljava/lang/Object;

    .line 68812874
    .line 68812875
    aput-object v7, v4, v16

    .line 68812876
    .line 68812877
    aput-object v8, v4, v15

    .line 68812878
    .line 68812879
    aput-object v9, v4, v14

    .line 68812880
    .line 68812881
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812882
    .line 68812883
    .line 68812884
    move-result-object v18

    .line 68812885
    aput-object v18, v4, v13

    .line 68812886
    .line 68812887
    aput-object v5, v4, v12

    .line 68812888
    .line 68812889
    aput-object v5, v4, v6

    .line 68812890
    .line 68812891
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812892
    .line 68812893
    .line 68812894
    move-result-object v3

    .line 68812895
    const/16 v17, 0x6

    .line 68812896
    .line 68812897
    aput-object v3, v4, v17

    .line 68812898
    .line 68812899
    const/4 v3, 0x7

    .line 68812900
    aput-object v5, v4, v3

    .line 68812901
    .line 68812902
    const-string v3, "8"

    .line 68812903
    .line 68812904
    invoke-static {v4, v5, v11, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812905
    .line 68812906
    .line 68812907
    move-result-object v3

    .line 68812908
    if-eq v3, v10, :cond_1

    .line 68812909
    .line 68812910
    check-cast v3, Lio/reactivex/Observable;

    .line 68812911
    .line 68812912
    goto :goto_0

    .line 68812913
    :cond_1
    const/16 v18, 0x0

    .line 68812914
    .line 68812915
    const/16 v19, 0x0

    .line 68812916
    .line 68812917
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812918
    .line 68812919
    .line 68812920
    move-result v3

    .line 68812921
    if-eqz v3, :cond_2

    .line 68812922
    .line 68812923
    const/4 v3, 0x6

    .line 68812924
    new-array v3, v3, [Ljava/lang/Object;

    .line 68812925
    .line 68812926
    aput-object v7, v3, v16

    .line 68812927
    .line 68812928
    aput-object v8, v3, v15

    .line 68812929
    .line 68812930
    aput-object v9, v3, v14

    .line 68812931
    .line 68812932
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812933
    .line 68812934
    .line 68812935
    move-result-object v4

    .line 68812936
    aput-object v4, v3, v13

    .line 68812937
    .line 68812938
    aput-object v18, v3, v12

    .line 68812939
    .line 68812940
    aput-object v19, v3, v6

    .line 68812941
    .line 68812942
    const-string v4, "7"

    .line 68812943
    .line 68812944
    invoke-static {v3, v5, v11, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812945
    .line 68812946
    .line 68812947
    move-result-object v3

    .line 68812948
    if-eq v3, v10, :cond_2

    .line 68812949
    .line 68812950
    check-cast v3, Lio/reactivex/Observable;

    .line 68812951
    .line 68812952
    goto :goto_0

    .line 68812953
    :cond_2
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812954
    .line 68812955
    .line 68812956
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812957
    .line 68812958
    .line 68812959
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812960
    .line 68812961
    .line 68812962
    sget-object v10, Lpwd/g;->a:Lpwd/g;

    .line 68812963
    .line 68812964
    new-instance v11, Lpwd/d;

    .line 68812965
    .line 68812966
    move-object v0, v11

    .line 68812967
    move-object/from16 v1, p0

    .line 68812968
    .line 68812969
    move-object/from16 v2, p1

    .line 68812970
    .line 68812971
    move-object/from16 v3, p2

    .line 68812972
    .line 68812973
    move/from16 v4, p3

    .line 68812974
    .line 68812975
    move-object/from16 v5, v18

    .line 68812976
    .line 68812977
    move-object/from16 v6, v19

    .line 68812978
    .line 68812979
    invoke-direct/range {v0 .. v6}, Lpwd/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;ILzwd/b;Lywd/a;)V

    .line 68812980
    .line 68812981
    .line 68812982
    invoke-virtual {v10, v11}, Lpwd/g;->e(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 68812983
    .line 68812984
    .line 68812985
    move-result-object v0

    .line 68812986
    move-object v3, v0

    .line 68812987
    :goto_0
    return-object v3
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;I)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentParams;",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lpwd/g;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const-class v6, Lpwd/g;

    const-string v7, "15"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    const-string v0, "photo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v8}, Lpwd/g;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;ILzwd/b;Lywd/a;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;ILzwd/b;Lywd/a;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 16

    .line 136642560
    move-object/from16 v1, p0

    .line 136642561
    .line 136642562
    move-object/from16 v2, p1

    .line 136642563
    .line 136642564
    move-object/from16 v3, p2

    .line 136642565
    .line 136642566
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 136642567
    .line 136642568
    const-class v4, Lpwd/g;

    .line 136642569
    .line 136642570
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642571
    .line 136642572
    .line 136642573
    move-result v5

    .line 136642574
    const/4 v6, 0x0

    .line 136642575
    const/4 v7, 0x6

    .line 136642576
    const/4 v8, 0x5

    .line 136642577
    const/4 v9, 0x4

    .line 136642578
    const/4 v10, 0x3

    .line 136642579
    const/4 v11, 0x2

    .line 136642580
    const/4 v12, 0x1

    .line 136642581
    const/4 v13, 0x0

    .line 136642582
    if-eqz v5, :cond_0

    .line 136642583
    .line 136642584
    const/16 v5, 0x8

    .line 136642585
    .line 136642586
    new-array v5, v5, [Ljava/lang/Object;

    .line 136642587
    .line 136642588
    aput-object v1, v5, v13

    .line 136642589
    .line 136642590
    aput-object v2, v5, v12

    .line 136642591
    .line 136642592
    aput-object v3, v5, v11

    .line 136642593
    .line 136642594
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642595
    .line 136642596
    .line 136642597
    move-result-object v14

    .line 136642598
    aput-object v14, v5, v10

    .line 136642599
    .line 136642600
    aput-object v6, v5, v9

    .line 136642601
    .line 136642602
    aput-object v6, v5, v8

    .line 136642603
    .line 136642604
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642605
    .line 136642606
    .line 136642607
    move-result-object v14

    .line 136642608
    aput-object v14, v5, v7

    .line 136642609
    .line 136642610
    const/4 v14, 0x7

    .line 136642611
    aput-object v6, v5, v14

    .line 136642612
    .line 136642613
    const-string v14, "6"

    .line 136642614
    .line 136642615
    invoke-static {v5, v6, v4, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136642616
    .line 136642617
    .line 136642618
    move-result-object v5

    .line 136642619
    if-eq v5, v0, :cond_0

    .line 136642620
    .line 136642621
    check-cast v5, Lio/reactivex/Observable;

    .line 136642622
    .line 136642623
    return-object v5

    .line 136642624
    :cond_0
    const/4 v5, 0x0

    .line 136642625
    const/4 v14, 0x0

    .line 136642626
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642627
    .line 136642628
    .line 136642629
    move-result v15

    .line 136642630
    if-eqz v15, :cond_1

    .line 136642631
    .line 136642632
    new-array v7, v7, [Ljava/lang/Object;

    .line 136642633
    .line 136642634
    aput-object v1, v7, v13

    .line 136642635
    .line 136642636
    aput-object v2, v7, v12

    .line 136642637
    .line 136642638
    aput-object v3, v7, v11

    .line 136642639
    .line 136642640
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642641
    .line 136642642
    .line 136642643
    move-result-object v11

    .line 136642644
    aput-object v11, v7, v10

    .line 136642645
    .line 136642646
    aput-object v5, v7, v9

    .line 136642647
    .line 136642648
    aput-object v14, v7, v8

    .line 136642649
    .line 136642650
    const-string v8, "5"

    .line 136642651
    .line 136642652
    invoke-static {v7, v6, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136642653
    .line 136642654
    .line 136642655
    move-result-object v4

    .line 136642656
    if-eq v4, v0, :cond_1

    .line 136642657
    .line 136642658
    check-cast v4, Lio/reactivex/Observable;

    .line 136642659
    .line 136642660
    goto :goto_0

    .line 136642661
    :cond_1
    const-string v0, "photo"

    .line 136642662
    .line 136642663
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642664
    .line 136642665
    .line 136642666
    const-string v0, "commentParams"

    .line 136642667
    .line 136642668
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642669
    .line 136642670
    .line 136642671
    const-string v0, "commentConfig"

    .line 136642672
    .line 136642673
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642674
    .line 136642675
    .line 136642676
    sget-object v7, Lpwd/g;->a:Lpwd/g;

    .line 136642677
    .line 136642678
    new-instance v8, Lpwd/e;

    .line 136642679
    .line 136642680
    move-object v0, v8

    .line 136642681
    move-object/from16 v1, p0

    .line 136642682
    .line 136642683
    move-object/from16 v2, p1

    .line 136642684
    .line 136642685
    move-object/from16 v3, p2

    .line 136642686
    .line 136642687
    move/from16 v4, p3

    .line 136642688
    .line 136642689
    move-object v6, v14

    .line 136642690
    invoke-direct/range {v0 .. v6}, Lpwd/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;ILzwd/b;Lywd/a;)V

    .line 136642691
    .line 136642692
    .line 136642693
    invoke-virtual {v7, v8}, Lpwd/g;->e(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 136642694
    .line 136642695
    .line 136642696
    move-result-object v4

    .line 136642697
    :goto_0
    return-object v4
.end method

.method public static final g(Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;)Lfek/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22675456
    const-class v0, Lpwd/g;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Lfek/b;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    const-string v0, "config"

    .line 22675473
    .line 22675474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    sget-object v0, Lpwd/g;->a:Lpwd/g;

    .line 22675478
    .line 22675479
    new-instance v1, Lpwd/g$e;

    .line 22675480
    .line 22675481
    invoke-direct {v1, p0}, Lpwd/g$e;-><init>(Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;)V

    .line 22675482
    .line 22675483
    .line 22675484
    invoke-virtual {v0, v1}, Lpwd/g;->f(Lhek/a;)Lfek/b;

    .line 22675485
    .line 22675486
    .line 22675487
    move-result-object p0

    .line 22675488
    return-object p0
.end method

.method public static final h(Landroid/app/Activity;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;Ljava/lang/String;)Lfek/b;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68616192
    const-class v5, Lpwd/g;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "1"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Lfek/b;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    const-string v0, "activity"

    .line 68616213
    .line 68616214
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616215
    .line 68616216
    .line 68616217
    const-string v0, "emotionInfo"

    .line 68616218
    .line 68616219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616220
    .line 68616221
    .line 68616222
    const-string v0, "photoId"

    .line 68616223
    .line 68616224
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    const-string v0, "commentId"

    .line 68616228
    .line 68616229
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616230
    .line 68616231
    .line 68616232
    sget-object v0, Lpwd/g;->a:Lpwd/g;

    .line 68616233
    .line 68616234
    new-instance v1, Lpwd/g$f;

    .line 68616235
    .line 68616236
    invoke-direct {v1, p0, p1, p2, p3}, Lpwd/g$f;-><init>(Landroid/app/Activity;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 68616237
    .line 68616238
    .line 68616239
    invoke-virtual {v0, v1}, Lpwd/g;->f(Lhek/a;)Lfek/b;

    .line 68616240
    .line 68616241
    .line 68616242
    move-result-object p0

    .line 68616243
    return-object p0
.end method


# virtual methods
.method public final d()Lpwd/c;
    .locals 2

    .line 262144
    const-class v0, Lpwd/g;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lpwd/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, 0x1d0031ef

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "get(CommentModulePlugin::class.java)"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    check-cast v0, Lpwd/c;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final e(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lpwd/g;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const/4 v0, 0x0

    .line 16842768
    const/4 v1, 0x0

    .line 16842769
    const/4 v2, 0x1

    .line 16842770
    invoke-static {v0, v2, v2, v1}, Ljxd/h0;->d(ZZILjava/lang/Object;)Leek/z;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    new-instance v1, Lpwd/g$a;

    .line 16842779
    .line 16842780
    invoke-direct {v1, p1}, Lpwd/g$a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    sget-object v0, Lpwd/g$b;->b:Lpwd/g$b;

    .line 16842788
    .line 16842789
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    const-string v0, "callable: Callable<T>): \u2026 Observable.empty<T>() })"

    .line 16842794
    .line 16842795
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    return-object p1
.end method

.method public final f(Lhek/a;)Lfek/b;
    .locals 4

    .line 17170432
    const-class v0, Lpwd/g;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lfek/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Ljxd/h0;->a()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-interface {p1}, Lhek/a;->run()V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {}, Ljxd/h0;->e()V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string v0, "disposed()"

    .line 17170464
    .line 17170465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-object p1

    .line 17170469
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17170470
    .line 17170471
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    const/4 v1, 0x0

    .line 17170475
    const/4 v2, 0x0

    .line 17170476
    const/4 v3, 0x1

    .line 17170477
    invoke-static {v1, v3, v3, v2}, Ljxd/h0;->d(ZZILjava/lang/Object;)Leek/z;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    new-instance v2, Lpwd/g$c;

    .line 17170482
    .line 17170483
    invoke-direct {v2, v0}, Lpwd/g$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v1, v2}, Leek/z;->r(Lhek/a;)Leek/z;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v1

    .line 17170490
    new-instance v2, Lpwd/g$d;

    .line 17170491
    .line 17170492
    invoke-direct {v2, p1}, Lpwd/g$d;-><init>(Lhek/a;)V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v1, v2}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17170500
    .line 17170501
    return-object p1
.end method
