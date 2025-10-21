.class public final Lcom/kwai/kmp/post/magic_face/entity/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/w;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/w$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/w$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/w$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/w$a;->a:Lcom/kwai/kmp/post/magic_face/entity/w$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.MagicTabEntity"

    .line 262154
    .line 262155
    const/16 v3, 0x8

    .line 262156
    .line 262157
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262158
    .line 262159
    .line 262160
    const-string v0, "id"

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262164
    .line 262165
    .line 262166
    const-string v0, "name"

    .line 262167
    .line 262168
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262169
    .line 262170
    .line 262171
    const-string/jumbo v0, "tabType"

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262175
    .line 262176
    .line 262177
    const-string v0, "gifIconUrls"

    .line 262178
    .line 262179
    const/4 v2, 0x1

    .line 262180
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262181
    .line 262182
    .line 262183
    const-string v0, "gifMaxShowCount"

    .line 262184
    .line 262185
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262186
    .line 262187
    .line 262188
    const-string v0, "gifShowStartTime"

    .line 262189
    .line 262190
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262191
    .line 262192
    .line 262193
    const-string v0, "gifShowEndTime"

    .line 262194
    .line 262195
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262196
    .line 262197
    .line 262198
    const-string v0, "iconUrls"

    .line 262199
    .line 262200
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262201
    .line 262202
    .line 262203
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/w$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262204
    .line 262205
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
    .locals 7

    .line 34406400
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/w$a;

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
    goto/16 :goto_9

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/w$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/w;->l:[Lmhk/g;

    .line 34406434
    .line 34406435
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/entity/w;->a:Ljava/lang/String;

    .line 34406436
    .line 34406437
    const/4 v3, 0x0

    .line 34406438
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34406439
    .line 34406440
    .line 34406441
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/entity/w;->b:Ljava/lang/String;

    .line 34406442
    .line 34406443
    const/4 v4, 0x1

    .line 34406444
    invoke-interface {p1, v0, v4, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34406445
    .line 34406446
    .line 34406447
    iget v2, p2, Lcom/kwai/kmp/post/magic_face/entity/w;->c:I

    .line 34406448
    .line 34406449
    const/4 v5, 0x2

    .line 34406450
    invoke-interface {p1, v0, v5, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406451
    .line 34406452
    .line 34406453
    const/4 v2, 0x3

    .line 34406454
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v5

    .line 34406458
    if-eqz v5, :cond_1

    .line 34406459
    .line 34406460
    goto :goto_0

    .line 34406461
    :cond_1
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/w;->d:Ljava/util/List;

    .line 34406462
    .line 34406463
    if-eqz v5, :cond_2

    .line 34406464
    .line 34406465
    :goto_0
    const/4 v5, 0x1

    .line 34406466
    goto :goto_1

    .line 34406467
    :cond_2
    const/4 v5, 0x0

    .line 34406468
    :goto_1
    if-eqz v5, :cond_3

    .line 34406469
    .line 34406470
    aget-object v5, v1, v2

    .line 34406471
    .line 34406472
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/w;->d:Ljava/util/List;

    .line 34406473
    .line 34406474
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406475
    .line 34406476
    .line 34406477
    :cond_3
    const/4 v2, 0x4

    .line 34406478
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406479
    .line 34406480
    .line 34406481
    move-result v5

    .line 34406482
    if-eqz v5, :cond_4

    .line 34406483
    .line 34406484
    goto :goto_2

    .line 34406485
    :cond_4
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/w;->e:I

    .line 34406486
    .line 34406487
    if-eqz v5, :cond_5

    .line 34406488
    .line 34406489
    :goto_2
    const/4 v5, 0x1

    .line 34406490
    goto :goto_3

    .line 34406491
    :cond_5
    const/4 v5, 0x0

    .line 34406492
    :goto_3
    if-eqz v5, :cond_6

    .line 34406493
    .line 34406494
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/w;->e:I

    .line 34406495
    .line 34406496
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406497
    .line 34406498
    .line 34406499
    :cond_6
    const/4 v2, 0x5

    .line 34406500
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406501
    .line 34406502
    .line 34406503
    move-result v5

    .line 34406504
    if-eqz v5, :cond_7

    .line 34406505
    .line 34406506
    goto :goto_4

    .line 34406507
    :cond_7
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/w;->f:Ljava/lang/Long;

    .line 34406508
    .line 34406509
    if-eqz v5, :cond_8

    .line 34406510
    .line 34406511
    :goto_4
    const/4 v5, 0x1

    .line 34406512
    goto :goto_5

    .line 34406513
    :cond_8
    const/4 v5, 0x0

    .line 34406514
    :goto_5
    if-eqz v5, :cond_9

    .line 34406515
    .line 34406516
    sget-object v5, Lqhk/s0;->a:Lqhk/s0;

    .line 34406517
    .line 34406518
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/w;->f:Ljava/lang/Long;

    .line 34406519
    .line 34406520
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406521
    .line 34406522
    .line 34406523
    :cond_9
    const/4 v2, 0x6

    .line 34406524
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406525
    .line 34406526
    .line 34406527
    move-result v5

    .line 34406528
    if-eqz v5, :cond_a

    .line 34406529
    .line 34406530
    goto :goto_6

    .line 34406531
    :cond_a
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/w;->g:Ljava/lang/Long;

    .line 34406532
    .line 34406533
    if-eqz v5, :cond_b

    .line 34406534
    .line 34406535
    :goto_6
    const/4 v5, 0x1

    .line 34406536
    goto :goto_7

    .line 34406537
    :cond_b
    const/4 v5, 0x0

    .line 34406538
    :goto_7
    if-eqz v5, :cond_c

    .line 34406539
    .line 34406540
    sget-object v5, Lqhk/s0;->a:Lqhk/s0;

    .line 34406541
    .line 34406542
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/w;->g:Ljava/lang/Long;

    .line 34406543
    .line 34406544
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406545
    .line 34406546
    .line 34406547
    :cond_c
    const/4 v2, 0x7

    .line 34406548
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406549
    .line 34406550
    .line 34406551
    move-result v5

    .line 34406552
    if-eqz v5, :cond_d

    .line 34406553
    .line 34406554
    goto :goto_8

    .line 34406555
    :cond_d
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/w;->h:Ljava/util/List;

    .line 34406556
    .line 34406557
    if-eqz v5, :cond_e

    .line 34406558
    .line 34406559
    :goto_8
    const/4 v3, 0x1

    .line 34406560
    :cond_e
    if-eqz v3, :cond_f

    .line 34406561
    .line 34406562
    aget-object v1, v1, v2

    .line 34406563
    .line 34406564
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/entity/w;->h:Ljava/util/List;

    .line 34406565
    .line 34406566
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406567
    .line 34406568
    .line 34406569
    :cond_f
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406570
    .line 34406571
    .line 34406572
    :goto_9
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/w$a;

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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/w$a;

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
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/w;->l:[Lmhk/g;

    .line 262160
    .line 262161
    const/16 v1, 0x8

    .line 262162
    .line 262163
    new-array v1, v1, [Lmhk/g;

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 262167
    .line 262168
    aput-object v3, v1, v2

    .line 262169
    .line 262170
    const/4 v2, 0x1

    .line 262171
    aput-object v3, v1, v2

    .line 262172
    .line 262173
    const/4 v2, 0x2

    .line 262174
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 262175
    .line 262176
    aput-object v3, v1, v2

    .line 262177
    .line 262178
    const/4 v2, 0x3

    .line 262179
    aget-object v4, v0, v2

    .line 262180
    .line 262181
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v4

    .line 262185
    aput-object v4, v1, v2

    .line 262186
    .line 262187
    const/4 v2, 0x4

    .line 262188
    aput-object v3, v1, v2

    .line 262189
    .line 262190
    const/4 v2, 0x5

    .line 262191
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 262192
    .line 262193
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v4

    .line 262197
    aput-object v4, v1, v2

    .line 262198
    .line 262199
    const/4 v2, 0x6

    .line 262200
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    aput-object v3, v1, v2

    .line 262205
    .line 262206
    const/4 v2, 0x7

    .line 262207
    aget-object v0, v0, v2

    .line 262208
    .line 262209
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    aput-object v0, v1, v2

    .line 262214
    .line 262215
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 23

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/w$a;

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
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973841
    .line 16973842
    goto/16 :goto_5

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/w$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/w;->l:[Lmhk/g;

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v4

    .line 16973863
    const/4 v5, 0x7

    .line 16973864
    const/4 v6, 0x0

    .line 16973865
    const/4 v7, 0x3

    .line 16973866
    const/4 v8, 0x5

    .line 16973867
    const/4 v9, 0x6

    .line 16973868
    const/4 v10, 0x2

    .line 16973869
    const/4 v11, 0x4

    .line 16973870
    const/4 v12, 0x1

    .line 16973871
    const/4 v13, 0x0

    .line 16973872
    if-eqz v4, :cond_1

    .line 16973873
    .line 16973874
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v12

    .line 16973882
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v10

    .line 16973886
    aget-object v13, v2, v7

    .line 16973887
    .line 16973888
    invoke-interface {v0, v1, v7, v13, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v7

    .line 16973892
    check-cast v7, Ljava/util/List;

    .line 16973893
    .line 16973894
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v11

    .line 16973898
    sget-object v13, Lqhk/s0;->a:Lqhk/s0;

    .line 16973899
    .line 16973900
    invoke-interface {v0, v1, v8, v13, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v8

    .line 16973904
    check-cast v8, Ljava/lang/Long;

    .line 16973905
    .line 16973906
    invoke-interface {v0, v1, v9, v13, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v9

    .line 16973910
    check-cast v9, Ljava/lang/Long;

    .line 16973911
    .line 16973912
    aget-object v2, v2, v5

    .line 16973913
    .line 16973914
    invoke-interface {v0, v1, v5, v2, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    check-cast v2, Ljava/util/List;

    .line 16973919
    .line 16973920
    const/16 v5, 0xff

    .line 16973921
    .line 16973922
    move-object/from16 v20, v2

    .line 16973923
    .line 16973924
    move-object v13, v4

    .line 16973925
    move-object/from16 v16, v7

    .line 16973926
    .line 16973927
    move-object/from16 v18, v8

    .line 16973928
    .line 16973929
    move-object/from16 v19, v9

    .line 16973930
    .line 16973931
    move v15, v10

    .line 16973932
    move/from16 v17, v11

    .line 16973933
    .line 16973934
    move-object v14, v12

    .line 16973935
    const/16 v12, 0xff

    .line 16973936
    .line 16973937
    goto/16 :goto_4

    .line 16973938
    .line 16973939
    :cond_1
    move-object v12, v6

    .line 16973940
    move-object v13, v12

    .line 16973941
    move-object v14, v13

    .line 16973942
    move-object v15, v14

    .line 16973943
    move-object/from16 v16, v15

    .line 16973944
    .line 16973945
    const/4 v4, 0x0

    .line 16973946
    const/16 v18, 0x0

    .line 16973947
    .line 16973948
    const/16 v19, 0x0

    .line 16973949
    .line 16973950
    const/16 v20, 0x1

    .line 16973951
    .line 16973952
    :goto_0
    if-eqz v20, :cond_2

    .line 16973953
    .line 16973954
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v10

    .line 16973958
    packed-switch v10, :pswitch_data_0

    .line 16973959
    .line 16973960
    .line 16973961
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973962
    .line 16973963
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973964
    .line 16973965
    .line 16973966
    throw v0

    .line 16973967
    :pswitch_0
    aget-object v10, v2, v5

    .line 16973968
    .line 16973969
    invoke-interface {v0, v1, v5, v10, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v6

    .line 16973973
    check-cast v6, Ljava/util/List;

    .line 16973974
    .line 16973975
    or-int/lit16 v4, v4, 0x80

    .line 16973976
    .line 16973977
    goto :goto_1

    .line 16973978
    :pswitch_1
    sget-object v10, Lqhk/s0;->a:Lqhk/s0;

    .line 16973979
    .line 16973980
    invoke-interface {v0, v1, v9, v10, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v10

    .line 16973984
    check-cast v10, Ljava/lang/Long;

    .line 16973985
    .line 16973986
    or-int/lit8 v4, v4, 0x40

    .line 16973987
    .line 16973988
    move-object v13, v10

    .line 16973989
    goto :goto_1

    .line 16973990
    :pswitch_2
    sget-object v10, Lqhk/s0;->a:Lqhk/s0;

    .line 16973991
    .line 16973992
    invoke-interface {v0, v1, v8, v10, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v10

    .line 16973996
    check-cast v10, Ljava/lang/Long;

    .line 16973997
    .line 16973998
    or-int/lit8 v4, v4, 0x20

    .line 16973999
    .line 16974000
    move-object v15, v10

    .line 16974001
    goto :goto_1

    .line 16974002
    :pswitch_3
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v19

    .line 16974006
    or-int/lit8 v4, v4, 0x10

    .line 16974007
    .line 16974008
    :goto_1
    const/4 v10, 0x2

    .line 16974009
    goto :goto_0

    .line 16974010
    :pswitch_4
    aget-object v10, v2, v7

    .line 16974011
    .line 16974012
    invoke-interface {v0, v1, v7, v10, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v10

    .line 16974016
    check-cast v10, Ljava/util/List;

    .line 16974017
    .line 16974018
    or-int/lit8 v4, v4, 0x8

    .line 16974019
    .line 16974020
    move-object v12, v10

    .line 16974021
    move-object/from16 v17, v14

    .line 16974022
    .line 16974023
    const/4 v5, 0x1

    .line 16974024
    const/4 v10, 0x2

    .line 16974025
    goto :goto_2

    .line 16974026
    :pswitch_5
    const/4 v10, 0x2

    .line 16974027
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v18

    .line 16974031
    or-int/lit8 v4, v4, 0x4

    .line 16974032
    .line 16974033
    move-object/from16 v17, v14

    .line 16974034
    .line 16974035
    const/4 v5, 0x1

    .line 16974036
    goto :goto_2

    .line 16974037
    :pswitch_6
    const/4 v5, 0x1

    .line 16974038
    const/4 v10, 0x2

    .line 16974039
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v16

    .line 16974043
    or-int/lit8 v4, v4, 0x2

    .line 16974044
    .line 16974045
    move-object/from16 v17, v14

    .line 16974046
    .line 16974047
    :goto_2
    const/4 v14, 0x0

    .line 16974048
    goto :goto_3

    .line 16974049
    :pswitch_7
    const/4 v5, 0x1

    .line 16974050
    const/4 v10, 0x2

    .line 16974051
    const/4 v14, 0x0

    .line 16974052
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v17

    .line 16974056
    or-int/lit8 v4, v4, 0x1

    .line 16974057
    .line 16974058
    :goto_3
    move-object/from16 v14, v17

    .line 16974059
    .line 16974060
    const/4 v5, 0x7

    .line 16974061
    goto :goto_0

    .line 16974062
    :pswitch_8
    const/4 v5, 0x1

    .line 16974063
    const/4 v10, 0x2

    .line 16974064
    const/16 v17, 0x0

    .line 16974065
    .line 16974066
    const/4 v5, 0x7

    .line 16974067
    const/16 v20, 0x0

    .line 16974068
    .line 16974069
    goto :goto_0

    .line 16974070
    :cond_2
    move-object/from16 v20, v6

    .line 16974071
    .line 16974072
    move/from16 v17, v19

    .line 16974073
    .line 16974074
    move-object/from16 v19, v13

    .line 16974075
    .line 16974076
    move-object v13, v14

    .line 16974077
    move-object/from16 v14, v16

    .line 16974078
    .line 16974079
    move-object/from16 v16, v12

    .line 16974080
    .line 16974081
    move v12, v4

    .line 16974082
    move/from16 v22, v18

    .line 16974083
    .line 16974084
    move-object/from16 v18, v15

    .line 16974085
    .line 16974086
    move/from16 v15, v22

    .line 16974087
    .line 16974088
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16974089
    .line 16974090
    .line 16974091
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16974092
    .line 16974093
    const/16 v21, 0x0

    .line 16974094
    .line 16974095
    move-object v11, v1

    .line 16974096
    invoke-direct/range {v11 .. v21}, Lcom/kwai/kmp/post/magic_face/entity/w;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lqhk/i1;)V

    .line 16974097
    .line 16974098
    .line 16974099
    :goto_5
    return-object v1

    .line 16974100
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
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
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/w$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
