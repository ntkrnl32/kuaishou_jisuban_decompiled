.class public final Lcom/kwai/kmp/post/magic_face/entity/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/u;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/u$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/u$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/u$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/u$a;->a:Lcom/kwai/kmp/post/magic_face/entity/u$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.MagicGuideParams"

    .line 262154
    .line 262155
    const/16 v3, 0x9

    .line 262156
    .line 262157
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262158
    .line 262159
    .line 262160
    const-string v0, "relatedPopId"

    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262164
    .line 262165
    .line 262166
    const-string v0, "maxPopNum"

    .line 262167
    .line 262168
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262169
    .line 262170
    .line 262171
    const-string v0, "alwaysPop"

    .line 262172
    .line 262173
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262174
    .line 262175
    .line 262176
    const-string v0, "image"

    .line 262177
    .line 262178
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262179
    .line 262180
    .line 262181
    const-string/jumbo v0, "video"

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262185
    .line 262186
    .line 262187
    const-string v0, "showType"

    .line 262188
    .line 262189
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262190
    .line 262191
    .line 262192
    const-string/jumbo v0, "videoPlayTime"

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262196
    .line 262197
    .line 262198
    const-string v0, "buttonText"

    .line 262199
    .line 262200
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262201
    .line 262202
    .line 262203
    const-string v0, "imageRatio"

    .line 262204
    .line 262205
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262206
    .line 262207
    .line 262208
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/u$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262209
    .line 262210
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
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/u;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/u$a;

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
    goto/16 :goto_11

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/u$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/u;->j:[Lmhk/g;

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
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->a:Ljava/lang/String;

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
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->a:Ljava/lang/String;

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
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->b:I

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
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->b:I

    .line 34406477
    .line 34406478
    invoke-interface {p1, v0, v4, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406479
    .line 34406480
    .line 34406481
    :cond_6
    const/4 v3, 0x2

    .line 34406482
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v5

    .line 34406486
    if-eqz v5, :cond_7

    .line 34406487
    .line 34406488
    goto :goto_4

    .line 34406489
    :cond_7
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->c:Z

    .line 34406490
    .line 34406491
    if-eqz v5, :cond_8

    .line 34406492
    .line 34406493
    :goto_4
    const/4 v5, 0x1

    .line 34406494
    goto :goto_5

    .line 34406495
    :cond_8
    const/4 v5, 0x0

    .line 34406496
    :goto_5
    if-eqz v5, :cond_9

    .line 34406497
    .line 34406498
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->c:Z

    .line 34406499
    .line 34406500
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406501
    .line 34406502
    .line 34406503
    :cond_9
    const/4 v3, 0x3

    .line 34406504
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406505
    .line 34406506
    .line 34406507
    move-result v5

    .line 34406508
    if-eqz v5, :cond_a

    .line 34406509
    .line 34406510
    goto :goto_6

    .line 34406511
    :cond_a
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->d:Ljava/util/List;

    .line 34406512
    .line 34406513
    if-eqz v5, :cond_b

    .line 34406514
    .line 34406515
    :goto_6
    const/4 v5, 0x1

    .line 34406516
    goto :goto_7

    .line 34406517
    :cond_b
    const/4 v5, 0x0

    .line 34406518
    :goto_7
    if-eqz v5, :cond_c

    .line 34406519
    .line 34406520
    aget-object v5, v1, v3

    .line 34406521
    .line 34406522
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->d:Ljava/util/List;

    .line 34406523
    .line 34406524
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406525
    .line 34406526
    .line 34406527
    :cond_c
    const/4 v3, 0x4

    .line 34406528
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406529
    .line 34406530
    .line 34406531
    move-result v5

    .line 34406532
    if-eqz v5, :cond_d

    .line 34406533
    .line 34406534
    goto :goto_8

    .line 34406535
    :cond_d
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->e:Ljava/util/List;

    .line 34406536
    .line 34406537
    if-eqz v5, :cond_e

    .line 34406538
    .line 34406539
    :goto_8
    const/4 v5, 0x1

    .line 34406540
    goto :goto_9

    .line 34406541
    :cond_e
    const/4 v5, 0x0

    .line 34406542
    :goto_9
    if-eqz v5, :cond_f

    .line 34406543
    .line 34406544
    aget-object v1, v1, v3

    .line 34406545
    .line 34406546
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->e:Ljava/util/List;

    .line 34406547
    .line 34406548
    invoke-interface {p1, v0, v3, v1, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406549
    .line 34406550
    .line 34406551
    :cond_f
    const/4 v1, 0x5

    .line 34406552
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406553
    .line 34406554
    .line 34406555
    move-result v3

    .line 34406556
    if-eqz v3, :cond_10

    .line 34406557
    .line 34406558
    goto :goto_a

    .line 34406559
    :cond_10
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->f:I

    .line 34406560
    .line 34406561
    if-eqz v3, :cond_11

    .line 34406562
    .line 34406563
    :goto_a
    const/4 v3, 0x1

    .line 34406564
    goto :goto_b

    .line 34406565
    :cond_11
    const/4 v3, 0x0

    .line 34406566
    :goto_b
    if-eqz v3, :cond_12

    .line 34406567
    .line 34406568
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->f:I

    .line 34406569
    .line 34406570
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406571
    .line 34406572
    .line 34406573
    :cond_12
    const/4 v1, 0x6

    .line 34406574
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406575
    .line 34406576
    .line 34406577
    move-result v3

    .line 34406578
    if-eqz v3, :cond_13

    .line 34406579
    .line 34406580
    goto :goto_c

    .line 34406581
    :cond_13
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->g:I

    .line 34406582
    .line 34406583
    if-eqz v3, :cond_14

    .line 34406584
    .line 34406585
    :goto_c
    const/4 v3, 0x1

    .line 34406586
    goto :goto_d

    .line 34406587
    :cond_14
    const/4 v3, 0x0

    .line 34406588
    :goto_d
    if-eqz v3, :cond_15

    .line 34406589
    .line 34406590
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->g:I

    .line 34406591
    .line 34406592
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406593
    .line 34406594
    .line 34406595
    :cond_15
    const/4 v1, 0x7

    .line 34406596
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406597
    .line 34406598
    .line 34406599
    move-result v3

    .line 34406600
    if-eqz v3, :cond_16

    .line 34406601
    .line 34406602
    goto :goto_e

    .line 34406603
    :cond_16
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->h:Ljava/lang/String;

    .line 34406604
    .line 34406605
    if-eqz v3, :cond_17

    .line 34406606
    .line 34406607
    :goto_e
    const/4 v3, 0x1

    .line 34406608
    goto :goto_f

    .line 34406609
    :cond_17
    const/4 v3, 0x0

    .line 34406610
    :goto_f
    if-eqz v3, :cond_18

    .line 34406611
    .line 34406612
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 34406613
    .line 34406614
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->h:Ljava/lang/String;

    .line 34406615
    .line 34406616
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406617
    .line 34406618
    .line 34406619
    :cond_18
    const/16 v1, 0x8

    .line 34406620
    .line 34406621
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406622
    .line 34406623
    .line 34406624
    move-result v3

    .line 34406625
    if-eqz v3, :cond_19

    .line 34406626
    .line 34406627
    goto :goto_10

    .line 34406628
    :cond_19
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->i:I

    .line 34406629
    .line 34406630
    if-eqz v3, :cond_1a

    .line 34406631
    .line 34406632
    :goto_10
    const/4 v2, 0x1

    .line 34406633
    :cond_1a
    if-eqz v2, :cond_1b

    .line 34406634
    .line 34406635
    iget p2, p2, Lcom/kwai/kmp/post/magic_face/entity/u;->i:I

    .line 34406636
    .line 34406637
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406638
    .line 34406639
    .line 34406640
    :cond_1b
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406641
    .line 34406642
    .line 34406643
    :goto_11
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/u$a;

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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/u$a;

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
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/u;->j:[Lmhk/g;

    .line 262160
    .line 262161
    const/16 v1, 0x9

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
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v4

    .line 262172
    aput-object v4, v1, v2

    .line 262173
    .line 262174
    const/4 v2, 0x1

    .line 262175
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 262176
    .line 262177
    aput-object v4, v1, v2

    .line 262178
    .line 262179
    const/4 v2, 0x2

    .line 262180
    sget-object v5, Lqhk/h;->a:Lqhk/h;

    .line 262181
    .line 262182
    aput-object v5, v1, v2

    .line 262183
    .line 262184
    const/4 v2, 0x3

    .line 262185
    aget-object v5, v0, v2

    .line 262186
    .line 262187
    invoke-static {v5}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v5

    .line 262191
    aput-object v5, v1, v2

    .line 262192
    .line 262193
    const/4 v2, 0x4

    .line 262194
    aget-object v0, v0, v2

    .line 262195
    .line 262196
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    aput-object v0, v1, v2

    .line 262201
    .line 262202
    const/4 v0, 0x5

    .line 262203
    aput-object v4, v1, v0

    .line 262204
    .line 262205
    const/4 v0, 0x6

    .line 262206
    aput-object v4, v1, v0

    .line 262207
    .line 262208
    const/4 v0, 0x7

    .line 262209
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    aput-object v2, v1, v0

    .line 262214
    .line 262215
    const/16 v0, 0x8

    .line 262216
    .line 262217
    aput-object v4, v1, v0

    .line 262218
    .line 262219
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 23

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/u$a;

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
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/u;

    .line 16973841
    .line 16973842
    goto/16 :goto_6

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/u$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/u;->j:[Lmhk/g;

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
    const/4 v6, 0x3

    .line 16973865
    const/16 v7, 0x8

    .line 16973866
    .line 16973867
    const/4 v8, 0x5

    .line 16973868
    const/4 v9, 0x6

    .line 16973869
    const/4 v10, 0x7

    .line 16973870
    const/4 v11, 0x4

    .line 16973871
    const/4 v12, 0x2

    .line 16973872
    const/4 v13, 0x1

    .line 16973873
    const/4 v14, 0x0

    .line 16973874
    if-eqz v4, :cond_1

    .line 16973875
    .line 16973876
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 16973877
    .line 16973878
    invoke-interface {v0, v1, v14, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v14

    .line 16973882
    check-cast v14, Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v13

    .line 16973888
    invoke-interface {v0, v1, v12}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v12

    .line 16973892
    aget-object v15, v2, v6

    .line 16973893
    .line 16973894
    invoke-interface {v0, v1, v6, v15, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v6

    .line 16973898
    check-cast v6, Ljava/util/List;

    .line 16973899
    .line 16973900
    aget-object v2, v2, v11

    .line 16973901
    .line 16973902
    invoke-interface {v0, v1, v11, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    check-cast v2, Ljava/util/List;

    .line 16973907
    .line 16973908
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v8

    .line 16973912
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v9

    .line 16973916
    invoke-interface {v0, v1, v10, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v4

    .line 16973920
    check-cast v4, Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v5

    .line 16973926
    const/16 v7, 0x1ff

    .line 16973927
    .line 16973928
    move-object/from16 v16, v4

    .line 16973929
    .line 16973930
    move/from16 v17, v5

    .line 16973931
    .line 16973932
    move v15, v9

    .line 16973933
    move v11, v12

    .line 16973934
    move v10, v13

    .line 16973935
    move-object v9, v14

    .line 16973936
    move-object v13, v2

    .line 16973937
    move-object v12, v6

    .line 16973938
    move v14, v8

    .line 16973939
    const/16 v8, 0x1ff

    .line 16973940
    .line 16973941
    goto/16 :goto_5

    .line 16973942
    .line 16973943
    :cond_1
    move-object v13, v5

    .line 16973944
    move-object v14, v13

    .line 16973945
    move-object v15, v14

    .line 16973946
    const/4 v4, 0x0

    .line 16973947
    const/4 v12, 0x0

    .line 16973948
    const/16 v18, 0x0

    .line 16973949
    .line 16973950
    const/16 v19, 0x0

    .line 16973951
    .line 16973952
    const/16 v20, 0x0

    .line 16973953
    .line 16973954
    const/16 v21, 0x0

    .line 16973955
    .line 16973956
    const/16 v22, 0x1

    .line 16973957
    .line 16973958
    :goto_0
    if-eqz v22, :cond_2

    .line 16973959
    .line 16973960
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v6

    .line 16973964
    packed-switch v6, :pswitch_data_0

    .line 16973965
    .line 16973966
    .line 16973967
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973968
    .line 16973969
    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973970
    .line 16973971
    .line 16973972
    throw v0

    .line 16973973
    :pswitch_0
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v4

    .line 16973977
    or-int/lit16 v6, v12, 0x100

    .line 16973978
    .line 16973979
    goto :goto_1

    .line 16973980
    :pswitch_1
    sget-object v6, Lqhk/o1;->a:Lqhk/o1;

    .line 16973981
    .line 16973982
    invoke-interface {v0, v1, v10, v6, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v6

    .line 16973986
    check-cast v6, Ljava/lang/String;

    .line 16973987
    .line 16973988
    or-int/lit16 v12, v12, 0x80

    .line 16973989
    .line 16973990
    move-object v14, v6

    .line 16973991
    goto :goto_2

    .line 16973992
    :pswitch_2
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v19

    .line 16973996
    or-int/lit8 v6, v12, 0x40

    .line 16973997
    .line 16973998
    goto :goto_1

    .line 16973999
    :pswitch_3
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v18

    .line 16974003
    or-int/lit8 v6, v12, 0x20

    .line 16974004
    .line 16974005
    :goto_1
    move v12, v6

    .line 16974006
    goto :goto_2

    .line 16974007
    :pswitch_4
    aget-object v6, v2, v11

    .line 16974008
    .line 16974009
    invoke-interface {v0, v1, v11, v6, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v6

    .line 16974013
    move-object v15, v6

    .line 16974014
    check-cast v15, Ljava/util/List;

    .line 16974015
    .line 16974016
    or-int/lit8 v12, v12, 0x10

    .line 16974017
    .line 16974018
    :goto_2
    const/4 v6, 0x3

    .line 16974019
    goto :goto_0

    .line 16974020
    :pswitch_5
    const/4 v6, 0x3

    .line 16974021
    aget-object v7, v2, v6

    .line 16974022
    .line 16974023
    invoke-interface {v0, v1, v6, v7, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v7

    .line 16974027
    check-cast v7, Ljava/util/List;

    .line 16974028
    .line 16974029
    or-int/lit8 v12, v12, 0x8

    .line 16974030
    .line 16974031
    move-object v13, v7

    .line 16974032
    goto :goto_3

    .line 16974033
    :pswitch_6
    const/4 v6, 0x3

    .line 16974034
    const/4 v7, 0x2

    .line 16974035
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16974036
    .line 16974037
    .line 16974038
    move-result v20

    .line 16974039
    or-int/lit8 v12, v12, 0x4

    .line 16974040
    .line 16974041
    :goto_3
    const/4 v7, 0x1

    .line 16974042
    goto :goto_4

    .line 16974043
    :pswitch_7
    const/4 v6, 0x3

    .line 16974044
    const/4 v7, 0x1

    .line 16974045
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v21

    .line 16974049
    or-int/lit8 v12, v12, 0x2

    .line 16974050
    .line 16974051
    goto :goto_4

    .line 16974052
    :pswitch_8
    const/4 v7, 0x1

    .line 16974053
    sget-object v6, Lqhk/o1;->a:Lqhk/o1;

    .line 16974054
    .line 16974055
    const/4 v7, 0x0

    .line 16974056
    invoke-interface {v0, v1, v7, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v5

    .line 16974060
    check-cast v5, Ljava/lang/String;

    .line 16974061
    .line 16974062
    or-int/lit8 v12, v12, 0x1

    .line 16974063
    .line 16974064
    const/4 v6, 0x3

    .line 16974065
    :goto_4
    const/16 v7, 0x8

    .line 16974066
    .line 16974067
    goto :goto_0

    .line 16974068
    :pswitch_9
    const/4 v7, 0x0

    .line 16974069
    const/4 v6, 0x3

    .line 16974070
    const/16 v7, 0x8

    .line 16974071
    .line 16974072
    const/16 v22, 0x0

    .line 16974073
    .line 16974074
    goto :goto_0

    .line 16974075
    :cond_2
    move/from16 v17, v4

    .line 16974076
    .line 16974077
    move-object v9, v5

    .line 16974078
    move v8, v12

    .line 16974079
    move-object v12, v13

    .line 16974080
    move-object/from16 v16, v14

    .line 16974081
    .line 16974082
    move-object v13, v15

    .line 16974083
    move/from16 v14, v18

    .line 16974084
    .line 16974085
    move/from16 v15, v19

    .line 16974086
    .line 16974087
    move/from16 v11, v20

    .line 16974088
    .line 16974089
    move/from16 v10, v21

    .line 16974090
    .line 16974091
    :goto_5
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16974092
    .line 16974093
    .line 16974094
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/u;

    .line 16974095
    .line 16974096
    const/16 v18, 0x0

    .line 16974097
    .line 16974098
    move-object v7, v1

    .line 16974099
    invoke-direct/range {v7 .. v18}, Lcom/kwai/kmp/post/magic_face/entity/u;-><init>(ILjava/lang/String;IZLjava/util/List;Ljava/util/List;IILjava/lang/String;ILqhk/i1;)V

    .line 16974100
    .line 16974101
    .line 16974102
    :goto_6
    return-object v1

    .line 16974103
    nop

    .line 16974104
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/u$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
