.class public final Lcom/kwai/kmp/post/magic_face/entity/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/z;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/z$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/z$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/z$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/z$a;->a:Lcom/kwai/kmp/post/magic_face/entity/z$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.MagicTemplateParams"

    .line 262154
    .line 262155
    const/4 v3, 0x6

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "async"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    const-string v0, "executor"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262168
    .line 262169
    .line 262170
    const-string v0, "aeVideoType"

    .line 262171
    .line 262172
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262173
    .line 262174
    .line 262175
    const-string/jumbo v0, "templates"

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262179
    .line 262180
    .line 262181
    const-string v0, "photoClickMode"

    .line 262182
    .line 262183
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262184
    .line 262185
    .line 262186
    const-string/jumbo v0, "supportToAsync"

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/z$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262193
    .line 262194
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
    .locals 6

    .line 34406400
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/z;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/z$a;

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
    goto/16 :goto_b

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/z$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/z;->g:[Lmhk/g;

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
    iget-boolean v3, p2, Lcom/kwai/kmp/post/magic_face/entity/z;->a:Z

    .line 34406445
    .line 34406446
    if-eqz v3, :cond_2

    .line 34406447
    .line 34406448
    :goto_0
    const/4 v3, 0x1

    .line 34406449
    goto :goto_1

    .line 34406450
    :cond_2
    const/4 v3, 0x0

    .line 34406451
    :goto_1
    if-eqz v3, :cond_3

    .line 34406452
    .line 34406453
    iget-boolean v3, p2, Lcom/kwai/kmp/post/magic_face/entity/z;->a:Z

    .line 34406454
    .line 34406455
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406456
    .line 34406457
    .line 34406458
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v3

    .line 34406462
    if-eqz v3, :cond_4

    .line 34406463
    .line 34406464
    goto :goto_2

    .line 34406465
    :cond_4
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/z;->b:I

    .line 34406466
    .line 34406467
    if-eqz v3, :cond_5

    .line 34406468
    .line 34406469
    :goto_2
    const/4 v3, 0x1

    .line 34406470
    goto :goto_3

    .line 34406471
    :cond_5
    const/4 v3, 0x0

    .line 34406472
    :goto_3
    if-eqz v3, :cond_6

    .line 34406473
    .line 34406474
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/z;->b:I

    .line 34406475
    .line 34406476
    invoke-interface {p1, v0, v4, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406477
    .line 34406478
    .line 34406479
    :cond_6
    const/4 v3, 0x2

    .line 34406480
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406481
    .line 34406482
    .line 34406483
    move-result v5

    .line 34406484
    if-eqz v5, :cond_7

    .line 34406485
    .line 34406486
    goto :goto_4

    .line 34406487
    :cond_7
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/z;->c:I

    .line 34406488
    .line 34406489
    if-eqz v5, :cond_8

    .line 34406490
    .line 34406491
    :goto_4
    const/4 v5, 0x1

    .line 34406492
    goto :goto_5

    .line 34406493
    :cond_8
    const/4 v5, 0x0

    .line 34406494
    :goto_5
    if-eqz v5, :cond_9

    .line 34406495
    .line 34406496
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/z;->c:I

    .line 34406497
    .line 34406498
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406499
    .line 34406500
    .line 34406501
    :cond_9
    const/4 v3, 0x3

    .line 34406502
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406503
    .line 34406504
    .line 34406505
    move-result v5

    .line 34406506
    if-eqz v5, :cond_a

    .line 34406507
    .line 34406508
    goto :goto_6

    .line 34406509
    :cond_a
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/z;->d:Ljava/util/List;

    .line 34406510
    .line 34406511
    if-eqz v5, :cond_b

    .line 34406512
    .line 34406513
    :goto_6
    const/4 v5, 0x1

    .line 34406514
    goto :goto_7

    .line 34406515
    :cond_b
    const/4 v5, 0x0

    .line 34406516
    :goto_7
    if-eqz v5, :cond_c

    .line 34406517
    .line 34406518
    aget-object v1, v1, v3

    .line 34406519
    .line 34406520
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/z;->d:Ljava/util/List;

    .line 34406521
    .line 34406522
    invoke-interface {p1, v0, v3, v1, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406523
    .line 34406524
    .line 34406525
    :cond_c
    const/4 v1, 0x4

    .line 34406526
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406527
    .line 34406528
    .line 34406529
    move-result v3

    .line 34406530
    if-eqz v3, :cond_d

    .line 34406531
    .line 34406532
    goto :goto_8

    .line 34406533
    :cond_d
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/z;->e:I

    .line 34406534
    .line 34406535
    if-eqz v3, :cond_e

    .line 34406536
    .line 34406537
    :goto_8
    const/4 v3, 0x1

    .line 34406538
    goto :goto_9

    .line 34406539
    :cond_e
    const/4 v3, 0x0

    .line 34406540
    :goto_9
    if-eqz v3, :cond_f

    .line 34406541
    .line 34406542
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/z;->e:I

    .line 34406543
    .line 34406544
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406545
    .line 34406546
    .line 34406547
    :cond_f
    const/4 v1, 0x5

    .line 34406548
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406549
    .line 34406550
    .line 34406551
    move-result v3

    .line 34406552
    if-eqz v3, :cond_10

    .line 34406553
    .line 34406554
    goto :goto_a

    .line 34406555
    :cond_10
    iget-boolean v3, p2, Lcom/kwai/kmp/post/magic_face/entity/z;->f:Z

    .line 34406556
    .line 34406557
    if-eqz v3, :cond_11

    .line 34406558
    .line 34406559
    :goto_a
    const/4 v2, 0x1

    .line 34406560
    :cond_11
    if-eqz v2, :cond_12

    .line 34406561
    .line 34406562
    iget-boolean p2, p2, Lcom/kwai/kmp/post/magic_face/entity/z;->f:Z

    .line 34406563
    .line 34406564
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406565
    .line 34406566
    .line 34406567
    :cond_12
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406568
    .line 34406569
    .line 34406570
    :goto_b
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/z$a;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/z$a;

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
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/z;->g:[Lmhk/g;

    .line 262160
    .line 262161
    const/4 v1, 0x6

    .line 262162
    new-array v1, v1, [Lmhk/g;

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    sget-object v3, Lqhk/h;->a:Lqhk/h;

    .line 262166
    .line 262167
    aput-object v3, v1, v2

    .line 262168
    .line 262169
    const/4 v2, 0x1

    .line 262170
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 262171
    .line 262172
    aput-object v4, v1, v2

    .line 262173
    .line 262174
    const/4 v2, 0x2

    .line 262175
    aput-object v4, v1, v2

    .line 262176
    .line 262177
    const/4 v2, 0x3

    .line 262178
    aget-object v0, v0, v2

    .line 262179
    .line 262180
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    aput-object v0, v1, v2

    .line 262185
    .line 262186
    const/4 v0, 0x4

    .line 262187
    aput-object v4, v1, v0

    .line 262188
    .line 262189
    const/4 v0, 0x5

    .line 262190
    aput-object v3, v1, v0

    .line 262191
    .line 262192
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 22

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/z$a;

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
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/z;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/z$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/z;->g:[Lmhk/g;

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v5

    .line 16973864
    const/4 v6, 0x5

    .line 16973865
    const/4 v7, 0x3

    .line 16973866
    const/4 v8, 0x2

    .line 16973867
    const/4 v9, 0x4

    .line 16973868
    const/4 v10, 0x1

    .line 16973869
    const/4 v11, 0x0

    .line 16973870
    if-eqz v5, :cond_1

    .line 16973871
    .line 16973872
    invoke-interface {v0, v1, v11}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v5

    .line 16973876
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v10

    .line 16973880
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v8

    .line 16973884
    aget-object v4, v4, v7

    .line 16973885
    .line 16973886
    invoke-interface {v0, v1, v7, v4, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    check-cast v2, Ljava/util/List;

    .line 16973891
    .line 16973892
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v4

    .line 16973896
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v6

    .line 16973900
    const/16 v7, 0x3f

    .line 16973901
    .line 16973902
    move-object/from16 v17, v2

    .line 16973903
    .line 16973904
    move/from16 v18, v4

    .line 16973905
    .line 16973906
    move v14, v5

    .line 16973907
    move/from16 v19, v6

    .line 16973908
    .line 16973909
    move/from16 v16, v8

    .line 16973910
    .line 16973911
    move v15, v10

    .line 16973912
    const/16 v13, 0x3f

    .line 16973913
    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_1
    const/4 v5, 0x0

    .line 16973916
    const/4 v12, 0x0

    .line 16973917
    const/4 v13, 0x0

    .line 16973918
    const/4 v14, 0x0

    .line 16973919
    const/4 v15, 0x0

    .line 16973920
    const/16 v16, 0x0

    .line 16973921
    .line 16973922
    const/16 v17, 0x1

    .line 16973923
    .line 16973924
    :goto_0
    if-eqz v17, :cond_2

    .line 16973925
    .line 16973926
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v11

    .line 16973930
    packed-switch v11, :pswitch_data_0

    .line 16973931
    .line 16973932
    .line 16973933
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973934
    .line 16973935
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973936
    .line 16973937
    .line 16973938
    throw v0

    .line 16973939
    :pswitch_0
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v13

    .line 16973943
    or-int/lit8 v11, v14, 0x20

    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :pswitch_1
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v5

    .line 16973950
    or-int/lit8 v11, v14, 0x10

    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :pswitch_2
    aget-object v11, v4, v7

    .line 16973954
    .line 16973955
    invoke-interface {v0, v1, v7, v11, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    check-cast v2, Ljava/util/List;

    .line 16973960
    .line 16973961
    or-int/lit8 v11, v14, 0x8

    .line 16973962
    .line 16973963
    goto :goto_1

    .line 16973964
    :pswitch_3
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v15

    .line 16973968
    or-int/lit8 v11, v14, 0x4

    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :pswitch_4
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v16

    .line 16973975
    or-int/lit8 v11, v14, 0x2

    .line 16973976
    .line 16973977
    :goto_1
    move v14, v11

    .line 16973978
    const/4 v11, 0x0

    .line 16973979
    goto :goto_0

    .line 16973980
    :pswitch_5
    const/4 v11, 0x0

    .line 16973981
    invoke-interface {v0, v1, v11}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v12

    .line 16973985
    or-int/lit8 v14, v14, 0x1

    .line 16973986
    .line 16973987
    goto :goto_0

    .line 16973988
    :pswitch_6
    const/4 v11, 0x0

    .line 16973989
    const/16 v17, 0x0

    .line 16973990
    .line 16973991
    goto :goto_0

    .line 16973992
    :cond_2
    move-object/from16 v17, v2

    .line 16973993
    .line 16973994
    move/from16 v18, v5

    .line 16973995
    .line 16973996
    move/from16 v19, v13

    .line 16973997
    .line 16973998
    move v13, v14

    .line 16973999
    move v14, v12

    .line 16974000
    move/from16 v21, v16

    .line 16974001
    .line 16974002
    move/from16 v16, v15

    .line 16974003
    .line 16974004
    move/from16 v15, v21

    .line 16974005
    .line 16974006
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16974007
    .line 16974008
    .line 16974009
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/z;

    .line 16974010
    .line 16974011
    const/16 v20, 0x0

    .line 16974012
    .line 16974013
    move-object v12, v1

    .line 16974014
    invoke-direct/range {v12 .. v20}, Lcom/kwai/kmp/post/magic_face/entity/z;-><init>(IZIILjava/util/List;IZLqhk/i1;)V

    .line 16974015
    .line 16974016
    .line 16974017
    :goto_3
    return-object v1

    .line 16974018
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/z$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
