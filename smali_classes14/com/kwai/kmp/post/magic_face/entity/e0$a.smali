.class public final Lcom/kwai/kmp/post/magic_face/entity/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/e0;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/e0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/e0$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/e0$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/e0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/e0$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.SearchKeyWorkInfo"

    .line 262154
    .line 262155
    const/4 v3, 0x4

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "keyWord"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    const-string v0, "source"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262168
    .line 262169
    .line 262170
    const-string v0, "iconInfo"

    .line 262171
    .line 262172
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262173
    .line 262174
    .line 262175
    const-string v0, "scheme"

    .line 262176
    .line 262177
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262178
    .line 262179
    .line 262180
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/e0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/e0$a;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/e0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/e0;->Companion:Lcom/kwai/kmp/post/magic_face/entity/e0$b;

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
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/entity/e0;->a:Ljava/lang/String;

    .line 34406445
    .line 34406446
    const-string v4, ""

    .line 34406447
    .line 34406448
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406449
    .line 34406450
    .line 34406451
    move-result v2

    .line 34406452
    if-nez v2, :cond_2

    .line 34406453
    .line 34406454
    :goto_0
    const/4 v2, 0x1

    .line 34406455
    goto :goto_1

    .line 34406456
    :cond_2
    const/4 v2, 0x0

    .line 34406457
    :goto_1
    if-eqz v2, :cond_3

    .line 34406458
    .line 34406459
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/entity/e0;->a:Ljava/lang/String;

    .line 34406460
    .line 34406461
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34406462
    .line 34406463
    .line 34406464
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406465
    .line 34406466
    .line 34406467
    move-result v2

    .line 34406468
    if-eqz v2, :cond_4

    .line 34406469
    .line 34406470
    goto :goto_2

    .line 34406471
    :cond_4
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/entity/e0;->b:Ljava/lang/Long;

    .line 34406472
    .line 34406473
    const-wide/16 v4, -0x1

    .line 34406474
    .line 34406475
    if-nez v2, :cond_5

    .line 34406476
    .line 34406477
    goto :goto_2

    .line 34406478
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-wide v6

    .line 34406482
    cmp-long v2, v6, v4

    .line 34406483
    .line 34406484
    if-eqz v2, :cond_6

    .line 34406485
    .line 34406486
    :goto_2
    const/4 v2, 0x1

    .line 34406487
    goto :goto_3

    .line 34406488
    :cond_6
    const/4 v2, 0x0

    .line 34406489
    :goto_3
    if-eqz v2, :cond_7

    .line 34406490
    .line 34406491
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 34406492
    .line 34406493
    iget-object v4, p2, Lcom/kwai/kmp/post/magic_face/entity/e0;->b:Ljava/lang/Long;

    .line 34406494
    .line 34406495
    invoke-interface {p1, v0, v3, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406496
    .line 34406497
    .line 34406498
    :cond_7
    const/4 v2, 0x2

    .line 34406499
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406500
    .line 34406501
    .line 34406502
    move-result v4

    .line 34406503
    if-eqz v4, :cond_8

    .line 34406504
    .line 34406505
    goto :goto_4

    .line 34406506
    :cond_8
    iget-object v4, p2, Lcom/kwai/kmp/post/magic_face/entity/e0;->c:Lcom/kwai/kmp/post/magic_face/entity/k;

    .line 34406507
    .line 34406508
    if-eqz v4, :cond_9

    .line 34406509
    .line 34406510
    :goto_4
    const/4 v4, 0x1

    .line 34406511
    goto :goto_5

    .line 34406512
    :cond_9
    const/4 v4, 0x0

    .line 34406513
    :goto_5
    if-eqz v4, :cond_a

    .line 34406514
    .line 34406515
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/k$a;->a:Lcom/kwai/kmp/post/magic_face/entity/k$a;

    .line 34406516
    .line 34406517
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/e0;->c:Lcom/kwai/kmp/post/magic_face/entity/k;

    .line 34406518
    .line 34406519
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406520
    .line 34406521
    .line 34406522
    :cond_a
    const/4 v2, 0x3

    .line 34406523
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406524
    .line 34406525
    .line 34406526
    move-result v4

    .line 34406527
    if-eqz v4, :cond_b

    .line 34406528
    .line 34406529
    goto :goto_6

    .line 34406530
    :cond_b
    iget-object v4, p2, Lcom/kwai/kmp/post/magic_face/entity/e0;->d:Ljava/lang/String;

    .line 34406531
    .line 34406532
    if-eqz v4, :cond_c

    .line 34406533
    .line 34406534
    :goto_6
    const/4 v1, 0x1

    .line 34406535
    :cond_c
    if-eqz v1, :cond_d

    .line 34406536
    .line 34406537
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 34406538
    .line 34406539
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/entity/e0;->d:Ljava/lang/String;

    .line 34406540
    .line 34406541
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406542
    .line 34406543
    .line 34406544
    :cond_d
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406545
    .line 34406546
    .line 34406547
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/e0$a;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/e0$a;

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
    aput-object v2, v0, v1

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 262169
    .line 262170
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    aput-object v3, v0, v1

    .line 262175
    .line 262176
    const/4 v1, 0x2

    .line 262177
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/k$a;->a:Lcom/kwai/kmp/post/magic_face/entity/k$a;

    .line 262178
    .line 262179
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    aput-object v3, v0, v1

    .line 262184
    .line 262185
    const/4 v1, 0x3

    .line 262186
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    aput-object v2, v0, v1

    .line 262191
    .line 262192
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 20

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/e0$a;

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
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 16973841
    .line 16973842
    goto/16 :goto_2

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/e0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    const/4 v4, 0x3

    .line 16973862
    const/4 v5, 0x0

    .line 16973863
    const/4 v6, 0x2

    .line 16973864
    const/4 v7, 0x1

    .line 16973865
    const/4 v8, 0x0

    .line 16973866
    if-eqz v2, :cond_1

    .line 16973867
    .line 16973868
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    sget-object v8, Lqhk/s0;->a:Lqhk/s0;

    .line 16973873
    .line 16973874
    invoke-interface {v0, v1, v7, v8, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v7

    .line 16973878
    check-cast v7, Ljava/lang/Long;

    .line 16973879
    .line 16973880
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/k$a;->a:Lcom/kwai/kmp/post/magic_face/entity/k$a;

    .line 16973881
    .line 16973882
    invoke-interface {v0, v1, v6, v8, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v6

    .line 16973886
    check-cast v6, Lcom/kwai/kmp/post/magic_face/entity/k;

    .line 16973887
    .line 16973888
    sget-object v8, Lqhk/o1;->a:Lqhk/o1;

    .line 16973889
    .line 16973890
    invoke-interface {v0, v1, v4, v8, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    check-cast v4, Ljava/lang/String;

    .line 16973895
    .line 16973896
    const/16 v5, 0xf

    .line 16973897
    .line 16973898
    move-object v15, v2

    .line 16973899
    move-object/from16 v18, v4

    .line 16973900
    .line 16973901
    move-object/from16 v17, v6

    .line 16973902
    .line 16973903
    move-object/from16 v16, v7

    .line 16973904
    .line 16973905
    const/16 v14, 0xf

    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_1
    move-object v9, v5

    .line 16973909
    move-object v10, v9

    .line 16973910
    move-object v11, v10

    .line 16973911
    const/4 v2, 0x0

    .line 16973912
    const/4 v12, 0x1

    .line 16973913
    :goto_0
    if-eqz v12, :cond_7

    .line 16973914
    .line 16973915
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v13

    .line 16973919
    const/4 v14, -0x1

    .line 16973920
    if-eq v13, v14, :cond_6

    .line 16973921
    .line 16973922
    if-eqz v13, :cond_5

    .line 16973923
    .line 16973924
    if-eq v13, v7, :cond_4

    .line 16973925
    .line 16973926
    if-eq v13, v6, :cond_3

    .line 16973927
    .line 16973928
    if-ne v13, v4, :cond_2

    .line 16973929
    .line 16973930
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 16973931
    .line 16973932
    invoke-interface {v0, v1, v4, v13, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v11

    .line 16973936
    check-cast v11, Ljava/lang/String;

    .line 16973937
    .line 16973938
    or-int/lit8 v2, v2, 0x8

    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973942
    .line 16973943
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973944
    .line 16973945
    .line 16973946
    throw v0

    .line 16973947
    :cond_3
    sget-object v13, Lcom/kwai/kmp/post/magic_face/entity/k$a;->a:Lcom/kwai/kmp/post/magic_face/entity/k$a;

    .line 16973948
    .line 16973949
    invoke-interface {v0, v1, v6, v13, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v10

    .line 16973953
    check-cast v10, Lcom/kwai/kmp/post/magic_face/entity/k;

    .line 16973954
    .line 16973955
    or-int/lit8 v2, v2, 0x4

    .line 16973956
    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_4
    sget-object v13, Lqhk/s0;->a:Lqhk/s0;

    .line 16973959
    .line 16973960
    invoke-interface {v0, v1, v7, v13, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v9

    .line 16973964
    check-cast v9, Ljava/lang/Long;

    .line 16973965
    .line 16973966
    or-int/lit8 v2, v2, 0x2

    .line 16973967
    .line 16973968
    goto :goto_0

    .line 16973969
    :cond_5
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v5

    .line 16973973
    or-int/lit8 v2, v2, 0x1

    .line 16973974
    .line 16973975
    goto :goto_0

    .line 16973976
    :cond_6
    const/4 v12, 0x0

    .line 16973977
    goto :goto_0

    .line 16973978
    :cond_7
    move v14, v2

    .line 16973979
    move-object v15, v5

    .line 16973980
    move-object/from16 v16, v9

    .line 16973981
    .line 16973982
    move-object/from16 v17, v10

    .line 16973983
    .line 16973984
    move-object/from16 v18, v11

    .line 16973985
    .line 16973986
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973987
    .line 16973988
    .line 16973989
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 16973990
    .line 16973991
    const/16 v19, 0x0

    .line 16973992
    .line 16973993
    move-object v13, v1

    .line 16973994
    invoke-direct/range {v13 .. v19}, Lcom/kwai/kmp/post/magic_face/entity/e0;-><init>(ILjava/lang/String;Ljava/lang/Long;Lcom/kwai/kmp/post/magic_face/entity/k;Ljava/lang/String;Lqhk/i1;)V

    .line 16973995
    .line 16973996
    .line 16973997
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/e0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
