.class public final Lq3a/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lq3a/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lq3a/a$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lq3a/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lq3a/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lq3a/a$a;->a:Lq3a/a$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.switchconfig.loggerII.ChangeInfo"

    .line 262154
    .line 262155
    const/4 v3, 0x4

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "reportBlockKswitches"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    const-string/jumbo v0, "updateSampleRate"

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262169
    .line 262170
    .line 262171
    const-string/jumbo v0, "validSampleRate"

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262175
    .line 262176
    .line 262177
    const-string v0, "affectSampleRate"

    .line 262178
    .line 262179
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v1, Lq3a/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262183
    .line 262184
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


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 9

    .line 34406400
    check-cast p2, Lq3a/a;

    .line 34406401
    .line 34406402
    const-class v0, Lq3a/a$a;

    .line 34406403
    .line 34406404
    const-string v1, "3"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v0

    .line 34406410
    if-eqz v0, :cond_0

    .line 34406411
    .line 34406412
    goto/16 :goto_7

    .line 34406413
    .line 34406414
    :cond_0
    const-string v0, "encoder"

    .line 34406415
    .line 34406416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406417
    .line 34406418
    .line 34406419
    const-string/jumbo v0, "value"

    .line 34406420
    .line 34406421
    .line 34406422
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-virtual {p0}, Lq3a/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v0

    .line 34406429
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p1

    .line 34406433
    sget-object v1, Lq3a/a;->e:[Lmhk/g;

    .line 34406434
    .line 34406435
    const/4 v2, 0x0

    .line 34406436
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406437
    .line 34406438
    .line 34406439
    move-result v3

    .line 34406440
    const/4 v4, 0x1

    .line 34406441
    if-eqz v3, :cond_1

    .line 34406442
    .line 34406443
    goto :goto_0

    .line 34406444
    :cond_1
    iget-object v3, p2, Lq3a/a;->a:Ljava/util/List;

    .line 34406445
    .line 34406446
    new-instance v5, Ljava/util/ArrayList;

    .line 34406447
    .line 34406448
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34406449
    .line 34406450
    .line 34406451
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406452
    .line 34406453
    .line 34406454
    move-result v3

    .line 34406455
    if-nez v3, :cond_2

    .line 34406456
    .line 34406457
    :goto_0
    const/4 v3, 0x1

    .line 34406458
    goto :goto_1

    .line 34406459
    :cond_2
    const/4 v3, 0x0

    .line 34406460
    :goto_1
    if-eqz v3, :cond_3

    .line 34406461
    .line 34406462
    aget-object v1, v1, v2

    .line 34406463
    .line 34406464
    iget-object v3, p2, Lq3a/a;->a:Ljava/util/List;

    .line 34406465
    .line 34406466
    invoke-interface {p1, v0, v2, v1, v3}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406467
    .line 34406468
    .line 34406469
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406470
    .line 34406471
    .line 34406472
    move-result v1

    .line 34406473
    const-wide/16 v5, 0x0

    .line 34406474
    .line 34406475
    if-eqz v1, :cond_4

    .line 34406476
    .line 34406477
    goto :goto_2

    .line 34406478
    :cond_4
    iget-wide v7, p2, Lq3a/a;->b:D

    .line 34406479
    .line 34406480
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 34406481
    .line 34406482
    .line 34406483
    move-result v1

    .line 34406484
    if-eqz v1, :cond_5

    .line 34406485
    .line 34406486
    :goto_2
    const/4 v1, 0x1

    .line 34406487
    goto :goto_3

    .line 34406488
    :cond_5
    const/4 v1, 0x0

    .line 34406489
    :goto_3
    if-eqz v1, :cond_6

    .line 34406490
    .line 34406491
    iget-wide v7, p2, Lq3a/a;->b:D

    .line 34406492
    .line 34406493
    invoke-interface {p1, v0, v4, v7, v8}, Lphk/e;->B(Lkotlinx/serialization/descriptors/c;ID)V

    .line 34406494
    .line 34406495
    .line 34406496
    :cond_6
    const/4 v1, 0x2

    .line 34406497
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406498
    .line 34406499
    .line 34406500
    move-result v3

    .line 34406501
    if-eqz v3, :cond_7

    .line 34406502
    .line 34406503
    goto :goto_4

    .line 34406504
    :cond_7
    iget-wide v7, p2, Lq3a/a;->c:D

    .line 34406505
    .line 34406506
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 34406507
    .line 34406508
    .line 34406509
    move-result v3

    .line 34406510
    if-eqz v3, :cond_8

    .line 34406511
    .line 34406512
    :goto_4
    const/4 v3, 0x1

    .line 34406513
    goto :goto_5

    .line 34406514
    :cond_8
    const/4 v3, 0x0

    .line 34406515
    :goto_5
    if-eqz v3, :cond_9

    .line 34406516
    .line 34406517
    iget-wide v7, p2, Lq3a/a;->c:D

    .line 34406518
    .line 34406519
    invoke-interface {p1, v0, v1, v7, v8}, Lphk/e;->B(Lkotlinx/serialization/descriptors/c;ID)V

    .line 34406520
    .line 34406521
    .line 34406522
    :cond_9
    const/4 v1, 0x3

    .line 34406523
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406524
    .line 34406525
    .line 34406526
    move-result v3

    .line 34406527
    if-eqz v3, :cond_a

    .line 34406528
    .line 34406529
    goto :goto_6

    .line 34406530
    :cond_a
    iget-wide v7, p2, Lq3a/a;->d:D

    .line 34406531
    .line 34406532
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 34406533
    .line 34406534
    .line 34406535
    move-result v3

    .line 34406536
    if-eqz v3, :cond_b

    .line 34406537
    .line 34406538
    :goto_6
    const/4 v2, 0x1

    .line 34406539
    :cond_b
    if-eqz v2, :cond_c

    .line 34406540
    .line 34406541
    iget-wide v2, p2, Lq3a/a;->d:D

    .line 34406542
    .line 34406543
    invoke-interface {p1, v0, v1, v2, v3}, Lphk/e;->B(Lkotlinx/serialization/descriptors/c;ID)V

    .line 34406544
    .line 34406545
    .line 34406546
    :cond_c
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406547
    .line 34406548
    .line 34406549
    :goto_7
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lq3a/a$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, [Lmhk/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lq3a/a;->e:[Lmhk/g;

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    new-array v1, v1, [Lmhk/g;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aget-object v0, v0, v2

    .line 262151
    .line 262152
    aput-object v0, v1, v2

    .line 262153
    .line 262154
    sget-object v0, Lqhk/v;->a:Lqhk/v;

    .line 262155
    .line 262156
    const/4 v2, 0x1

    .line 262157
    aput-object v0, v1, v2

    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    aput-object v0, v1, v2

    .line 262161
    .line 262162
    const/4 v2, 0x3

    .line 262163
    aput-object v0, v1, v2

    .line 262164
    .line 262165
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 17

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lq3a/a$a;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Lq3a/a;

    .line 16973841
    .line 16973842
    goto/16 :goto_3

    .line 16973843
    .line 16973844
    :cond_0
    const-string v1, "decoder"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual/range {p0 .. p0}, Lq3a/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    sget-object v4, Lq3a/a;->e:[Lmhk/g;

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v5

    .line 16973864
    const/4 v6, 0x2

    .line 16973865
    const/4 v7, 0x3

    .line 16973866
    const/4 v8, 0x1

    .line 16973867
    const/4 v9, 0x0

    .line 16973868
    if-eqz v5, :cond_1

    .line 16973869
    .line 16973870
    aget-object v4, v4, v9

    .line 16973871
    .line 16973872
    invoke-interface {v0, v1, v9, v4, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-interface {v0, v1, v8}, Lphk/d;->R(Lkotlinx/serialization/descriptors/c;I)D

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v4

    .line 16973880
    invoke-interface {v0, v1, v6}, Lphk/d;->R(Lkotlinx/serialization/descriptors/c;I)D

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-wide v8

    .line 16973884
    invoke-interface {v0, v1, v7}, Lphk/d;->R(Lkotlinx/serialization/descriptors/c;I)D

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v6

    .line 16973888
    const/16 v10, 0xf

    .line 16973889
    .line 16973890
    move-wide v11, v6

    .line 16973891
    move-wide v9, v8

    .line 16973892
    move-wide v7, v4

    .line 16973893
    const/16 v5, 0xf

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_1
    const-wide/16 v10, 0x0

    .line 16973897
    .line 16973898
    move-wide v12, v10

    .line 16973899
    move-wide v14, v12

    .line 16973900
    const/4 v5, 0x0

    .line 16973901
    const/16 v16, 0x1

    .line 16973902
    .line 16973903
    :goto_0
    if-eqz v16, :cond_7

    .line 16973904
    .line 16973905
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v9

    .line 16973909
    const/4 v7, -0x1

    .line 16973910
    if-eq v9, v7, :cond_6

    .line 16973911
    .line 16973912
    if-eqz v9, :cond_5

    .line 16973913
    .line 16973914
    const/4 v7, 0x3

    .line 16973915
    if-eq v9, v8, :cond_4

    .line 16973916
    .line 16973917
    if-eq v9, v6, :cond_3

    .line 16973918
    .line 16973919
    if-ne v9, v7, :cond_2

    .line 16973920
    .line 16973921
    invoke-interface {v0, v1, v7}, Lphk/d;->R(Lkotlinx/serialization/descriptors/c;I)D

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-wide v12

    .line 16973925
    or-int/lit8 v5, v5, 0x8

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973929
    .line 16973930
    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973931
    .line 16973932
    .line 16973933
    throw v0

    .line 16973934
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->R(Lkotlinx/serialization/descriptors/c;I)D

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-wide v14

    .line 16973938
    or-int/lit8 v5, v5, 0x4

    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_4
    invoke-interface {v0, v1, v8}, Lphk/d;->R(Lkotlinx/serialization/descriptors/c;I)D

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-wide v10

    .line 16973945
    or-int/lit8 v5, v5, 0x2

    .line 16973946
    .line 16973947
    :goto_1
    const/4 v9, 0x0

    .line 16973948
    goto :goto_0

    .line 16973949
    :cond_5
    const/4 v7, 0x3

    .line 16973950
    const/4 v9, 0x0

    .line 16973951
    aget-object v6, v4, v9

    .line 16973952
    .line 16973953
    invoke-interface {v0, v1, v9, v6, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    or-int/lit8 v5, v5, 0x1

    .line 16973958
    .line 16973959
    const/4 v6, 0x2

    .line 16973960
    goto :goto_0

    .line 16973961
    :cond_6
    const/4 v9, 0x0

    .line 16973962
    const/4 v7, 0x3

    .line 16973963
    const/16 v16, 0x0

    .line 16973964
    .line 16973965
    goto :goto_0

    .line 16973966
    :cond_7
    move-wide v7, v10

    .line 16973967
    move-wide v11, v12

    .line 16973968
    move-wide v9, v14

    .line 16973969
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973970
    .line 16973971
    .line 16973972
    new-instance v1, Lq3a/a;

    .line 16973973
    .line 16973974
    move-object v6, v2

    .line 16973975
    check-cast v6, Ljava/util/List;

    .line 16973976
    .line 16973977
    const/4 v13, 0x0

    .line 16973978
    move-object v4, v1

    .line 16973979
    invoke-direct/range {v4 .. v13}, Lq3a/a;-><init>(ILjava/util/List;DDDLqhk/i1;)V

    .line 16973980
    .line 16973981
    .line 16973982
    :goto_3
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lq3a/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
