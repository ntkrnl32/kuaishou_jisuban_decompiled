.class public final Law7/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Law7/i;

.field public static volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Law7/i;

    .line 131073
    .line 131074
    invoke-direct {v0}, Law7/i;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Law7/i;->a:Law7/i;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131080
    .line 131081
    const/16 v1, 0x40

    .line 131082
    .line 131083
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 131084
    .line 131085
    .line 131086
    sput-object v0, Law7/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131087
    .line 131088
    new-instance v0, Landroid/util/LruCache;

    .line 131089
    .line 131090
    const/16 v1, 0x64

    .line 131091
    .line 131092
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 131093
    .line 131094
    .line 131095
    sput-object v0, Law7/i;->c:Landroid/util/LruCache;

    .line 131096
    .line 131097
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(I)[F
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Law7/i;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, [F

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    const/4 v0, 0x3

    .line 17104913
    new-array v0, v0, [F

    .line 17104914
    .line 17104915
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-object v0
.end method

.method public static final f(Landroid/graphics/Bitmap;IIIIZ)I
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 103415808
    move-object/from16 v7, p0

    .line 103415809
    .line 103415810
    move/from16 v0, p1

    .line 103415811
    .line 103415812
    move/from16 v8, p2

    .line 103415813
    .line 103415814
    move/from16 v9, p3

    .line 103415815
    .line 103415816
    move/from16 v10, p4

    .line 103415817
    .line 103415818
    const-class v1, Law7/i;

    .line 103415819
    .line 103415820
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415821
    .line 103415822
    .line 103415823
    move-result v2

    .line 103415824
    const/4 v11, 0x0

    .line 103415825
    if-eqz v2, :cond_0

    .line 103415826
    .line 103415827
    const/4 v2, 0x6

    .line 103415828
    new-array v2, v2, [Ljava/lang/Object;

    .line 103415829
    .line 103415830
    const/4 v3, 0x0

    .line 103415831
    aput-object v7, v2, v3

    .line 103415832
    .line 103415833
    const/4 v3, 0x1

    .line 103415834
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415835
    .line 103415836
    .line 103415837
    move-result-object v4

    .line 103415838
    aput-object v4, v2, v3

    .line 103415839
    .line 103415840
    const/4 v3, 0x2

    .line 103415841
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415842
    .line 103415843
    .line 103415844
    move-result-object v4

    .line 103415845
    aput-object v4, v2, v3

    .line 103415846
    .line 103415847
    const/4 v3, 0x3

    .line 103415848
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415849
    .line 103415850
    .line 103415851
    move-result-object v4

    .line 103415852
    aput-object v4, v2, v3

    .line 103415853
    .line 103415854
    const/4 v3, 0x4

    .line 103415855
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415856
    .line 103415857
    .line 103415858
    move-result-object v4

    .line 103415859
    aput-object v4, v2, v3

    .line 103415860
    .line 103415861
    const/4 v3, 0x5

    .line 103415862
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415863
    .line 103415864
    .line 103415865
    move-result-object v4

    .line 103415866
    aput-object v4, v2, v3

    .line 103415867
    .line 103415868
    const-string v3, "14"

    .line 103415869
    .line 103415870
    invoke-static {v2, v11, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103415871
    .line 103415872
    .line 103415873
    move-result-object v1

    .line 103415874
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 103415875
    .line 103415876
    if-eq v1, v2, :cond_0

    .line 103415877
    .line 103415878
    check-cast v1, Ljava/lang/Number;

    .line 103415879
    .line 103415880
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103415881
    .line 103415882
    .line 103415883
    move-result v0

    .line 103415884
    return v0

    .line 103415885
    :cond_0
    const-string v12, "SlideColorUtils"

    .line 103415886
    .line 103415887
    const/high16 v13, -0x1000000

    .line 103415888
    .line 103415889
    if-eqz v7, :cond_c

    .line 103415890
    .line 103415891
    sget-object v14, Law7/i;->a:Law7/i;

    .line 103415892
    .line 103415893
    invoke-virtual {v14, v7}, Law7/i;->i(Landroid/graphics/Bitmap;)Z

    .line 103415894
    .line 103415895
    .line 103415896
    move-result v1

    .line 103415897
    if-nez v1, :cond_1

    .line 103415898
    .line 103415899
    goto/16 :goto_5

    .line 103415900
    .line 103415901
    :cond_1
    invoke-virtual {v14}, Law7/i;->j()Z

    .line 103415902
    .line 103415903
    .line 103415904
    move-result v1

    .line 103415905
    if-nez v1, :cond_2

    .line 103415906
    .line 103415907
    const-string v0, "\u540c\u6b65\u83b7\u53d6\u56fe\u7247\u76ee\u6807\u533a\u57df\u7684\u4e3b\u8272\u503c maxHandleTaskCount is 0"

    .line 103415908
    .line 103415909
    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103415910
    .line 103415911
    .line 103415912
    return v13

    .line 103415913
    :cond_2
    if-ltz v0, :cond_b

    .line 103415914
    .line 103415915
    if-ltz v8, :cond_b

    .line 103415916
    .line 103415917
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103415918
    .line 103415919
    .line 103415920
    move-result v1

    .line 103415921
    if-gt v9, v1, :cond_b

    .line 103415922
    .line 103415923
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103415924
    .line 103415925
    .line 103415926
    move-result v1

    .line 103415927
    if-le v10, v1, :cond_3

    .line 103415928
    .line 103415929
    goto/16 :goto_4

    .line 103415930
    .line 103415931
    :cond_3
    move-object v1, v14

    .line 103415932
    move-object/from16 v2, p0

    .line 103415933
    .line 103415934
    move/from16 v3, p1

    .line 103415935
    .line 103415936
    move/from16 v4, p2

    .line 103415937
    .line 103415938
    move/from16 v5, p3

    .line 103415939
    .line 103415940
    move/from16 v6, p4

    .line 103415941
    .line 103415942
    invoke-virtual/range {v1 .. v6}, Law7/i;->e(Landroid/graphics/Bitmap;IIII)Ljava/lang/String;

    .line 103415943
    .line 103415944
    .line 103415945
    move-result-object v6

    .line 103415946
    sget-object v15, Law7/i;->c:Landroid/util/LruCache;

    .line 103415947
    .line 103415948
    invoke-virtual {v15, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103415949
    .line 103415950
    .line 103415951
    move-result-object v1

    .line 103415952
    check-cast v1, Ljava/lang/Integer;

    .line 103415953
    .line 103415954
    if-eqz v1, :cond_4

    .line 103415955
    .line 103415956
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103415957
    .line 103415958
    .line 103415959
    move-result v0

    .line 103415960
    return v0

    .line 103415961
    :cond_4
    :try_start_0
    sget-object v1, Law7/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103415962
    .line 103415963
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 103415964
    .line 103415965
    .line 103415966
    if-eqz p5, :cond_5

    .line 103415967
    .line 103415968
    invoke-virtual {v14, v7}, Law7/i;->a(Landroid/graphics/Bitmap;)F

    .line 103415969
    .line 103415970
    .line 103415971
    move-result v1

    .line 103415972
    goto :goto_0

    .line 103415973
    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 103415974
    .line 103415975
    :goto_0
    if-eqz p5, :cond_6

    .line 103415976
    .line 103415977
    invoke-virtual {v14, v7}, Law7/i;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 103415978
    .line 103415979
    .line 103415980
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103415981
    move-object v5, v2

    .line 103415982
    goto :goto_1

    .line 103415983
    :cond_6
    move-object v5, v7

    .line 103415984
    :goto_1
    if-nez v5, :cond_7

    .line 103415985
    .line 103415986
    sget-object v0, Law7/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103415987
    .line 103415988
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 103415989
    .line 103415990
    .line 103415991
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103415992
    .line 103415993
    .line 103415994
    return v13

    .line 103415995
    :cond_7
    int-to-float v0, v0

    .line 103415996
    mul-float v0, v0, v1

    .line 103415997
    .line 103415998
    float-to-int v2, v0

    .line 103415999
    int-to-float v0, v8

    .line 103416000
    mul-float v0, v0, v1

    .line 103416001
    .line 103416002
    float-to-int v3, v0

    .line 103416003
    int-to-float v0, v9

    .line 103416004
    mul-float v0, v0, v1

    .line 103416005
    .line 103416006
    float-to-int v4, v0

    .line 103416007
    int-to-float v0, v10

    .line 103416008
    mul-float v0, v0, v1

    .line 103416009
    .line 103416010
    float-to-int v8, v0

    .line 103416011
    move-object v0, v14

    .line 103416012
    move-object v1, v5

    .line 103416013
    move-object v9, v5

    .line 103416014
    move v5, v8

    .line 103416015
    :try_start_1
    invoke-virtual/range {v0 .. v5}, Law7/i;->d(Landroid/graphics/Bitmap;IIII)I

    .line 103416016
    .line 103416017
    .line 103416018
    move-result v0

    .line 103416019
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103416020
    .line 103416021
    .line 103416022
    move-result-object v1

    .line 103416023
    invoke-virtual {v15, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103416024
    .line 103416025
    .line 103416026
    sget-object v1, Law7/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103416027
    .line 103416028
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 103416029
    .line 103416030
    .line 103416031
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103416032
    .line 103416033
    .line 103416034
    move-result v1

    .line 103416035
    if-nez v1, :cond_8

    .line 103416036
    .line 103416037
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 103416038
    .line 103416039
    .line 103416040
    :cond_8
    move v13, v0

    .line 103416041
    goto :goto_3

    .line 103416042
    :catchall_0
    move-exception v0

    .line 103416043
    move-object v11, v9

    .line 103416044
    goto :goto_2

    .line 103416045
    :catchall_1
    move-exception v0

    .line 103416046
    :goto_2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103416047
    .line 103416048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103416049
    .line 103416050
    .line 103416051
    const-string v2, "\u540c\u6b65\u83b7\u53d6\u56fe\u7247\u76ee\u6807\u533a\u57df\u7684\u4e3b\u8272\u503c error: "

    .line 103416052
    .line 103416053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103416054
    .line 103416055
    .line 103416056
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103416057
    .line 103416058
    .line 103416059
    move-result-object v0

    .line 103416060
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103416061
    .line 103416062
    .line 103416063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103416064
    .line 103416065
    .line 103416066
    move-result-object v0

    .line 103416067
    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103416068
    .line 103416069
    .line 103416070
    sget-object v0, Law7/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103416071
    .line 103416072
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 103416073
    .line 103416074
    .line 103416075
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103416076
    .line 103416077
    .line 103416078
    move-result v0

    .line 103416079
    if-nez v0, :cond_9

    .line 103416080
    .line 103416081
    if-eqz v11, :cond_9

    .line 103416082
    .line 103416083
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 103416084
    .line 103416085
    .line 103416086
    :cond_9
    :goto_3
    return v13

    .line 103416087
    :catchall_2
    move-exception v0

    .line 103416088
    sget-object v1, Law7/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103416089
    .line 103416090
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 103416091
    .line 103416092
    .line 103416093
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103416094
    .line 103416095
    .line 103416096
    move-result v1

    .line 103416097
    if-nez v1, :cond_a

    .line 103416098
    .line 103416099
    if-eqz v11, :cond_a

    .line 103416100
    .line 103416101
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 103416102
    .line 103416103
    .line 103416104
    :cond_a
    throw v0

    .line 103416105
    :cond_b
    :goto_4
    const-string v0, "\u540c\u6b65\u83b7\u53d6\u56fe\u7247\u76ee\u6807\u533a\u57df\u7684\u4e3b\u8272\u503c Invalid region bounds"

    .line 103416106
    .line 103416107
    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 103416108
    .line 103416109
    .line 103416110
    return v13

    .line 103416111
    :cond_c
    :goto_5
    const-string v0, "\u540c\u6b65\u83b7\u53d6\u56fe\u7247\u76ee\u6807\u533a\u57df\u7684\u4e3b\u8272\u503c bitmap is null or recycled"

    .line 103416112
    .line 103416113
    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103416114
    .line 103416115
    .line 103416116
    return v13
.end method

.method public static final g(Landroid/graphics/Bitmap;Z)I
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Law7/i;

    .line 36372483
    .line 36372484
    const-string v2, "12"

    .line 36372485
    .line 36372486
    const/4 v3, 0x0

    .line 36372487
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36372488
    .line 36372489
    .line 36372490
    move-result-object v2

    .line 36372491
    if-eq v2, v0, :cond_0

    .line 36372492
    .line 36372493
    check-cast v2, Ljava/lang/Number;

    .line 36372494
    .line 36372495
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36372496
    .line 36372497
    .line 36372498
    move-result p0

    .line 36372499
    return p0

    .line 36372500
    :cond_0
    const-string v2, "SlideColorUtils"

    .line 36372501
    .line 36372502
    const/high16 v4, -0x1000000

    .line 36372503
    .line 36372504
    if-eqz p0, :cond_b

    .line 36372505
    .line 36372506
    sget-object v11, Law7/i;->a:Law7/i;

    .line 36372507
    .line 36372508
    invoke-virtual {v11, p0}, Law7/i;->i(Landroid/graphics/Bitmap;)Z

    .line 36372509
    .line 36372510
    .line 36372511
    move-result v5

    .line 36372512
    if-nez v5, :cond_1

    .line 36372513
    .line 36372514
    goto/16 :goto_5

    .line 36372515
    .line 36372516
    :cond_1
    invoke-virtual {v11}, Law7/i;->j()Z

    .line 36372517
    .line 36372518
    .line 36372519
    move-result v5

    .line 36372520
    if-nez v5, :cond_2

    .line 36372521
    .line 36372522
    const-string p0, "\u540c\u6b65\u83b7\u53d6\u56fe\u7247\u7684\u4e3b\u8272\u503c maxHandleTaskCount is 0"

    .line 36372523
    .line 36372524
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372525
    .line 36372526
    .line 36372527
    return v4

    .line 36372528
    :cond_2
    const/16 v5, 0x1e

    .line 36372529
    .line 36372530
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36372531
    .line 36372532
    .line 36372533
    move-result v6

    .line 36372534
    if-eqz v6, :cond_3

    .line 36372535
    .line 36372536
    const/16 v6, 0x8

    .line 36372537
    .line 36372538
    new-array v6, v6, [Ljava/lang/Object;

    .line 36372539
    .line 36372540
    const/4 v7, 0x0

    .line 36372541
    aput-object v11, v6, v7

    .line 36372542
    .line 36372543
    const/4 v8, 0x1

    .line 36372544
    aput-object p0, v6, v8

    .line 36372545
    .line 36372546
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372547
    .line 36372548
    .line 36372549
    move-result-object v8

    .line 36372550
    const/4 v9, 0x2

    .line 36372551
    aput-object v8, v6, v9

    .line 36372552
    .line 36372553
    const/4 v8, 0x3

    .line 36372554
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v9

    .line 36372558
    aput-object v9, v6, v8

    .line 36372559
    .line 36372560
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v8

    .line 36372564
    const/4 v9, 0x4

    .line 36372565
    aput-object v8, v6, v9

    .line 36372566
    .line 36372567
    const/4 v8, 0x5

    .line 36372568
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372569
    .line 36372570
    .line 36372571
    move-result-object v7

    .line 36372572
    aput-object v7, v6, v8

    .line 36372573
    .line 36372574
    const/4 v7, 0x6

    .line 36372575
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v5

    .line 36372579
    aput-object v5, v6, v7

    .line 36372580
    .line 36372581
    const/4 v5, 0x7

    .line 36372582
    aput-object v3, v6, v5

    .line 36372583
    .line 36372584
    const-string v5, "2"

    .line 36372585
    .line 36372586
    invoke-static {v6, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object v5

    .line 36372590
    if-eq v5, v0, :cond_3

    .line 36372591
    .line 36372592
    check-cast v5, Ljava/lang/String;

    .line 36372593
    .line 36372594
    goto :goto_0

    .line 36372595
    :cond_3
    const/4 v7, 0x0

    .line 36372596
    const/4 v8, 0x0

    .line 36372597
    const/4 v9, 0x0

    .line 36372598
    const/4 v10, 0x0

    .line 36372599
    move-object v5, v11

    .line 36372600
    move-object v6, p0

    .line 36372601
    invoke-virtual/range {v5 .. v10}, Law7/i;->e(Landroid/graphics/Bitmap;IIII)Ljava/lang/String;

    .line 36372602
    .line 36372603
    .line 36372604
    move-result-object v5

    .line 36372605
    :goto_0
    sget-object v6, Law7/i;->c:Landroid/util/LruCache;

    .line 36372606
    .line 36372607
    invoke-virtual {v6, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object v7

    .line 36372611
    check-cast v7, Ljava/lang/Integer;

    .line 36372612
    .line 36372613
    if-eqz v7, :cond_4

    .line 36372614
    .line 36372615
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 36372616
    .line 36372617
    .line 36372618
    move-result p0

    .line 36372619
    return p0

    .line 36372620
    :cond_4
    :try_start_0
    sget-object v7, Law7/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36372621
    .line 36372622
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 36372623
    .line 36372624
    .line 36372625
    if-eqz p1, :cond_5

    .line 36372626
    .line 36372627
    invoke-virtual {v11, p0}, Law7/i;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 36372628
    .line 36372629
    .line 36372630
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36372631
    goto :goto_1

    .line 36372632
    :cond_5
    move-object p1, p0

    .line 36372633
    :goto_1
    if-nez p1, :cond_6

    .line 36372634
    .line 36372635
    sget-object p1, Law7/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36372636
    .line 36372637
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36372638
    .line 36372639
    .line 36372640
    invoke-static {v3, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372641
    .line 36372642
    .line 36372643
    return v4

    .line 36372644
    :cond_6
    :try_start_1
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372645
    .line 36372646
    .line 36372647
    const-string v3, "8"

    .line 36372648
    .line 36372649
    invoke-static {p1, v11, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372650
    .line 36372651
    .line 36372652
    move-result-object v1

    .line 36372653
    if-eq v1, v0, :cond_7

    .line 36372654
    .line 36372655
    check-cast v1, Ljava/lang/Number;

    .line 36372656
    .line 36372657
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36372658
    .line 36372659
    .line 36372660
    move-result v0

    .line 36372661
    goto :goto_2

    .line 36372662
    :cond_7
    new-instance v0, Ld3/b$b;

    .line 36372663
    .line 36372664
    invoke-direct {v0, p1}, Ld3/b$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 36372665
    .line 36372666
    .line 36372667
    const/16 v1, 0x20

    .line 36372668
    .line 36372669
    invoke-virtual {v0, v1}, Ld3/b$b;->e(I)Ld3/b$b;

    .line 36372670
    .line 36372671
    .line 36372672
    invoke-virtual {v0}, Ld3/b$b;->a()Ld3/b$b;

    .line 36372673
    .line 36372674
    .line 36372675
    invoke-virtual {v0}, Ld3/b$b;->c()Ld3/b;

    .line 36372676
    .line 36372677
    .line 36372678
    move-result-object v0

    .line 36372679
    invoke-virtual {v0, v4}, Ld3/b;->i(I)I

    .line 36372680
    .line 36372681
    .line 36372682
    move-result v0

    .line 36372683
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372684
    .line 36372685
    .line 36372686
    move-result-object v1

    .line 36372687
    invoke-virtual {v6, v5, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36372688
    .line 36372689
    .line 36372690
    sget-object v1, Law7/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36372691
    .line 36372692
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36372693
    .line 36372694
    .line 36372695
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372696
    .line 36372697
    .line 36372698
    move-result p0

    .line 36372699
    if-nez p0, :cond_8

    .line 36372700
    .line 36372701
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 36372702
    .line 36372703
    .line 36372704
    :cond_8
    move v4, v0

    .line 36372705
    goto :goto_4

    .line 36372706
    :catchall_0
    move-exception v0

    .line 36372707
    move-object v3, p1

    .line 36372708
    move-object p1, v0

    .line 36372709
    goto :goto_3

    .line 36372710
    :catchall_1
    move-exception p1

    .line 36372711
    :goto_3
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372712
    .line 36372713
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372714
    .line 36372715
    .line 36372716
    const-string v1, "\u540c\u6b65\u83b7\u53d6\u56fe\u7247\u7684\u4e3b\u8272\u503c error: "

    .line 36372717
    .line 36372718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372719
    .line 36372720
    .line 36372721
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36372722
    .line 36372723
    .line 36372724
    move-result-object p1

    .line 36372725
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372726
    .line 36372727
    .line 36372728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372729
    .line 36372730
    .line 36372731
    move-result-object p1

    .line 36372732
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36372733
    .line 36372734
    .line 36372735
    sget-object p1, Law7/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36372736
    .line 36372737
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36372738
    .line 36372739
    .line 36372740
    invoke-static {v3, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372741
    .line 36372742
    .line 36372743
    move-result p0

    .line 36372744
    if-nez p0, :cond_9

    .line 36372745
    .line 36372746
    if-eqz v3, :cond_9

    .line 36372747
    .line 36372748
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 36372749
    .line 36372750
    .line 36372751
    :cond_9
    :goto_4
    return v4

    .line 36372752
    :catchall_2
    move-exception p1

    .line 36372753
    sget-object v0, Law7/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36372754
    .line 36372755
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36372756
    .line 36372757
    .line 36372758
    invoke-static {v3, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372759
    .line 36372760
    .line 36372761
    move-result p0

    .line 36372762
    if-nez p0, :cond_a

    .line 36372763
    .line 36372764
    if-eqz v3, :cond_a

    .line 36372765
    .line 36372766
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 36372767
    .line 36372768
    .line 36372769
    :cond_a
    throw p1

    .line 36372770
    :cond_b
    :goto_5
    const-string p0, "\u540c\u6b65\u83b7\u53d6\u56fe\u7247\u7684\u4e3b\u8272\u503c bitmap is null or recycled"

    .line 36372771
    .line 36372772
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372773
    .line 36372774
    .line 36372775
    return v4
.end method

.method public static final h([F)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Law7/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "hsv"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)F
    .locals 2

    .line 17170432
    const-class v0, Law7/i;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    const/16 v0, 0xe0

    .line 17170464
    .line 17170465
    if-gt p1, v0, :cond_1

    .line 17170466
    .line 17170467
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/high16 v0, 0x43600000    # 224.0f

    .line 17170471
    .line 17170472
    int-to-float p1, p1

    .line 17170473
    div-float p1, v0, p1

    .line 17170474
    .line 17170475
    :goto_0
    return p1
.end method

.method public final c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Law7/i;

    .line 17629187
    .line 17629188
    const-string v2, "7"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v2

    .line 17629194
    if-eq v2, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17629197
    .line 17629198
    return-object v2

    .line 17629199
    :cond_0
    invoke-virtual {p0, p1}, Law7/i;->a(Landroid/graphics/Bitmap;)F

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v2

    .line 17629203
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17629204
    .line 17629205
    const/4 v4, 0x0

    .line 17629206
    cmpg-float v3, v2, v3

    .line 17629207
    .line 17629208
    if-nez v3, :cond_1

    .line 17629209
    .line 17629210
    const/4 v3, 0x1

    .line 17629211
    goto :goto_0

    .line 17629212
    :cond_1
    const/4 v3, 0x0

    .line 17629213
    :goto_0
    if-eqz v3, :cond_2

    .line 17629214
    .line 17629215
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v0

    .line 17629219
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object p1

    .line 17629223
    goto :goto_2

    .line 17629224
    :cond_2
    const-string v3, "6"

    .line 17629225
    .line 17629226
    invoke-static {v1, v3, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v1

    .line 17629230
    if-eq v1, v0, :cond_3

    .line 17629231
    .line 17629232
    move-object p1, v1

    .line 17629233
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17629234
    .line 17629235
    goto :goto_2

    .line 17629236
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v0

    .line 17629240
    int-to-float v0, v0

    .line 17629241
    mul-float v0, v0, v2

    .line 17629242
    .line 17629243
    float-to-int v0, v0

    .line 17629244
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17629245
    .line 17629246
    .line 17629247
    move-result v1

    .line 17629248
    int-to-float v1, v1

    .line 17629249
    mul-float v1, v1, v2

    .line 17629250
    .line 17629251
    float-to-int v1, v1

    .line 17629252
    if-lez v0, :cond_5

    .line 17629253
    .line 17629254
    if-lez v1, :cond_5

    .line 17629255
    .line 17629256
    invoke-virtual {p0, p1}, Law7/i;->i(Landroid/graphics/Bitmap;)Z

    .line 17629257
    .line 17629258
    .line 17629259
    move-result v2

    .line 17629260
    if-nez v2, :cond_4

    .line 17629261
    .line 17629262
    goto :goto_1

    .line 17629263
    :cond_4
    invoke-static {p1, v0, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 17629264
    .line 17629265
    .line 17629266
    move-result-object p1

    .line 17629267
    goto :goto_2

    .line 17629268
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 17629269
    :goto_2
    return-object p1
.end method

.method public final d(Landroid/graphics/Bitmap;IIII)I
    .locals 4

    .line 84869120
    const-class v0, Law7/i;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v3

    .line 84869139
    aput-object v3, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x2

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v3

    .line 84869146
    aput-object v3, v1, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x3

    .line 84869149
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v3

    .line 84869153
    aput-object v3, v1, v2

    .line 84869154
    .line 84869155
    const/4 v2, 0x4

    .line 84869156
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object v3

    .line 84869160
    aput-object v3, v1, v2

    .line 84869161
    .line 84869162
    const-string v2, "9"

    .line 84869163
    .line 84869164
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object v0

    .line 84869168
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869169
    .line 84869170
    if-eq v0, v1, :cond_0

    .line 84869171
    .line 84869172
    check-cast v0, Ljava/lang/Number;

    .line 84869173
    .line 84869174
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84869175
    .line 84869176
    .line 84869177
    move-result p1

    .line 84869178
    return p1

    .line 84869179
    :cond_0
    new-instance v0, Ld3/b$b;

    .line 84869180
    .line 84869181
    invoke-direct {v0, p1}, Ld3/b$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 84869182
    .line 84869183
    .line 84869184
    const/16 p1, 0x20

    .line 84869185
    .line 84869186
    invoke-virtual {v0, p1}, Ld3/b$b;->e(I)Ld3/b$b;

    .line 84869187
    .line 84869188
    .line 84869189
    invoke-virtual {v0}, Ld3/b$b;->a()Ld3/b$b;

    .line 84869190
    .line 84869191
    .line 84869192
    invoke-virtual {v0, p2, p3, p4, p5}, Ld3/b$b;->g(IIII)Ld3/b$b;

    .line 84869193
    .line 84869194
    .line 84869195
    invoke-virtual {v0}, Ld3/b$b;->c()Ld3/b;

    .line 84869196
    .line 84869197
    .line 84869198
    move-result-object p1

    .line 84869199
    const/high16 p2, -0x1000000

    .line 84869200
    .line 84869201
    invoke-virtual {p1, p2}, Ld3/b;->i(I)I

    .line 84869202
    .line 84869203
    .line 84869204
    move-result p1

    .line 84869205
    return p1
.end method

.method public final e(Landroid/graphics/Bitmap;IIII)Ljava/lang/String;
    .locals 4

    .line 85393408
    const-class v0, Law7/i;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    if-eqz v1, :cond_0

    .line 85393415
    .line 85393416
    const/4 v1, 0x5

    .line 85393417
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v2, 0x0

    .line 85393420
    aput-object p1, v1, v2

    .line 85393421
    .line 85393422
    const/4 v2, 0x1

    .line 85393423
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393424
    .line 85393425
    .line 85393426
    move-result-object v3

    .line 85393427
    aput-object v3, v1, v2

    .line 85393428
    .line 85393429
    const/4 v2, 0x2

    .line 85393430
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393431
    .line 85393432
    .line 85393433
    move-result-object v3

    .line 85393434
    aput-object v3, v1, v2

    .line 85393435
    .line 85393436
    const/4 v2, 0x3

    .line 85393437
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393438
    .line 85393439
    .line 85393440
    move-result-object v3

    .line 85393441
    aput-object v3, v1, v2

    .line 85393442
    .line 85393443
    const/4 v2, 0x4

    .line 85393444
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393445
    .line 85393446
    .line 85393447
    move-result-object v3

    .line 85393448
    aput-object v3, v1, v2

    .line 85393449
    .line 85393450
    const-string v2, "1"

    .line 85393451
    .line 85393452
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393453
    .line 85393454
    .line 85393455
    move-result-object v0

    .line 85393456
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85393457
    .line 85393458
    if-eq v0, v1, :cond_0

    .line 85393459
    .line 85393460
    check-cast v0, Ljava/lang/String;

    .line 85393461
    .line 85393462
    return-object v0

    .line 85393463
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85393464
    .line 85393465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85393466
    .line 85393467
    .line 85393468
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hashCode()I

    .line 85393469
    .line 85393470
    .line 85393471
    move-result p1

    .line 85393472
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85393473
    .line 85393474
    .line 85393475
    const/16 p1, 0x5f

    .line 85393476
    .line 85393477
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85393478
    .line 85393479
    .line 85393480
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85393481
    .line 85393482
    .line 85393483
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85393484
    .line 85393485
    .line 85393486
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85393487
    .line 85393488
    .line 85393489
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85393490
    .line 85393491
    .line 85393492
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85393493
    .line 85393494
    .line 85393495
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85393496
    .line 85393497
    .line 85393498
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85393499
    .line 85393500
    .line 85393501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85393502
    .line 85393503
    .line 85393504
    move-result-object p1

    .line 85393505
    return-object p1
.end method

.method public final i(Landroid/graphics/Bitmap;)Z
    .locals 2

    .line 17170432
    const-class v0, Law7/i;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-lez v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    if-lez p1, :cond_1

    .line 17170468
    .line 17170469
    const/4 p1, 0x1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 p1, 0x0

    .line 17170472
    :goto_0
    return p1
.end method

.method public final j()Z
    .locals 2

    .line 131072
    const-class v0, Law7/i;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Law7/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-lez v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    return v0
.end method
