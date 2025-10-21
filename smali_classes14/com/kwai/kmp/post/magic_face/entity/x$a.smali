.class public final Lcom/kwai/kmp/post/magic_face/entity/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/x;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/x$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/x$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/x$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/x$a;->a:Lcom/kwai/kmp/post/magic_face/entity/x$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.MagicTemplateAssetItem"

    .line 262154
    .line 262155
    const/4 v3, 0x4

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "id"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    const-string v0, "start"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262168
    .line 262169
    .line 262170
    const-string v0, "duration"

    .line 262171
    .line 262172
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262173
    .line 262174
    .line 262175
    const-string v0, "maxServerSelectTime"

    .line 262176
    .line 262177
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262178
    .line 262179
    .line 262180
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/x$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262181
    .line 262182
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
    .locals 8

    .line 34406400
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/x;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/x$a;

    .line 34406403
    .line 34406404
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/x$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/x;->Companion:Lcom/kwai/kmp/post/magic_face/entity/x$b;

    .line 34406434
    .line 34406435
    const/4 v1, 0x0

    .line 34406436
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406437
    .line 34406438
    .line 34406439
    move-result v2

    .line 34406440
    const/4 v3, 0x1

    .line 34406441
    if-eqz v2, :cond_1

    .line 34406442
    .line 34406443
    goto :goto_0

    .line 34406444
    :cond_1
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/entity/x;->a:Ljava/lang/String;

    .line 34406445
    .line 34406446
    if-eqz v2, :cond_2

    .line 34406447
    .line 34406448
    :goto_0
    const/4 v2, 0x1

    .line 34406449
    goto :goto_1

    .line 34406450
    :cond_2
    const/4 v2, 0x0

    .line 34406451
    :goto_1
    if-eqz v2, :cond_3

    .line 34406452
    .line 34406453
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 34406454
    .line 34406455
    iget-object v4, p2, Lcom/kwai/kmp/post/magic_face/entity/x;->a:Ljava/lang/String;

    .line 34406456
    .line 34406457
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406458
    .line 34406459
    .line 34406460
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406461
    .line 34406462
    .line 34406463
    move-result v2

    .line 34406464
    const-wide/16 v4, 0x0

    .line 34406465
    .line 34406466
    if-eqz v2, :cond_4

    .line 34406467
    .line 34406468
    goto :goto_2

    .line 34406469
    :cond_4
    iget-wide v6, p2, Lcom/kwai/kmp/post/magic_face/entity/x;->b:D

    .line 34406470
    .line 34406471
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 34406472
    .line 34406473
    .line 34406474
    move-result v2

    .line 34406475
    if-eqz v2, :cond_5

    .line 34406476
    .line 34406477
    :goto_2
    const/4 v2, 0x1

    .line 34406478
    goto :goto_3

    .line 34406479
    :cond_5
    const/4 v2, 0x0

    .line 34406480
    :goto_3
    if-eqz v2, :cond_6

    .line 34406481
    .line 34406482
    iget-wide v6, p2, Lcom/kwai/kmp/post/magic_face/entity/x;->b:D

    .line 34406483
    .line 34406484
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->B(Lkotlinx/serialization/descriptors/c;ID)V

    .line 34406485
    .line 34406486
    .line 34406487
    :cond_6
    const/4 v2, 0x2

    .line 34406488
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406489
    .line 34406490
    .line 34406491
    move-result v6

    .line 34406492
    if-eqz v6, :cond_7

    .line 34406493
    .line 34406494
    goto :goto_4

    .line 34406495
    :cond_7
    iget-wide v6, p2, Lcom/kwai/kmp/post/magic_face/entity/x;->c:D

    .line 34406496
    .line 34406497
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 34406498
    .line 34406499
    .line 34406500
    move-result v4

    .line 34406501
    if-eqz v4, :cond_8

    .line 34406502
    .line 34406503
    :goto_4
    const/4 v4, 0x1

    .line 34406504
    goto :goto_5

    .line 34406505
    :cond_8
    const/4 v4, 0x0

    .line 34406506
    :goto_5
    if-eqz v4, :cond_9

    .line 34406507
    .line 34406508
    iget-wide v4, p2, Lcom/kwai/kmp/post/magic_face/entity/x;->c:D

    .line 34406509
    .line 34406510
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->B(Lkotlinx/serialization/descriptors/c;ID)V

    .line 34406511
    .line 34406512
    .line 34406513
    :cond_9
    const/4 v2, 0x3

    .line 34406514
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406515
    .line 34406516
    .line 34406517
    move-result v4

    .line 34406518
    if-eqz v4, :cond_a

    .line 34406519
    .line 34406520
    goto :goto_6

    .line 34406521
    :cond_a
    iget v4, p2, Lcom/kwai/kmp/post/magic_face/entity/x;->d:I

    .line 34406522
    .line 34406523
    if-eqz v4, :cond_b

    .line 34406524
    .line 34406525
    :goto_6
    const/4 v1, 0x1

    .line 34406526
    :cond_b
    if-eqz v1, :cond_c

    .line 34406527
    .line 34406528
    iget p2, p2, Lcom/kwai/kmp/post/magic_face/entity/x;->d:I

    .line 34406529
    .line 34406530
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406531
    .line 34406532
    .line 34406533
    :cond_c
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406534
    .line 34406535
    .line 34406536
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/x$a;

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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/x$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const/4 v0, 0x4

    .line 262160
    new-array v0, v0, [Lmhk/g;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 262164
    .line 262165
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    aput-object v2, v0, v1

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    sget-object v2, Lqhk/v;->a:Lqhk/v;

    .line 262173
    .line 262174
    aput-object v2, v0, v1

    .line 262175
    .line 262176
    const/4 v1, 0x2

    .line 262177
    aput-object v2, v0, v1

    .line 262178
    .line 262179
    const/4 v1, 0x3

    .line 262180
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 262181
    .line 262182
    aput-object v2, v0, v1

    .line 262183
    .line 262184
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 25

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/x$a;

    .line 16973827
    .line 16973828
    const-string v2, "3"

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
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/x;

    .line 16973841
    .line 16973842
    goto/16 :goto_4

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/x$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v4

    .line 16973862
    const/4 v5, 0x3

    .line 16973863
    const/4 v6, 0x2

    .line 16973864
    const/4 v7, 0x1

    .line 16973865
    const/4 v8, 0x0

    .line 16973866
    if-eqz v4, :cond_1

    .line 16973867
    .line 16973868
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 16973869
    .line 16973870
    invoke-interface {v0, v1, v8, v4, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    check-cast v2, Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-interface {v0, v1, v7}, Lphk/d;->R(Lkotlinx/serialization/descriptors/c;I)D

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v7

    .line 16973880
    invoke-interface {v0, v1, v6}, Lphk/d;->R(Lkotlinx/serialization/descriptors/c;I)D

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-wide v9

    .line 16973884
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    const/16 v5, 0xf

    .line 16973889
    .line 16973890
    move-object/from16 v18, v2

    .line 16973891
    .line 16973892
    move/from16 v23, v4

    .line 16973893
    .line 16973894
    move-wide/from16 v19, v7

    .line 16973895
    .line 16973896
    move-wide/from16 v21, v9

    .line 16973897
    .line 16973898
    const/16 v17, 0xf

    .line 16973899
    .line 16973900
    goto :goto_3

    .line 16973901
    :cond_1
    const-wide/16 v9, 0x0

    .line 16973902
    .line 16973903
    move-wide v12, v9

    .line 16973904
    const/4 v4, 0x0

    .line 16973905
    const/4 v14, 0x1

    .line 16973906
    move-wide v10, v12

    .line 16973907
    const/4 v9, 0x0

    .line 16973908
    :goto_0
    if-eqz v14, :cond_7

    .line 16973909
    .line 16973910
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v15

    .line 16973914
    const/4 v8, -0x1

    .line 16973915
    if-eq v15, v8, :cond_6

    .line 16973916
    .line 16973917
    if-eqz v15, :cond_5

    .line 16973918
    .line 16973919
    if-eq v15, v7, :cond_4

    .line 16973920
    .line 16973921
    if-eq v15, v6, :cond_3

    .line 16973922
    .line 16973923
    if-ne v15, v5, :cond_2

    .line 16973924
    .line 16973925
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v4

    .line 16973929
    or-int/lit8 v8, v9, 0x8

    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973933
    .line 16973934
    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973935
    .line 16973936
    .line 16973937
    throw v0

    .line 16973938
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->R(Lkotlinx/serialization/descriptors/c;I)D

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-wide v12

    .line 16973942
    or-int/lit8 v8, v9, 0x4

    .line 16973943
    .line 16973944
    goto :goto_1

    .line 16973945
    :cond_4
    invoke-interface {v0, v1, v7}, Lphk/d;->R(Lkotlinx/serialization/descriptors/c;I)D

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-wide v10

    .line 16973949
    or-int/lit8 v8, v9, 0x2

    .line 16973950
    .line 16973951
    :goto_1
    move v9, v8

    .line 16973952
    const/4 v15, 0x0

    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_5
    sget-object v8, Lqhk/o1;->a:Lqhk/o1;

    .line 16973955
    .line 16973956
    const/4 v15, 0x0

    .line 16973957
    invoke-interface {v0, v1, v15, v8, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v2

    .line 16973961
    check-cast v2, Ljava/lang/String;

    .line 16973962
    .line 16973963
    or-int/lit8 v8, v9, 0x1

    .line 16973964
    .line 16973965
    move v9, v8

    .line 16973966
    :goto_2
    const/4 v8, 0x0

    .line 16973967
    goto :goto_0

    .line 16973968
    :cond_6
    const/4 v15, 0x0

    .line 16973969
    const/4 v8, 0x0

    .line 16973970
    const/4 v14, 0x0

    .line 16973971
    goto :goto_0

    .line 16973972
    :cond_7
    move-object/from16 v18, v2

    .line 16973973
    .line 16973974
    move/from16 v23, v4

    .line 16973975
    .line 16973976
    move/from16 v17, v9

    .line 16973977
    .line 16973978
    move-wide/from16 v19, v10

    .line 16973979
    .line 16973980
    move-wide/from16 v21, v12

    .line 16973981
    .line 16973982
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973983
    .line 16973984
    .line 16973985
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/x;

    .line 16973986
    .line 16973987
    const/16 v24, 0x0

    .line 16973988
    .line 16973989
    move-object/from16 v16, v1

    .line 16973990
    .line 16973991
    invoke-direct/range {v16 .. v24}, Lcom/kwai/kmp/post/magic_face/entity/x;-><init>(ILjava/lang/String;DDILqhk/i1;)V

    .line 16973992
    .line 16973993
    .line 16973994
    :goto_4
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/x$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
