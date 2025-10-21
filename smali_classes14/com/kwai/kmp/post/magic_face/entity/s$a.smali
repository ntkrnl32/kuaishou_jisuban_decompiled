.class public final Lcom/kwai/kmp/post/magic_face/entity/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/s;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/s$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/s$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/s$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/s$a;->a:Lcom/kwai/kmp/post/magic_face/entity/s$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.MagicFaceIconTipMsg"

    .line 262154
    .line 262155
    const/16 v3, 0xb

    .line 262156
    .line 262157
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262158
    .line 262159
    .line 262160
    const-string v0, "msgColor"

    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262164
    .line 262165
    .line 262166
    const-string v0, "startColor"

    .line 262167
    .line 262168
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262169
    .line 262170
    .line 262171
    const-string v0, "endColor"

    .line 262172
    .line 262173
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262174
    .line 262175
    .line 262176
    const-string/jumbo v0, "text"

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262180
    .line 262181
    .line 262182
    const-string v0, "iconUrls"

    .line 262183
    .line 262184
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262185
    .line 262186
    .line 262187
    const-string/jumbo v0, "weight"

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262191
    .line 262192
    .line 262193
    const-string v0, "strategyId"

    .line 262194
    .line 262195
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262196
    .line 262197
    .line 262198
    const-string v0, "backgroundAlpha"

    .line 262199
    .line 262200
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262201
    .line 262202
    .line 262203
    const-string v0, "borderColor"

    .line 262204
    .line 262205
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262206
    .line 262207
    .line 262208
    const-string v0, "borderWidth"

    .line 262209
    .line 262210
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262211
    .line 262212
    .line 262213
    const-string v0, "maxClickCount"

    .line 262214
    .line 262215
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262216
    .line 262217
    .line 262218
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/s$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262219
    .line 262220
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
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/s$a;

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
    goto/16 :goto_15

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/s$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/s;->l:[Lmhk/g;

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
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->a:Ljava/lang/String;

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
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->a:Ljava/lang/String;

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
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->b:Ljava/lang/String;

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
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 34406477
    .line 34406478
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->b:Ljava/lang/String;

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
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->c:Ljava/lang/String;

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
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34406501
    .line 34406502
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->c:Ljava/lang/String;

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
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->d:Ljava/lang/String;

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
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34406525
    .line 34406526
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->d:Ljava/lang/String;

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
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->e:Ljava/util/List;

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
    aget-object v1, v1, v3

    .line 34406549
    .line 34406550
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->e:Ljava/util/List;

    .line 34406551
    .line 34406552
    invoke-interface {p1, v0, v3, v1, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406553
    .line 34406554
    .line 34406555
    :cond_f
    const/4 v1, 0x5

    .line 34406556
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406557
    .line 34406558
    .line 34406559
    move-result v3

    .line 34406560
    if-eqz v3, :cond_10

    .line 34406561
    .line 34406562
    goto :goto_a

    .line 34406563
    :cond_10
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->f:I

    .line 34406564
    .line 34406565
    if-eqz v3, :cond_11

    .line 34406566
    .line 34406567
    :goto_a
    const/4 v3, 0x1

    .line 34406568
    goto :goto_b

    .line 34406569
    :cond_11
    const/4 v3, 0x0

    .line 34406570
    :goto_b
    if-eqz v3, :cond_12

    .line 34406571
    .line 34406572
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->f:I

    .line 34406573
    .line 34406574
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406575
    .line 34406576
    .line 34406577
    :cond_12
    const/4 v1, 0x6

    .line 34406578
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406579
    .line 34406580
    .line 34406581
    move-result v3

    .line 34406582
    if-eqz v3, :cond_13

    .line 34406583
    .line 34406584
    goto :goto_c

    .line 34406585
    :cond_13
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->g:I

    .line 34406586
    .line 34406587
    if-eqz v3, :cond_14

    .line 34406588
    .line 34406589
    :goto_c
    const/4 v3, 0x1

    .line 34406590
    goto :goto_d

    .line 34406591
    :cond_14
    const/4 v3, 0x0

    .line 34406592
    :goto_d
    if-eqz v3, :cond_15

    .line 34406593
    .line 34406594
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->g:I

    .line 34406595
    .line 34406596
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406597
    .line 34406598
    .line 34406599
    :cond_15
    const/4 v1, 0x7

    .line 34406600
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406601
    .line 34406602
    .line 34406603
    move-result v3

    .line 34406604
    if-eqz v3, :cond_16

    .line 34406605
    .line 34406606
    goto :goto_e

    .line 34406607
    :cond_16
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->h:I

    .line 34406608
    .line 34406609
    const/16 v5, 0x32

    .line 34406610
    .line 34406611
    if-eq v3, v5, :cond_17

    .line 34406612
    .line 34406613
    :goto_e
    const/4 v3, 0x1

    .line 34406614
    goto :goto_f

    .line 34406615
    :cond_17
    const/4 v3, 0x0

    .line 34406616
    :goto_f
    if-eqz v3, :cond_18

    .line 34406617
    .line 34406618
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->h:I

    .line 34406619
    .line 34406620
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406621
    .line 34406622
    .line 34406623
    :cond_18
    const/16 v1, 0x8

    .line 34406624
    .line 34406625
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406626
    .line 34406627
    .line 34406628
    move-result v3

    .line 34406629
    if-eqz v3, :cond_19

    .line 34406630
    .line 34406631
    goto :goto_10

    .line 34406632
    :cond_19
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->i:Ljava/lang/String;

    .line 34406633
    .line 34406634
    if-eqz v3, :cond_1a

    .line 34406635
    .line 34406636
    :goto_10
    const/4 v3, 0x1

    .line 34406637
    goto :goto_11

    .line 34406638
    :cond_1a
    const/4 v3, 0x0

    .line 34406639
    :goto_11
    if-eqz v3, :cond_1b

    .line 34406640
    .line 34406641
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 34406642
    .line 34406643
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->i:Ljava/lang/String;

    .line 34406644
    .line 34406645
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406646
    .line 34406647
    .line 34406648
    :cond_1b
    const/16 v1, 0x9

    .line 34406649
    .line 34406650
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406651
    .line 34406652
    .line 34406653
    move-result v3

    .line 34406654
    if-eqz v3, :cond_1c

    .line 34406655
    .line 34406656
    goto :goto_12

    .line 34406657
    :cond_1c
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->j:F

    .line 34406658
    .line 34406659
    const/4 v5, 0x0

    .line 34406660
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 34406661
    .line 34406662
    .line 34406663
    move-result v3

    .line 34406664
    if-eqz v3, :cond_1d

    .line 34406665
    .line 34406666
    :goto_12
    const/4 v3, 0x1

    .line 34406667
    goto :goto_13

    .line 34406668
    :cond_1d
    const/4 v3, 0x0

    .line 34406669
    :goto_13
    if-eqz v3, :cond_1e

    .line 34406670
    .line 34406671
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->j:F

    .line 34406672
    .line 34406673
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->o(Lkotlinx/serialization/descriptors/c;IF)V

    .line 34406674
    .line 34406675
    .line 34406676
    :cond_1e
    const/16 v1, 0xa

    .line 34406677
    .line 34406678
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406679
    .line 34406680
    .line 34406681
    move-result v3

    .line 34406682
    if-eqz v3, :cond_1f

    .line 34406683
    .line 34406684
    goto :goto_14

    .line 34406685
    :cond_1f
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->k:I

    .line 34406686
    .line 34406687
    if-eqz v3, :cond_20

    .line 34406688
    .line 34406689
    :goto_14
    const/4 v2, 0x1

    .line 34406690
    :cond_20
    if-eqz v2, :cond_21

    .line 34406691
    .line 34406692
    iget p2, p2, Lcom/kwai/kmp/post/magic_face/entity/s;->k:I

    .line 34406693
    .line 34406694
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406695
    .line 34406696
    .line 34406697
    :cond_21
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406698
    .line 34406699
    .line 34406700
    :goto_15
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/s$a;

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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/s$a;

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
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/s;->l:[Lmhk/g;

    .line 262160
    .line 262161
    const/16 v1, 0xb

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
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v4

    .line 262179
    aput-object v4, v1, v2

    .line 262180
    .line 262181
    const/4 v2, 0x2

    .line 262182
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v4

    .line 262186
    aput-object v4, v1, v2

    .line 262187
    .line 262188
    const/4 v2, 0x3

    .line 262189
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v4

    .line 262193
    aput-object v4, v1, v2

    .line 262194
    .line 262195
    const/4 v2, 0x4

    .line 262196
    aget-object v0, v0, v2

    .line 262197
    .line 262198
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    aput-object v0, v1, v2

    .line 262203
    .line 262204
    const/4 v0, 0x5

    .line 262205
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 262206
    .line 262207
    aput-object v2, v1, v0

    .line 262208
    .line 262209
    const/4 v0, 0x6

    .line 262210
    aput-object v2, v1, v0

    .line 262211
    .line 262212
    const/4 v0, 0x7

    .line 262213
    aput-object v2, v1, v0

    .line 262214
    .line 262215
    const/16 v0, 0x8

    .line 262216
    .line 262217
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v3

    .line 262221
    aput-object v3, v1, v0

    .line 262222
    .line 262223
    const/16 v0, 0x9

    .line 262224
    .line 262225
    sget-object v3, Lqhk/a0;->a:Lqhk/a0;

    .line 262226
    .line 262227
    aput-object v3, v1, v0

    .line 262228
    .line 262229
    const/16 v0, 0xa

    .line 262230
    .line 262231
    aput-object v2, v1, v0

    .line 262232
    .line 262233
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 27

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/s$a;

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
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/s;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/s$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/s;->l:[Lmhk/g;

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
    const/16 v8, 0x8

    .line 16973866
    .line 16973867
    const/4 v9, 0x3

    .line 16973868
    const/4 v10, 0x5

    .line 16973869
    const/4 v11, 0x6

    .line 16973870
    const/16 v12, 0x9

    .line 16973871
    .line 16973872
    const/4 v13, 0x4

    .line 16973873
    const/4 v14, 0x2

    .line 16973874
    const/4 v15, 0x1

    .line 16973875
    const/4 v7, 0x0

    .line 16973876
    if-eqz v4, :cond_1

    .line 16973877
    .line 16973878
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 16973879
    .line 16973880
    invoke-interface {v0, v1, v7, v4, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v7

    .line 16973884
    check-cast v7, Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-interface {v0, v1, v15, v4, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v15

    .line 16973890
    check-cast v15, Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-interface {v0, v1, v14, v4, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v14

    .line 16973896
    check-cast v14, Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-interface {v0, v1, v9, v4, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v9

    .line 16973902
    check-cast v9, Ljava/lang/String;

    .line 16973903
    .line 16973904
    aget-object v2, v2, v13

    .line 16973905
    .line 16973906
    invoke-interface {v0, v1, v13, v2, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    check-cast v2, Ljava/util/List;

    .line 16973911
    .line 16973912
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v10

    .line 16973916
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v11

    .line 16973920
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v5

    .line 16973924
    invoke-interface {v0, v1, v8, v4, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    check-cast v4, Ljava/lang/String;

    .line 16973929
    .line 16973930
    invoke-interface {v0, v1, v12}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v6

    .line 16973934
    const/16 v8, 0xa

    .line 16973935
    .line 16973936
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v8

    .line 16973940
    const/16 v12, 0x7ff

    .line 16973941
    .line 16973942
    move-object/from16 v17, v2

    .line 16973943
    .line 16973944
    move-object/from16 v21, v4

    .line 16973945
    .line 16973946
    move/from16 v20, v5

    .line 16973947
    .line 16973948
    move/from16 v22, v6

    .line 16973949
    .line 16973950
    move-object v13, v7

    .line 16973951
    move/from16 v23, v8

    .line 16973952
    .line 16973953
    move-object/from16 v16, v9

    .line 16973954
    .line 16973955
    move/from16 v18, v10

    .line 16973956
    .line 16973957
    move/from16 v19, v11

    .line 16973958
    .line 16973959
    move-object/from16 v26, v15

    .line 16973960
    .line 16973961
    move-object v15, v14

    .line 16973962
    move-object/from16 v14, v26

    .line 16973963
    .line 16973964
    goto/16 :goto_5

    .line 16973965
    .line 16973966
    :cond_1
    const/16 v4, 0xa

    .line 16973967
    .line 16973968
    const/16 v16, 0x0

    .line 16973969
    .line 16973970
    move-object v7, v6

    .line 16973971
    move-object v9, v7

    .line 16973972
    move-object v14, v9

    .line 16973973
    move-object v15, v14

    .line 16973974
    move-object/from16 v20, v15

    .line 16973975
    .line 16973976
    move-object/from16 v21, v20

    .line 16973977
    .line 16973978
    const/4 v6, 0x0

    .line 16973979
    const/4 v13, 0x0

    .line 16973980
    const/16 v17, 0x0

    .line 16973981
    .line 16973982
    const/16 v22, 0x0

    .line 16973983
    .line 16973984
    const/16 v23, 0x0

    .line 16973985
    .line 16973986
    const/16 v24, 0x0

    .line 16973987
    .line 16973988
    const/16 v25, 0x1

    .line 16973989
    .line 16973990
    :goto_0
    if-eqz v25, :cond_2

    .line 16973991
    .line 16973992
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v10

    .line 16973996
    packed-switch v10, :pswitch_data_0

    .line 16973997
    .line 16973998
    .line 16973999
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16974000
    .line 16974001
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16974002
    .line 16974003
    .line 16974004
    throw v0

    .line 16974005
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v22

    .line 16974009
    or-int/lit16 v10, v13, 0x400

    .line 16974010
    .line 16974011
    goto :goto_1

    .line 16974012
    :pswitch_1
    invoke-interface {v0, v1, v12}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v17

    .line 16974016
    or-int/lit16 v10, v13, 0x200

    .line 16974017
    .line 16974018
    goto :goto_1

    .line 16974019
    :pswitch_2
    sget-object v10, Lqhk/o1;->a:Lqhk/o1;

    .line 16974020
    .line 16974021
    invoke-interface {v0, v1, v8, v10, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v10

    .line 16974025
    check-cast v10, Ljava/lang/String;

    .line 16974026
    .line 16974027
    or-int/lit16 v13, v13, 0x100

    .line 16974028
    .line 16974029
    move-object v14, v10

    .line 16974030
    goto :goto_2

    .line 16974031
    :pswitch_3
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v6

    .line 16974035
    or-int/lit16 v10, v13, 0x80

    .line 16974036
    .line 16974037
    :goto_1
    move v13, v10

    .line 16974038
    goto :goto_2

    .line 16974039
    :pswitch_4
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v24

    .line 16974043
    or-int/lit8 v13, v13, 0x40

    .line 16974044
    .line 16974045
    :goto_2
    const/4 v10, 0x5

    .line 16974046
    goto :goto_0

    .line 16974047
    :pswitch_5
    const/4 v10, 0x5

    .line 16974048
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16974049
    .line 16974050
    .line 16974051
    move-result v23

    .line 16974052
    or-int/lit8 v13, v13, 0x20

    .line 16974053
    .line 16974054
    goto :goto_0

    .line 16974055
    :pswitch_6
    const/4 v4, 0x4

    .line 16974056
    const/4 v10, 0x5

    .line 16974057
    aget-object v5, v2, v4

    .line 16974058
    .line 16974059
    invoke-interface {v0, v1, v4, v5, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v5

    .line 16974063
    check-cast v5, Ljava/util/List;

    .line 16974064
    .line 16974065
    or-int/lit8 v13, v13, 0x10

    .line 16974066
    .line 16974067
    move-object v15, v5

    .line 16974068
    move-object/from16 v5, v20

    .line 16974069
    .line 16974070
    move-object/from16 v4, v21

    .line 16974071
    .line 16974072
    goto :goto_3

    .line 16974073
    :pswitch_7
    const/4 v4, 0x4

    .line 16974074
    const/4 v10, 0x5

    .line 16974075
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 16974076
    .line 16974077
    const/4 v4, 0x3

    .line 16974078
    invoke-interface {v0, v1, v4, v5, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v5

    .line 16974082
    check-cast v5, Ljava/lang/String;

    .line 16974083
    .line 16974084
    or-int/lit8 v9, v13, 0x8

    .line 16974085
    .line 16974086
    move v13, v9

    .line 16974087
    move-object/from16 v4, v21

    .line 16974088
    .line 16974089
    const/4 v10, 0x0

    .line 16974090
    const/4 v11, 0x1

    .line 16974091
    move-object v9, v5

    .line 16974092
    move-object/from16 v5, v20

    .line 16974093
    .line 16974094
    goto :goto_4

    .line 16974095
    :pswitch_8
    const/4 v4, 0x3

    .line 16974096
    const/4 v10, 0x5

    .line 16974097
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 16974098
    .line 16974099
    move-object/from16 v4, v21

    .line 16974100
    .line 16974101
    const/4 v8, 0x2

    .line 16974102
    invoke-interface {v0, v1, v8, v5, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object v4

    .line 16974106
    check-cast v4, Ljava/lang/String;

    .line 16974107
    .line 16974108
    or-int/lit8 v5, v13, 0x4

    .line 16974109
    .line 16974110
    move v13, v5

    .line 16974111
    move-object/from16 v5, v20

    .line 16974112
    .line 16974113
    :goto_3
    const/4 v10, 0x0

    .line 16974114
    const/4 v11, 0x1

    .line 16974115
    goto :goto_4

    .line 16974116
    :pswitch_9
    move-object/from16 v4, v21

    .line 16974117
    .line 16974118
    const/4 v8, 0x2

    .line 16974119
    const/4 v10, 0x5

    .line 16974120
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 16974121
    .line 16974122
    move-object/from16 v8, v20

    .line 16974123
    .line 16974124
    const/4 v11, 0x1

    .line 16974125
    invoke-interface {v0, v1, v11, v5, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v5

    .line 16974129
    check-cast v5, Ljava/lang/String;

    .line 16974130
    .line 16974131
    or-int/lit8 v8, v13, 0x2

    .line 16974132
    .line 16974133
    move v13, v8

    .line 16974134
    const/4 v10, 0x0

    .line 16974135
    goto :goto_4

    .line 16974136
    :pswitch_a
    move-object/from16 v8, v20

    .line 16974137
    .line 16974138
    move-object/from16 v4, v21

    .line 16974139
    .line 16974140
    const/4 v10, 0x5

    .line 16974141
    const/4 v11, 0x1

    .line 16974142
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 16974143
    .line 16974144
    const/4 v10, 0x0

    .line 16974145
    invoke-interface {v0, v1, v10, v5, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974146
    .line 16974147
    .line 16974148
    move-result-object v5

    .line 16974149
    check-cast v5, Ljava/lang/String;

    .line 16974150
    .line 16974151
    or-int/lit8 v7, v13, 0x1

    .line 16974152
    .line 16974153
    move v13, v7

    .line 16974154
    move-object v7, v5

    .line 16974155
    move-object v5, v8

    .line 16974156
    :goto_4
    move-object/from16 v21, v4

    .line 16974157
    .line 16974158
    move-object/from16 v20, v5

    .line 16974159
    .line 16974160
    const/16 v4, 0xa

    .line 16974161
    .line 16974162
    const/4 v5, 0x7

    .line 16974163
    const/16 v8, 0x8

    .line 16974164
    .line 16974165
    const/4 v10, 0x5

    .line 16974166
    const/4 v11, 0x6

    .line 16974167
    goto/16 :goto_0

    .line 16974168
    .line 16974169
    :pswitch_b
    move-object/from16 v8, v20

    .line 16974170
    .line 16974171
    move-object/from16 v4, v21

    .line 16974172
    .line 16974173
    const/4 v10, 0x0

    .line 16974174
    const/4 v11, 0x1

    .line 16974175
    const/16 v4, 0xa

    .line 16974176
    .line 16974177
    const/16 v8, 0x8

    .line 16974178
    .line 16974179
    const/4 v10, 0x5

    .line 16974180
    const/4 v11, 0x6

    .line 16974181
    const/16 v25, 0x0

    .line 16974182
    .line 16974183
    goto/16 :goto_0

    .line 16974184
    .line 16974185
    :cond_2
    move-object/from16 v8, v20

    .line 16974186
    .line 16974187
    move-object/from16 v4, v21

    .line 16974188
    .line 16974189
    move/from16 v20, v6

    .line 16974190
    .line 16974191
    move-object/from16 v16, v9

    .line 16974192
    .line 16974193
    move v12, v13

    .line 16974194
    move-object/from16 v21, v14

    .line 16974195
    .line 16974196
    move/from16 v18, v23

    .line 16974197
    .line 16974198
    move/from16 v19, v24

    .line 16974199
    .line 16974200
    move-object v13, v7

    .line 16974201
    move-object v14, v8

    .line 16974202
    move/from16 v23, v22

    .line 16974203
    .line 16974204
    move/from16 v22, v17

    .line 16974205
    .line 16974206
    move-object/from16 v17, v15

    .line 16974207
    .line 16974208
    move-object v15, v4

    .line 16974209
    :goto_5
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16974210
    .line 16974211
    .line 16974212
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 16974213
    .line 16974214
    const/16 v24, 0x0

    .line 16974215
    .line 16974216
    move-object v11, v1

    .line 16974217
    invoke-direct/range {v11 .. v24}, Lcom/kwai/kmp/post/magic_face/entity/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;FILqhk/i1;)V

    .line 16974218
    .line 16974219
    .line 16974220
    :goto_6
    return-object v1

    .line 16974221
    nop

    .line 16974222
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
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
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/s$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
