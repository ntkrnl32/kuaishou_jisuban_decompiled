.class public Loaa/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loaa/n$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loaa/n$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Loaa/n$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Loaa/n;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Loaa/n;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Loaa/n;->b:Ljava/util/List;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Loaa/n;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const-string v0, ""

    .line 16777231
    .line 16777232
    iput-object v0, p0, Loaa/n;->a:Ljava/lang/String;

    .line 16777233
    .line 16777234
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777235
    .line 16777236
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16777237
    .line 16777238
    .line 16777239
    iput-object v0, p0, Loaa/n;->b:Ljava/util/List;

    .line 16777240
    .line 16777241
    iput-object p1, p0, Loaa/n;->a:Ljava/lang/String;

    .line 16777242
    .line 16777243
    return-void
.end method

.method public static a(Loaa/n;Loaa/n;)Loaa/n;
    .locals 17

    .line 34406400
    const-class v0, Loaa/n;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "20"

    .line 34406404
    .line 34406405
    move-object/from16 v3, p0

    .line 34406406
    .line 34406407
    move-object/from16 v4, p1

    .line 34406408
    .line 34406409
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406410
    .line 34406411
    .line 34406412
    move-result-object v0

    .line 34406413
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406414
    .line 34406415
    if-eq v0, v1, :cond_0

    .line 34406416
    .line 34406417
    check-cast v0, Loaa/n;

    .line 34406418
    .line 34406419
    return-object v0

    .line 34406420
    :cond_0
    new-instance v0, Loaa/n;

    .line 34406421
    .line 34406422
    invoke-direct {v0}, Loaa/n;-><init>()V

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-static/range {p0 .. p0}, Loaa/n;->b(Loaa/n;)[J

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v1

    .line 34406429
    invoke-static/range {p1 .. p1}, Loaa/n;->b(Loaa/n;)[J

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v2

    .line 34406433
    const-wide/16 v3, 0x0

    .line 34406434
    .line 34406435
    const/4 v5, 0x0

    .line 34406436
    const/4 v6, 0x0

    .line 34406437
    const/4 v7, 0x0

    .line 34406438
    const/4 v8, 0x0

    .line 34406439
    :cond_1
    :goto_0
    array-length v9, v1

    .line 34406440
    const/4 v10, 0x1

    .line 34406441
    if-lt v6, v9, :cond_2

    .line 34406442
    .line 34406443
    const/4 v9, 0x1

    .line 34406444
    goto :goto_1

    .line 34406445
    :cond_2
    const/4 v9, 0x0

    .line 34406446
    :goto_1
    array-length v11, v2

    .line 34406447
    if-lt v7, v11, :cond_3

    .line 34406448
    .line 34406449
    const/4 v11, 0x1

    .line 34406450
    goto :goto_2

    .line 34406451
    :cond_3
    const/4 v11, 0x0

    .line 34406452
    :goto_2
    if-eqz v9, :cond_4

    .line 34406453
    .line 34406454
    if-eqz v11, :cond_4

    .line 34406455
    .line 34406456
    invoke-static {v0}, Loaa/n;->g(Loaa/n;)V

    .line 34406457
    .line 34406458
    .line 34406459
    return-object v0

    .line 34406460
    :cond_4
    const/4 v12, -0x1

    .line 34406461
    if-nez v11, :cond_7

    .line 34406462
    .line 34406463
    if-nez v9, :cond_5

    .line 34406464
    .line 34406465
    aget-wide v13, v1, v6

    .line 34406466
    .line 34406467
    aget-wide v15, v2, v7

    .line 34406468
    .line 34406469
    cmp-long v9, v13, v15

    .line 34406470
    .line 34406471
    if-gtz v9, :cond_5

    .line 34406472
    .line 34406473
    goto :goto_3

    .line 34406474
    :cond_5
    aget-wide v13, v2, v7

    .line 34406475
    .line 34406476
    rem-int/lit8 v9, v7, 0x2

    .line 34406477
    .line 34406478
    if-nez v9, :cond_6

    .line 34406479
    .line 34406480
    const/4 v12, 0x1

    .line 34406481
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 34406482
    .line 34406483
    goto :goto_4

    .line 34406484
    :cond_7
    :goto_3
    aget-wide v13, v1, v6

    .line 34406485
    .line 34406486
    rem-int/lit8 v9, v6, 0x2

    .line 34406487
    .line 34406488
    if-nez v9, :cond_8

    .line 34406489
    .line 34406490
    const/4 v12, 0x1

    .line 34406491
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 34406492
    .line 34406493
    :goto_4
    add-int/2addr v8, v12

    .line 34406494
    if-eqz v8, :cond_1

    .line 34406495
    .line 34406496
    if-eq v8, v10, :cond_a

    .line 34406497
    .line 34406498
    const/4 v9, 0x2

    .line 34406499
    if-ne v8, v9, :cond_9

    .line 34406500
    .line 34406501
    if-lez v12, :cond_1

    .line 34406502
    .line 34406503
    move-wide v3, v13

    .line 34406504
    goto :goto_0

    .line 34406505
    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    .line 34406506
    .line 34406507
    const-string v1, "degree\u6c38\u8fdc\u4e0d\u53ef\u80fd\u8d85\u8fc7[0,2]\u7684\u8303\u56f4"

    .line 34406508
    .line 34406509
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34406510
    .line 34406511
    .line 34406512
    throw v0

    .line 34406513
    :cond_a
    if-gez v12, :cond_1

    .line 34406514
    .line 34406515
    cmp-long v9, v3, v13

    .line 34406516
    .line 34406517
    if-gez v9, :cond_1

    .line 34406518
    .line 34406519
    iget-object v9, v0, Loaa/n;->b:Ljava/util/List;

    .line 34406520
    .line 34406521
    new-instance v10, Loaa/n$a;

    .line 34406522
    .line 34406523
    invoke-direct {v10, v3, v4, v13, v14}, Loaa/n$a;-><init>(JJ)V

    .line 34406524
    .line 34406525
    .line 34406526
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406527
    .line 34406528
    .line 34406529
    goto :goto_0
.end method

.method public static b(Loaa/n;)[J
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Loaa/n;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "22"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eq v2, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, [J

    .line 16973838
    .line 16973839
    return-object v2

    .line 16973840
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v2, "7"

    .line 16973844
    .line 16973845
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eq v1, v0, :cond_1

    .line 16973850
    .line 16973851
    check-cast v1, Loaa/n;

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_1
    new-instance v1, Loaa/n;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Loaa/n;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Loaa/n;->c:Loaa/n$a;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    new-instance v2, Loaa/n$a;

    .line 16973864
    .line 16973865
    iget-wide v3, v0, Loaa/n$a;->a:J

    .line 16973866
    .line 16973867
    iget-wide v5, v0, Loaa/n$a;->b:J

    .line 16973868
    .line 16973869
    invoke-direct {v2, v3, v4, v5, v6}, Loaa/n$a;-><init>(JJ)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object v2, v1, Loaa/n;->c:Loaa/n$a;

    .line 16973873
    .line 16973874
    :cond_2
    iget-object p0, p0, Loaa/n;->b:Ljava/util/List;

    .line 16973875
    .line 16973876
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    check-cast v0, Loaa/n$a;

    .line 16973891
    .line 16973892
    new-instance v2, Loaa/n$a;

    .line 16973893
    .line 16973894
    iget-wide v3, v0, Loaa/n$a;->a:J

    .line 16973895
    .line 16973896
    iget-wide v5, v0, Loaa/n$a;->b:J

    .line 16973897
    .line 16973898
    invoke-direct {v2, v3, v4, v5, v6}, Loaa/n$a;-><init>(JJ)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v0, v1, Loaa/n;->b:Ljava/util/List;

    .line 16973902
    .line 16973903
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    :goto_1
    iget-object p0, v1, Loaa/n;->c:Loaa/n$a;

    .line 16973908
    .line 16973909
    if-nez p0, :cond_4

    .line 16973910
    .line 16973911
    iget-object p0, v1, Loaa/n;->b:Ljava/util/List;

    .line 16973912
    .line 16973913
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p0

    .line 16973917
    mul-int/lit8 p0, p0, 0x2

    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_4
    iget-object p0, v1, Loaa/n;->b:Ljava/util/List;

    .line 16973921
    .line 16973922
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p0

    .line 16973926
    mul-int/lit8 p0, p0, 0x2

    .line 16973927
    .line 16973928
    add-int/lit8 p0, p0, 0x2

    .line 16973929
    .line 16973930
    :goto_2
    new-array p0, p0, [J

    .line 16973931
    .line 16973932
    const-wide/16 v2, 0x0

    .line 16973933
    .line 16973934
    const/4 v0, 0x0

    .line 16973935
    iget-object v4, v1, Loaa/n;->b:Ljava/util/List;

    .line 16973936
    .line 16973937
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v4

    .line 16973941
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v5

    .line 16973945
    if-eqz v5, :cond_7

    .line 16973946
    .line 16973947
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v5

    .line 16973951
    check-cast v5, Loaa/n$a;

    .line 16973952
    .line 16973953
    iget-wide v6, v5, Loaa/n$a;->a:J

    .line 16973954
    .line 16973955
    cmp-long v8, v6, v2

    .line 16973956
    .line 16973957
    if-ltz v8, :cond_6

    .line 16973958
    .line 16973959
    iget-wide v8, v5, Loaa/n$a;->b:J

    .line 16973960
    .line 16973961
    cmp-long v5, v6, v8

    .line 16973962
    .line 16973963
    if-lez v5, :cond_5

    .line 16973964
    .line 16973965
    goto :goto_4

    .line 16973966
    :cond_5
    mul-int/lit8 v2, v0, 0x2

    .line 16973967
    .line 16973968
    aput-wide v6, p0, v2

    .line 16973969
    .line 16973970
    add-int/lit8 v2, v2, 0x1

    .line 16973971
    .line 16973972
    aput-wide v8, p0, v2

    .line 16973973
    .line 16973974
    move-wide v2, v8

    .line 16973975
    goto :goto_5

    .line 16973976
    :cond_6
    :goto_4
    mul-int/lit8 v5, v0, 0x2

    .line 16973977
    .line 16973978
    aput-wide v2, p0, v5

    .line 16973979
    .line 16973980
    add-int/lit8 v5, v5, 0x1

    .line 16973981
    .line 16973982
    aput-wide v2, p0, v5

    .line 16973983
    .line 16973984
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 16973985
    .line 16973986
    goto :goto_3

    .line 16973987
    :cond_7
    iget-object v1, v1, Loaa/n;->c:Loaa/n$a;

    .line 16973988
    .line 16973989
    if-eqz v1, :cond_8

    .line 16973990
    .line 16973991
    mul-int/lit8 v0, v0, 0x2

    .line 16973992
    .line 16973993
    iget-wide v2, v1, Loaa/n$a;->a:J

    .line 16973994
    .line 16973995
    aput-wide v2, p0, v0

    .line 16973996
    .line 16973997
    add-int/lit8 v0, v0, 0x1

    .line 16973998
    .line 16973999
    iget-wide v1, v1, Loaa/n$a;->b:J

    .line 16974000
    .line 16974001
    aput-wide v1, p0, v0

    .line 16974002
    .line 16974003
    :cond_8
    return-object p0
.end method

.method public static g(Loaa/n;)V
    .locals 6

    .line 16973824
    const-class v0, Loaa/n;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    iget-object v0, p0, Loaa/n;->b:Ljava/util/List;

    .line 16973837
    .line 16973838
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    :try_start_0
    iget-object v0, p0, Loaa/n;->b:Ljava/util/List;

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    add-int/lit8 v1, v1, -0x1

    .line 16973851
    .line 16973852
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Loaa/n$a;

    .line 16973857
    .line 16973858
    iget-wide v1, v0, Loaa/n$a;->b:J

    .line 16973859
    .line 16973860
    const-wide v3, 0x7fffffffffffffffL

    .line 16973861
    .line 16973862
    .line 16973863
    .line 16973864
    .line 16973865
    cmp-long v5, v1, v3

    .line 16973866
    .line 16973867
    if-nez v5, :cond_1

    .line 16973868
    .line 16973869
    iget-object v1, p0, Loaa/n;->b:Ljava/util/List;

    .line 16973870
    .line 16973871
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    iput-object v0, p0, Loaa/n;->c:Loaa/n$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :catchall_0
    move-exception p0

    .line 16973878
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const-string v1, "TimeSliceSet"

    .line 16973883
    .line 16973884
    const-string v2, "handleLastUnFinishedSlice failed "

    .line 16973885
    .line 16973886
    invoke-interface {v0, v1, v2, p0}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 262144
    const-class v0, Loaa/n;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    invoke-virtual {p0, v0, v1}, Loaa/n;->d(J)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public d(J)V
    .locals 2

    .line 16777216
    const-class v0, Loaa/n;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Loaa/n;->c:Loaa/n$a;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    iput-wide p1, v0, Loaa/n$a;->b:J

    .line 16777232
    .line 16777233
    iget-object p1, p0, Loaa/n;->b:Ljava/util/List;

    .line 16777234
    .line 16777235
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    const/4 p1, 0x0

    .line 16777239
    iput-object p1, p0, Loaa/n;->c:Loaa/n$a;

    .line 16777240
    .line 16777241
    :cond_1
    return-void
.end method

.method public e()J
    .locals 8

    .line 262144
    const-class v0, Loaa/n;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    const-wide/16 v0, 0x0

    .line 262164
    .line 262165
    iget-object v2, p0, Loaa/n;->b:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v3

    .line 262175
    if-eqz v3, :cond_1

    .line 262176
    .line 262177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    check-cast v3, Loaa/n$a;

    .line 262182
    .line 262183
    iget-wide v4, v3, Loaa/n$a;->b:J

    .line 262184
    .line 262185
    iget-wide v6, v3, Loaa/n$a;->a:J

    .line 262186
    .line 262187
    sub-long/2addr v4, v6

    .line 262188
    add-long/2addr v0, v4

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    return-wide v0
.end method

.method public f(J)J
    .locals 4

    .line 16777216
    const-class v0, Loaa/n;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-wide p1

    .line 16777234
    return-wide p1

    .line 16777235
    :cond_0
    invoke-virtual {p0}, Loaa/n;->e()J

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-wide v0

    .line 16777239
    iget-object v2, p0, Loaa/n;->c:Loaa/n$a;

    .line 16777240
    .line 16777241
    if-eqz v2, :cond_1

    .line 16777242
    .line 16777243
    iget-wide v2, v2, Loaa/n$a;->a:J

    .line 16777244
    .line 16777245
    sub-long/2addr p1, v2

    .line 16777246
    add-long/2addr v0, p1

    .line 16777247
    :cond_1
    return-wide v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Loaa/n;->c:Loaa/n$a;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loaa/n;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Loaa/n;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    invoke-virtual {p0, v0, v1}, Loaa/n;->k(J)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public k(J)V
    .locals 3

    .line 16777216
    const-class v0, Loaa/n;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Loaa/n;->c:Loaa/n$a;

    .line 16777228
    .line 16777229
    if-nez v0, :cond_1

    .line 16777230
    .line 16777231
    new-instance v0, Loaa/n$a;

    .line 16777232
    .line 16777233
    const-wide v1, 0x7fffffffffffffffL

    .line 16777234
    .line 16777235
    .line 16777236
    .line 16777237
    .line 16777238
    invoke-direct {v0, p1, p2, v1, v2}, Loaa/n$a;-><init>(JJ)V

    .line 16777239
    .line 16777240
    .line 16777241
    iput-object v0, p0, Loaa/n;->c:Loaa/n$a;

    .line 16777242
    .line 16777243
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 262144
    const-class v0, Loaa/n;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Loaa/n;->b:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    const/4 v3, 0x1

    .line 262175
    const/4 v4, 0x0

    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    check-cast v2, Loaa/n$a;

    .line 262183
    .line 262184
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262185
    .line 262186
    const/4 v6, 0x2

    .line 262187
    new-array v6, v6, [Ljava/lang/Object;

    .line 262188
    .line 262189
    iget-wide v7, v2, Loaa/n$a;->a:J

    .line 262190
    .line 262191
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v7

    .line 262195
    aput-object v7, v6, v4

    .line 262196
    .line 262197
    iget-wide v7, v2, Loaa/n$a;->b:J

    .line 262198
    .line 262199
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    aput-object v2, v6, v3

    .line 262204
    .line 262205
    const-string v2, "[%d,%d] "

    .line 262206
    .line 262207
    invoke-static {v5, v2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v2

    .line 262211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_1
    iget-object v1, p0, Loaa/n;->c:Loaa/n$a;

    .line 262216
    .line 262217
    if-eqz v1, :cond_2

    .line 262218
    .line 262219
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262220
    .line 262221
    new-array v3, v3, [Ljava/lang/Object;

    .line 262222
    .line 262223
    iget-wide v5, v1, Loaa/n$a;->a:J

    .line 262224
    .line 262225
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v1

    .line 262229
    aput-object v1, v3, v4

    .line 262230
    .line 262231
    const-string v1, "[%d,INF]"

    .line 262232
    .line 262233
    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v1

    .line 262237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 262241
    .line 262242
    .line 262243
    move-result v1

    .line 262244
    if-nez v1, :cond_3

    .line 262245
    .line 262246
    const-string v0, "Empty"

    .line 262247
    .line 262248
    goto :goto_1

    .line 262249
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    :goto_1
    return-object v0
.end method
