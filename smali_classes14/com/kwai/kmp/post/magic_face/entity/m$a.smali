.class public final Lcom/kwai/kmp/post/magic_face/entity/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/m;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/m$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/m$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/m$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/m$a;->a:Lcom/kwai/kmp/post/magic_face/entity/m$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.MagicEmojiResponseEntity"

    .line 262154
    .line 262155
    const/4 v3, 0x7

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "pCursor"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    const-string v0, "collectionIdList"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262168
    .line 262169
    .line 262170
    const-string/jumbo v0, "thisPageIdList"

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262174
    .line 262175
    .line 262176
    const-string/jumbo v0, "tabs"

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262180
    .line 262181
    .line 262182
    const-string v0, "magicFaces"

    .line 262183
    .line 262184
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262185
    .line 262186
    .line 262187
    const-string v0, "defaultTab"

    .line 262188
    .line 262189
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262190
    .line 262191
    .line 262192
    const-string v0, "operationMagicFaces"

    .line 262193
    .line 262194
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262195
    .line 262196
    .line 262197
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/m$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262198
    .line 262199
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
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/m$a;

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
    goto/16 :goto_d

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/m$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/m;->l:[Lmhk/g;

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
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->a:Ljava/lang/String;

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
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 34406454
    .line 34406455
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->a:Ljava/lang/String;

    .line 34406456
    .line 34406457
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406458
    .line 34406459
    .line 34406460
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406461
    .line 34406462
    .line 34406463
    move-result v3

    .line 34406464
    if-eqz v3, :cond_4

    .line 34406465
    .line 34406466
    goto :goto_2

    .line 34406467
    :cond_4
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->b:Ljava/util/List;

    .line 34406468
    .line 34406469
    if-eqz v3, :cond_5

    .line 34406470
    .line 34406471
    :goto_2
    const/4 v3, 0x1

    .line 34406472
    goto :goto_3

    .line 34406473
    :cond_5
    const/4 v3, 0x0

    .line 34406474
    :goto_3
    if-eqz v3, :cond_6

    .line 34406475
    .line 34406476
    aget-object v3, v1, v4

    .line 34406477
    .line 34406478
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->b:Ljava/util/List;

    .line 34406479
    .line 34406480
    invoke-interface {p1, v0, v4, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406481
    .line 34406482
    .line 34406483
    :cond_6
    const/4 v3, 0x2

    .line 34406484
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406485
    .line 34406486
    .line 34406487
    move-result v5

    .line 34406488
    if-eqz v5, :cond_7

    .line 34406489
    .line 34406490
    goto :goto_4

    .line 34406491
    :cond_7
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->c:Ljava/util/List;

    .line 34406492
    .line 34406493
    if-eqz v5, :cond_8

    .line 34406494
    .line 34406495
    :goto_4
    const/4 v5, 0x1

    .line 34406496
    goto :goto_5

    .line 34406497
    :cond_8
    const/4 v5, 0x0

    .line 34406498
    :goto_5
    if-eqz v5, :cond_9

    .line 34406499
    .line 34406500
    aget-object v5, v1, v3

    .line 34406501
    .line 34406502
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->c:Ljava/util/List;

    .line 34406503
    .line 34406504
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406505
    .line 34406506
    .line 34406507
    :cond_9
    const/4 v3, 0x3

    .line 34406508
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406509
    .line 34406510
    .line 34406511
    move-result v5

    .line 34406512
    if-eqz v5, :cond_a

    .line 34406513
    .line 34406514
    goto :goto_6

    .line 34406515
    :cond_a
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->d:Ljava/util/List;

    .line 34406516
    .line 34406517
    if-eqz v5, :cond_b

    .line 34406518
    .line 34406519
    :goto_6
    const/4 v5, 0x1

    .line 34406520
    goto :goto_7

    .line 34406521
    :cond_b
    const/4 v5, 0x0

    .line 34406522
    :goto_7
    if-eqz v5, :cond_c

    .line 34406523
    .line 34406524
    aget-object v5, v1, v3

    .line 34406525
    .line 34406526
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->d:Ljava/util/List;

    .line 34406527
    .line 34406528
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406529
    .line 34406530
    .line 34406531
    :cond_c
    const/4 v3, 0x4

    .line 34406532
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406533
    .line 34406534
    .line 34406535
    move-result v5

    .line 34406536
    if-eqz v5, :cond_d

    .line 34406537
    .line 34406538
    goto :goto_8

    .line 34406539
    :cond_d
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->e:Ljava/util/List;

    .line 34406540
    .line 34406541
    if-eqz v5, :cond_e

    .line 34406542
    .line 34406543
    :goto_8
    const/4 v5, 0x1

    .line 34406544
    goto :goto_9

    .line 34406545
    :cond_e
    const/4 v5, 0x0

    .line 34406546
    :goto_9
    if-eqz v5, :cond_f

    .line 34406547
    .line 34406548
    aget-object v5, v1, v3

    .line 34406549
    .line 34406550
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->e:Ljava/util/List;

    .line 34406551
    .line 34406552
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406553
    .line 34406554
    .line 34406555
    :cond_f
    const/4 v3, 0x5

    .line 34406556
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406557
    .line 34406558
    .line 34406559
    move-result v5

    .line 34406560
    if-eqz v5, :cond_10

    .line 34406561
    .line 34406562
    goto :goto_a

    .line 34406563
    :cond_10
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->f:Ljava/lang/String;

    .line 34406564
    .line 34406565
    if-eqz v5, :cond_11

    .line 34406566
    .line 34406567
    :goto_a
    const/4 v5, 0x1

    .line 34406568
    goto :goto_b

    .line 34406569
    :cond_11
    const/4 v5, 0x0

    .line 34406570
    :goto_b
    if-eqz v5, :cond_12

    .line 34406571
    .line 34406572
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34406573
    .line 34406574
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->f:Ljava/lang/String;

    .line 34406575
    .line 34406576
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406577
    .line 34406578
    .line 34406579
    :cond_12
    const/4 v3, 0x6

    .line 34406580
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406581
    .line 34406582
    .line 34406583
    move-result v5

    .line 34406584
    if-eqz v5, :cond_13

    .line 34406585
    .line 34406586
    goto :goto_c

    .line 34406587
    :cond_13
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->g:Ljava/util/List;

    .line 34406588
    .line 34406589
    if-eqz v5, :cond_14

    .line 34406590
    .line 34406591
    :goto_c
    const/4 v2, 0x1

    .line 34406592
    :cond_14
    if-eqz v2, :cond_15

    .line 34406593
    .line 34406594
    aget-object v1, v1, v3

    .line 34406595
    .line 34406596
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/entity/m;->g:Ljava/util/List;

    .line 34406597
    .line 34406598
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406599
    .line 34406600
    .line 34406601
    :cond_15
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406602
    .line 34406603
    .line 34406604
    :goto_d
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/m$a;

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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/m$a;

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
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/m;->l:[Lmhk/g;

    .line 262160
    .line 262161
    const/4 v1, 0x7

    .line 262162
    new-array v1, v1, [Lmhk/g;

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 262166
    .line 262167
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v4

    .line 262171
    aput-object v4, v1, v2

    .line 262172
    .line 262173
    const/4 v2, 0x1

    .line 262174
    aget-object v4, v0, v2

    .line 262175
    .line 262176
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    aput-object v4, v1, v2

    .line 262181
    .line 262182
    const/4 v2, 0x2

    .line 262183
    aget-object v4, v0, v2

    .line 262184
    .line 262185
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    aput-object v4, v1, v2

    .line 262190
    .line 262191
    const/4 v2, 0x3

    .line 262192
    aget-object v4, v0, v2

    .line 262193
    .line 262194
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v4

    .line 262198
    aput-object v4, v1, v2

    .line 262199
    .line 262200
    const/4 v2, 0x4

    .line 262201
    aget-object v4, v0, v2

    .line 262202
    .line 262203
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v4

    .line 262207
    aput-object v4, v1, v2

    .line 262208
    .line 262209
    const/4 v2, 0x5

    .line 262210
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v3

    .line 262214
    aput-object v3, v1, v2

    .line 262215
    .line 262216
    const/4 v2, 0x6

    .line 262217
    aget-object v0, v0, v2

    .line 262218
    .line 262219
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    aput-object v0, v1, v2

    .line 262224
    .line 262225
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 21

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/m$a;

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
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/m;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/m$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/m;->l:[Lmhk/g;

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v4

    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    const/4 v6, 0x4

    .line 16973865
    const/4 v7, 0x3

    .line 16973866
    const/4 v8, 0x6

    .line 16973867
    const/4 v9, 0x5

    .line 16973868
    const/4 v10, 0x2

    .line 16973869
    const/4 v11, 0x1

    .line 16973870
    const/4 v12, 0x0

    .line 16973871
    if-eqz v4, :cond_1

    .line 16973872
    .line 16973873
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 16973874
    .line 16973875
    invoke-interface {v0, v1, v12, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v12

    .line 16973879
    check-cast v12, Ljava/lang/String;

    .line 16973880
    .line 16973881
    aget-object v13, v2, v11

    .line 16973882
    .line 16973883
    invoke-interface {v0, v1, v11, v13, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v11

    .line 16973887
    check-cast v11, Ljava/util/List;

    .line 16973888
    .line 16973889
    aget-object v13, v2, v10

    .line 16973890
    .line 16973891
    invoke-interface {v0, v1, v10, v13, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v10

    .line 16973895
    check-cast v10, Ljava/util/List;

    .line 16973896
    .line 16973897
    aget-object v13, v2, v7

    .line 16973898
    .line 16973899
    invoke-interface {v0, v1, v7, v13, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v7

    .line 16973903
    check-cast v7, Ljava/util/List;

    .line 16973904
    .line 16973905
    aget-object v13, v2, v6

    .line 16973906
    .line 16973907
    invoke-interface {v0, v1, v6, v13, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v6

    .line 16973911
    check-cast v6, Ljava/util/List;

    .line 16973912
    .line 16973913
    invoke-interface {v0, v1, v9, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v4

    .line 16973917
    check-cast v4, Ljava/lang/String;

    .line 16973918
    .line 16973919
    aget-object v2, v2, v8

    .line 16973920
    .line 16973921
    invoke-interface {v0, v1, v8, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    check-cast v2, Ljava/util/List;

    .line 16973926
    .line 16973927
    const/16 v5, 0x7f

    .line 16973928
    .line 16973929
    move-object/from16 v19, v2

    .line 16973930
    .line 16973931
    move-object/from16 v18, v4

    .line 16973932
    .line 16973933
    move-object/from16 v17, v6

    .line 16973934
    .line 16973935
    move-object/from16 v16, v7

    .line 16973936
    .line 16973937
    move-object v15, v10

    .line 16973938
    move-object v14, v11

    .line 16973939
    move-object v13, v12

    .line 16973940
    const/16 v12, 0x7f

    .line 16973941
    .line 16973942
    goto/16 :goto_4

    .line 16973943
    .line 16973944
    :cond_1
    move-object v4, v5

    .line 16973945
    move-object v11, v4

    .line 16973946
    move-object v12, v11

    .line 16973947
    move-object v13, v12

    .line 16973948
    move-object v14, v13

    .line 16973949
    move-object v15, v14

    .line 16973950
    move-object/from16 v17, v15

    .line 16973951
    .line 16973952
    const/4 v5, 0x0

    .line 16973953
    const/16 v18, 0x1

    .line 16973954
    .line 16973955
    :goto_0
    if-eqz v18, :cond_2

    .line 16973956
    .line 16973957
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v10

    .line 16973961
    packed-switch v10, :pswitch_data_0

    .line 16973962
    .line 16973963
    .line 16973964
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973965
    .line 16973966
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973967
    .line 16973968
    .line 16973969
    throw v0

    .line 16973970
    :pswitch_0
    aget-object v10, v2, v8

    .line 16973971
    .line 16973972
    invoke-interface {v0, v1, v8, v10, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v4

    .line 16973976
    check-cast v4, Ljava/util/List;

    .line 16973977
    .line 16973978
    or-int/lit8 v5, v5, 0x40

    .line 16973979
    .line 16973980
    goto :goto_1

    .line 16973981
    :pswitch_1
    sget-object v10, Lqhk/o1;->a:Lqhk/o1;

    .line 16973982
    .line 16973983
    invoke-interface {v0, v1, v9, v10, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v10

    .line 16973987
    check-cast v10, Ljava/lang/String;

    .line 16973988
    .line 16973989
    or-int/lit8 v5, v5, 0x20

    .line 16973990
    .line 16973991
    move-object v11, v10

    .line 16973992
    goto :goto_1

    .line 16973993
    :pswitch_2
    aget-object v10, v2, v6

    .line 16973994
    .line 16973995
    invoke-interface {v0, v1, v6, v10, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v10

    .line 16973999
    check-cast v10, Ljava/util/List;

    .line 16974000
    .line 16974001
    or-int/lit8 v5, v5, 0x10

    .line 16974002
    .line 16974003
    move-object v15, v10

    .line 16974004
    goto :goto_1

    .line 16974005
    :pswitch_3
    aget-object v10, v2, v7

    .line 16974006
    .line 16974007
    invoke-interface {v0, v1, v7, v10, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v10

    .line 16974011
    move-object v12, v10

    .line 16974012
    check-cast v12, Ljava/util/List;

    .line 16974013
    .line 16974014
    or-int/lit8 v5, v5, 0x8

    .line 16974015
    .line 16974016
    :goto_1
    const/4 v10, 0x2

    .line 16974017
    goto :goto_0

    .line 16974018
    :pswitch_4
    const/4 v10, 0x2

    .line 16974019
    aget-object v6, v2, v10

    .line 16974020
    .line 16974021
    invoke-interface {v0, v1, v10, v6, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v6

    .line 16974025
    check-cast v6, Ljava/util/List;

    .line 16974026
    .line 16974027
    or-int/lit8 v5, v5, 0x4

    .line 16974028
    .line 16974029
    move-object v14, v6

    .line 16974030
    move-object/from16 v7, v17

    .line 16974031
    .line 16974032
    goto :goto_2

    .line 16974033
    :pswitch_5
    const/4 v6, 0x1

    .line 16974034
    const/4 v10, 0x2

    .line 16974035
    aget-object v7, v2, v6

    .line 16974036
    .line 16974037
    move-object/from16 v8, v17

    .line 16974038
    .line 16974039
    invoke-interface {v0, v1, v6, v7, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v7

    .line 16974043
    check-cast v7, Ljava/util/List;

    .line 16974044
    .line 16974045
    or-int/lit8 v5, v5, 0x2

    .line 16974046
    .line 16974047
    :goto_2
    const/4 v6, 0x0

    .line 16974048
    goto :goto_3

    .line 16974049
    :pswitch_6
    move-object/from16 v8, v17

    .line 16974050
    .line 16974051
    const/4 v6, 0x1

    .line 16974052
    const/4 v10, 0x2

    .line 16974053
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 16974054
    .line 16974055
    const/4 v6, 0x0

    .line 16974056
    invoke-interface {v0, v1, v6, v7, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v7

    .line 16974060
    check-cast v7, Ljava/lang/String;

    .line 16974061
    .line 16974062
    or-int/lit8 v5, v5, 0x1

    .line 16974063
    .line 16974064
    move-object v13, v7

    .line 16974065
    move-object v7, v8

    .line 16974066
    :goto_3
    move-object/from16 v17, v7

    .line 16974067
    .line 16974068
    const/4 v6, 0x4

    .line 16974069
    const/4 v7, 0x3

    .line 16974070
    const/4 v8, 0x6

    .line 16974071
    goto :goto_0

    .line 16974072
    :pswitch_7
    move-object/from16 v8, v17

    .line 16974073
    .line 16974074
    const/4 v6, 0x0

    .line 16974075
    const/4 v10, 0x2

    .line 16974076
    const/4 v6, 0x4

    .line 16974077
    const/4 v8, 0x6

    .line 16974078
    const/16 v18, 0x0

    .line 16974079
    .line 16974080
    goto :goto_0

    .line 16974081
    :cond_2
    move-object/from16 v8, v17

    .line 16974082
    .line 16974083
    move-object/from16 v19, v4

    .line 16974084
    .line 16974085
    move-object/from16 v18, v11

    .line 16974086
    .line 16974087
    move-object/from16 v16, v12

    .line 16974088
    .line 16974089
    move-object/from16 v17, v15

    .line 16974090
    .line 16974091
    move v12, v5

    .line 16974092
    move-object v15, v14

    .line 16974093
    move-object v14, v8

    .line 16974094
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16974095
    .line 16974096
    .line 16974097
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 16974098
    .line 16974099
    const/16 v20, 0x0

    .line 16974100
    .line 16974101
    move-object v11, v1

    .line 16974102
    invoke-direct/range {v11 .. v20}, Lcom/kwai/kmp/post/magic_face/entity/m;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lqhk/i1;)V

    .line 16974103
    .line 16974104
    .line 16974105
    :goto_5
    return-object v1

    .line 16974106
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/m$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
