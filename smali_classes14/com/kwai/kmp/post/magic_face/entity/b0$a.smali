.class public final Lcom/kwai/kmp/post/magic_face/entity/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/b0;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/b0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/b0$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/b0$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/b0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/b0$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.PassThroughParams"

    .line 262154
    .line 262155
    const/16 v3, 0xb

    .line 262156
    .line 262157
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262158
    .line 262159
    .line 262160
    const-string v0, "default"

    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262164
    .line 262165
    .line 262166
    const-string v0, "priority"

    .line 262167
    .line 262168
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262169
    .line 262170
    .line 262171
    const-string v0, "intensity"

    .line 262172
    .line 262173
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262174
    .line 262175
    .line 262176
    const-string v0, "autoDownload"

    .line 262177
    .line 262178
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262179
    .line 262180
    .line 262181
    const-string v0, "presetPartIds"

    .line 262182
    .line 262183
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262184
    .line 262185
    .line 262186
    const-string v0, "legacyFilterId"

    .line 262187
    .line 262188
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262189
    .line 262190
    .line 262191
    const-string v0, "md5Code"

    .line 262192
    .line 262193
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262194
    .line 262195
    .line 262196
    const-string/jumbo v0, "yModels"

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262200
    .line 262201
    .line 262202
    const-string v0, "previewScale"

    .line 262203
    .line 262204
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262205
    .line 262206
    .line 262207
    const-string v0, "filterId"

    .line 262208
    .line 262209
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262210
    .line 262211
    .line 262212
    const-string v0, "filterIntensity"

    .line 262213
    .line 262214
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262215
    .line 262216
    .line 262217
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/b0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262218
    .line 262219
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
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/b0;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/b0$a;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/b0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/b0;->l:[Lmhk/g;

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
    iget-boolean v3, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->a:Z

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
    iget-boolean v3, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->a:Z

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
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->b:I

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
    iget v3, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->b:I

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
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->c:F

    .line 34406488
    .line 34406489
    const/4 v6, 0x0

    .line 34406490
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 34406491
    .line 34406492
    .line 34406493
    move-result v5

    .line 34406494
    if-eqz v5, :cond_8

    .line 34406495
    .line 34406496
    :goto_4
    const/4 v5, 0x1

    .line 34406497
    goto :goto_5

    .line 34406498
    :cond_8
    const/4 v5, 0x0

    .line 34406499
    :goto_5
    if-eqz v5, :cond_9

    .line 34406500
    .line 34406501
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->c:F

    .line 34406502
    .line 34406503
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->o(Lkotlinx/serialization/descriptors/c;IF)V

    .line 34406504
    .line 34406505
    .line 34406506
    :cond_9
    const/4 v3, 0x3

    .line 34406507
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406508
    .line 34406509
    .line 34406510
    move-result v5

    .line 34406511
    if-eqz v5, :cond_a

    .line 34406512
    .line 34406513
    goto :goto_6

    .line 34406514
    :cond_a
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->d:Z

    .line 34406515
    .line 34406516
    if-eqz v5, :cond_b

    .line 34406517
    .line 34406518
    :goto_6
    const/4 v5, 0x1

    .line 34406519
    goto :goto_7

    .line 34406520
    :cond_b
    const/4 v5, 0x0

    .line 34406521
    :goto_7
    if-eqz v5, :cond_c

    .line 34406522
    .line 34406523
    iget-boolean v5, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->d:Z

    .line 34406524
    .line 34406525
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406526
    .line 34406527
    .line 34406528
    :cond_c
    const/4 v3, 0x4

    .line 34406529
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406530
    .line 34406531
    .line 34406532
    move-result v5

    .line 34406533
    if-eqz v5, :cond_d

    .line 34406534
    .line 34406535
    goto :goto_8

    .line 34406536
    :cond_d
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->e:Ljava/util/List;

    .line 34406537
    .line 34406538
    if-eqz v5, :cond_e

    .line 34406539
    .line 34406540
    :goto_8
    const/4 v5, 0x1

    .line 34406541
    goto :goto_9

    .line 34406542
    :cond_e
    const/4 v5, 0x0

    .line 34406543
    :goto_9
    if-eqz v5, :cond_f

    .line 34406544
    .line 34406545
    aget-object v5, v1, v3

    .line 34406546
    .line 34406547
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->e:Ljava/util/List;

    .line 34406548
    .line 34406549
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406550
    .line 34406551
    .line 34406552
    :cond_f
    const/4 v3, 0x5

    .line 34406553
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406554
    .line 34406555
    .line 34406556
    move-result v5

    .line 34406557
    if-eqz v5, :cond_10

    .line 34406558
    .line 34406559
    goto :goto_a

    .line 34406560
    :cond_10
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->f:I

    .line 34406561
    .line 34406562
    if-eqz v5, :cond_11

    .line 34406563
    .line 34406564
    :goto_a
    const/4 v5, 0x1

    .line 34406565
    goto :goto_b

    .line 34406566
    :cond_11
    const/4 v5, 0x0

    .line 34406567
    :goto_b
    if-eqz v5, :cond_12

    .line 34406568
    .line 34406569
    iget v5, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->f:I

    .line 34406570
    .line 34406571
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406572
    .line 34406573
    .line 34406574
    :cond_12
    const/4 v3, 0x6

    .line 34406575
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406576
    .line 34406577
    .line 34406578
    move-result v5

    .line 34406579
    if-eqz v5, :cond_13

    .line 34406580
    .line 34406581
    goto :goto_c

    .line 34406582
    :cond_13
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->g:Ljava/lang/String;

    .line 34406583
    .line 34406584
    if-eqz v5, :cond_14

    .line 34406585
    .line 34406586
    :goto_c
    const/4 v5, 0x1

    .line 34406587
    goto :goto_d

    .line 34406588
    :cond_14
    const/4 v5, 0x0

    .line 34406589
    :goto_d
    if-eqz v5, :cond_15

    .line 34406590
    .line 34406591
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 34406592
    .line 34406593
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->g:Ljava/lang/String;

    .line 34406594
    .line 34406595
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406596
    .line 34406597
    .line 34406598
    :cond_15
    const/4 v3, 0x7

    .line 34406599
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406600
    .line 34406601
    .line 34406602
    move-result v5

    .line 34406603
    if-eqz v5, :cond_16

    .line 34406604
    .line 34406605
    goto :goto_e

    .line 34406606
    :cond_16
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->h:Ljava/util/List;

    .line 34406607
    .line 34406608
    if-eqz v5, :cond_17

    .line 34406609
    .line 34406610
    :goto_e
    const/4 v5, 0x1

    .line 34406611
    goto :goto_f

    .line 34406612
    :cond_17
    const/4 v5, 0x0

    .line 34406613
    :goto_f
    if-eqz v5, :cond_18

    .line 34406614
    .line 34406615
    aget-object v5, v1, v3

    .line 34406616
    .line 34406617
    iget-object v6, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->h:Ljava/util/List;

    .line 34406618
    .line 34406619
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406620
    .line 34406621
    .line 34406622
    :cond_18
    const/16 v3, 0x8

    .line 34406623
    .line 34406624
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406625
    .line 34406626
    .line 34406627
    move-result v5

    .line 34406628
    if-eqz v5, :cond_19

    .line 34406629
    .line 34406630
    goto :goto_10

    .line 34406631
    :cond_19
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->i:Ljava/util/List;

    .line 34406632
    .line 34406633
    if-eqz v5, :cond_1a

    .line 34406634
    .line 34406635
    :goto_10
    const/4 v5, 0x1

    .line 34406636
    goto :goto_11

    .line 34406637
    :cond_1a
    const/4 v5, 0x0

    .line 34406638
    :goto_11
    if-eqz v5, :cond_1b

    .line 34406639
    .line 34406640
    aget-object v1, v1, v3

    .line 34406641
    .line 34406642
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->i:Ljava/util/List;

    .line 34406643
    .line 34406644
    invoke-interface {p1, v0, v3, v1, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406645
    .line 34406646
    .line 34406647
    :cond_1b
    const/16 v1, 0x9

    .line 34406648
    .line 34406649
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406650
    .line 34406651
    .line 34406652
    move-result v3

    .line 34406653
    if-eqz v3, :cond_1c

    .line 34406654
    .line 34406655
    goto :goto_12

    .line 34406656
    :cond_1c
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->j:Ljava/lang/String;

    .line 34406657
    .line 34406658
    if-eqz v3, :cond_1d

    .line 34406659
    .line 34406660
    :goto_12
    const/4 v3, 0x1

    .line 34406661
    goto :goto_13

    .line 34406662
    :cond_1d
    const/4 v3, 0x0

    .line 34406663
    :goto_13
    if-eqz v3, :cond_1e

    .line 34406664
    .line 34406665
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 34406666
    .line 34406667
    iget-object v5, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->j:Ljava/lang/String;

    .line 34406668
    .line 34406669
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406670
    .line 34406671
    .line 34406672
    :cond_1e
    const/16 v1, 0xa

    .line 34406673
    .line 34406674
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406675
    .line 34406676
    .line 34406677
    move-result v3

    .line 34406678
    if-eqz v3, :cond_1f

    .line 34406679
    .line 34406680
    goto :goto_14

    .line 34406681
    :cond_1f
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->k:Ljava/lang/String;

    .line 34406682
    .line 34406683
    if-eqz v3, :cond_20

    .line 34406684
    .line 34406685
    :goto_14
    const/4 v2, 0x1

    .line 34406686
    :cond_20
    if-eqz v2, :cond_21

    .line 34406687
    .line 34406688
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 34406689
    .line 34406690
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/entity/b0;->k:Ljava/lang/String;

    .line 34406691
    .line 34406692
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34406693
    .line 34406694
    .line 34406695
    :cond_21
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406696
    .line 34406697
    .line 34406698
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/b0$a;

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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/b0$a;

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
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/b0;->l:[Lmhk/g;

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
    sget-object v3, Lqhk/h;->a:Lqhk/h;

    .line 262167
    .line 262168
    aput-object v3, v1, v2

    .line 262169
    .line 262170
    const/4 v2, 0x1

    .line 262171
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 262172
    .line 262173
    aput-object v4, v1, v2

    .line 262174
    .line 262175
    const/4 v2, 0x2

    .line 262176
    sget-object v5, Lqhk/a0;->a:Lqhk/a0;

    .line 262177
    .line 262178
    aput-object v5, v1, v2

    .line 262179
    .line 262180
    const/4 v2, 0x3

    .line 262181
    aput-object v3, v1, v2

    .line 262182
    .line 262183
    const/4 v2, 0x4

    .line 262184
    aget-object v3, v0, v2

    .line 262185
    .line 262186
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    aput-object v3, v1, v2

    .line 262191
    .line 262192
    const/4 v2, 0x5

    .line 262193
    aput-object v4, v1, v2

    .line 262194
    .line 262195
    const/4 v2, 0x6

    .line 262196
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 262197
    .line 262198
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v4

    .line 262202
    aput-object v4, v1, v2

    .line 262203
    .line 262204
    const/4 v2, 0x7

    .line 262205
    aget-object v4, v0, v2

    .line 262206
    .line 262207
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v4

    .line 262211
    aput-object v4, v1, v2

    .line 262212
    .line 262213
    const/16 v2, 0x8

    .line 262214
    .line 262215
    aget-object v0, v0, v2

    .line 262216
    .line 262217
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    aput-object v0, v1, v2

    .line 262222
    .line 262223
    const/16 v0, 0x9

    .line 262224
    .line 262225
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v2

    .line 262229
    aput-object v2, v1, v0

    .line 262230
    .line 262231
    const/16 v0, 0xa

    .line 262232
    .line 262233
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v2

    .line 262237
    aput-object v2, v1, v0

    .line 262238
    .line 262239
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 27

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/b0$a;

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
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/b0;

    .line 16973841
    .line 16973842
    goto/16 :goto_7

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/b0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/b0;->l:[Lmhk/g;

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
    const/16 v9, 0x8

    .line 16973866
    .line 16973867
    const/4 v10, 0x3

    .line 16973868
    const/4 v11, 0x5

    .line 16973869
    const/4 v12, 0x6

    .line 16973870
    const/4 v13, 0x4

    .line 16973871
    const/4 v14, 0x2

    .line 16973872
    const/4 v15, 0x1

    .line 16973873
    const/4 v7, 0x0

    .line 16973874
    if-eqz v4, :cond_1

    .line 16973875
    .line 16973876
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v7

    .line 16973884
    invoke-interface {v0, v1, v14}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v14

    .line 16973888
    invoke-interface {v0, v1, v10}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v10

    .line 16973892
    aget-object v15, v2, v13

    .line 16973893
    .line 16973894
    invoke-interface {v0, v1, v13, v15, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v13

    .line 16973898
    check-cast v13, Ljava/util/List;

    .line 16973899
    .line 16973900
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v11

    .line 16973904
    sget-object v15, Lqhk/o1;->a:Lqhk/o1;

    .line 16973905
    .line 16973906
    invoke-interface {v0, v1, v12, v15, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v12

    .line 16973910
    check-cast v12, Ljava/lang/String;

    .line 16973911
    .line 16973912
    aget-object v8, v2, v5

    .line 16973913
    .line 16973914
    invoke-interface {v0, v1, v5, v8, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    check-cast v5, Ljava/util/List;

    .line 16973919
    .line 16973920
    aget-object v2, v2, v9

    .line 16973921
    .line 16973922
    invoke-interface {v0, v1, v9, v2, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    check-cast v2, Ljava/util/List;

    .line 16973927
    .line 16973928
    const/16 v8, 0x9

    .line 16973929
    .line 16973930
    invoke-interface {v0, v1, v8, v15, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v8

    .line 16973934
    check-cast v8, Ljava/lang/String;

    .line 16973935
    .line 16973936
    const/16 v9, 0xa

    .line 16973937
    .line 16973938
    invoke-interface {v0, v1, v9, v15, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v6

    .line 16973942
    check-cast v6, Ljava/lang/String;

    .line 16973943
    .line 16973944
    const/16 v9, 0x7ff

    .line 16973945
    .line 16973946
    move-object/from16 v22, v2

    .line 16973947
    .line 16973948
    move-object/from16 v21, v5

    .line 16973949
    .line 16973950
    move-object/from16 v24, v6

    .line 16973951
    .line 16973952
    move v15, v7

    .line 16973953
    move-object/from16 v23, v8

    .line 16973954
    .line 16973955
    move/from16 v17, v10

    .line 16973956
    .line 16973957
    move/from16 v19, v11

    .line 16973958
    .line 16973959
    move-object/from16 v20, v12

    .line 16973960
    .line 16973961
    move-object/from16 v18, v13

    .line 16973962
    .line 16973963
    move/from16 v16, v14

    .line 16973964
    .line 16973965
    const/16 v13, 0x7ff

    .line 16973966
    .line 16973967
    move v14, v4

    .line 16973968
    goto/16 :goto_6

    .line 16973969
    .line 16973970
    :cond_1
    const/16 v4, 0xa

    .line 16973971
    .line 16973972
    const/4 v8, 0x0

    .line 16973973
    move-object v7, v6

    .line 16973974
    move-object v8, v7

    .line 16973975
    move-object v10, v8

    .line 16973976
    move-object v14, v10

    .line 16973977
    move-object v15, v14

    .line 16973978
    move-object/from16 v20, v15

    .line 16973979
    .line 16973980
    const/4 v6, 0x0

    .line 16973981
    const/4 v13, 0x0

    .line 16973982
    const/16 v21, 0x0

    .line 16973983
    .line 16973984
    const/16 v23, 0x0

    .line 16973985
    .line 16973986
    const/16 v24, 0x0

    .line 16973987
    .line 16973988
    const/16 v25, 0x0

    .line 16973989
    .line 16973990
    const/16 v26, 0x1

    .line 16973991
    .line 16973992
    :goto_0
    if-eqz v26, :cond_2

    .line 16973993
    .line 16973994
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v11

    .line 16973998
    packed-switch v11, :pswitch_data_0

    .line 16973999
    .line 16974000
    .line 16974001
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16974002
    .line 16974003
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16974004
    .line 16974005
    .line 16974006
    throw v0

    .line 16974007
    :pswitch_0
    sget-object v11, Lqhk/o1;->a:Lqhk/o1;

    .line 16974008
    .line 16974009
    invoke-interface {v0, v1, v4, v11, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v10

    .line 16974013
    check-cast v10, Ljava/lang/String;

    .line 16974014
    .line 16974015
    or-int/lit16 v11, v13, 0x400

    .line 16974016
    .line 16974017
    :goto_1
    move/from16 v17, v6

    .line 16974018
    .line 16974019
    move v13, v11

    .line 16974020
    const/4 v4, 0x1

    .line 16974021
    const/4 v5, 0x3

    .line 16974022
    const/4 v6, 0x0

    .line 16974023
    const/4 v11, 0x5

    .line 16974024
    goto/16 :goto_5

    .line 16974025
    .line 16974026
    :pswitch_1
    sget-object v11, Lqhk/o1;->a:Lqhk/o1;

    .line 16974027
    .line 16974028
    const/16 v4, 0x9

    .line 16974029
    .line 16974030
    invoke-interface {v0, v1, v4, v11, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v7

    .line 16974034
    check-cast v7, Ljava/lang/String;

    .line 16974035
    .line 16974036
    or-int/lit16 v11, v13, 0x200

    .line 16974037
    .line 16974038
    goto :goto_1

    .line 16974039
    :pswitch_2
    const/16 v4, 0x9

    .line 16974040
    .line 16974041
    aget-object v11, v2, v9

    .line 16974042
    .line 16974043
    invoke-interface {v0, v1, v9, v11, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v11

    .line 16974047
    move-object v15, v11

    .line 16974048
    check-cast v15, Ljava/util/List;

    .line 16974049
    .line 16974050
    or-int/lit16 v11, v13, 0x100

    .line 16974051
    .line 16974052
    goto :goto_1

    .line 16974053
    :pswitch_3
    const/16 v4, 0x9

    .line 16974054
    .line 16974055
    aget-object v11, v2, v5

    .line 16974056
    .line 16974057
    invoke-interface {v0, v1, v5, v11, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v11

    .line 16974061
    move-object v14, v11

    .line 16974062
    check-cast v14, Ljava/util/List;

    .line 16974063
    .line 16974064
    or-int/lit16 v11, v13, 0x80

    .line 16974065
    .line 16974066
    goto :goto_1

    .line 16974067
    :pswitch_4
    const/16 v4, 0x9

    .line 16974068
    .line 16974069
    sget-object v11, Lqhk/o1;->a:Lqhk/o1;

    .line 16974070
    .line 16974071
    invoke-interface {v0, v1, v12, v11, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v8

    .line 16974075
    check-cast v8, Ljava/lang/String;

    .line 16974076
    .line 16974077
    or-int/lit8 v11, v13, 0x40

    .line 16974078
    .line 16974079
    goto :goto_1

    .line 16974080
    :pswitch_5
    const/16 v4, 0x9

    .line 16974081
    .line 16974082
    const/4 v11, 0x5

    .line 16974083
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16974084
    .line 16974085
    .line 16974086
    move-result v24

    .line 16974087
    or-int/lit8 v13, v13, 0x20

    .line 16974088
    .line 16974089
    goto :goto_2

    .line 16974090
    :pswitch_6
    const/4 v4, 0x4

    .line 16974091
    const/4 v11, 0x5

    .line 16974092
    aget-object v5, v2, v4

    .line 16974093
    .line 16974094
    move-object/from16 v9, v20

    .line 16974095
    .line 16974096
    invoke-interface {v0, v1, v4, v5, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-object v5

    .line 16974100
    move-object/from16 v20, v5

    .line 16974101
    .line 16974102
    check-cast v20, Ljava/util/List;

    .line 16974103
    .line 16974104
    or-int/lit8 v5, v13, 0x10

    .line 16974105
    .line 16974106
    move v13, v5

    .line 16974107
    :goto_2
    move/from16 v17, v6

    .line 16974108
    .line 16974109
    const/4 v4, 0x1

    .line 16974110
    const/4 v5, 0x3

    .line 16974111
    goto :goto_4

    .line 16974112
    :pswitch_7
    move-object/from16 v9, v20

    .line 16974113
    .line 16974114
    const/4 v4, 0x4

    .line 16974115
    const/4 v5, 0x3

    .line 16974116
    const/4 v11, 0x5

    .line 16974117
    invoke-interface {v0, v1, v5}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16974118
    .line 16974119
    .line 16974120
    move-result v23

    .line 16974121
    or-int/lit8 v13, v13, 0x8

    .line 16974122
    .line 16974123
    goto :goto_3

    .line 16974124
    :pswitch_8
    move-object/from16 v9, v20

    .line 16974125
    .line 16974126
    const/4 v4, 0x2

    .line 16974127
    const/4 v5, 0x3

    .line 16974128
    const/4 v11, 0x5

    .line 16974129
    invoke-interface {v0, v1, v4}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 16974130
    .line 16974131
    .line 16974132
    move-result v25

    .line 16974133
    or-int/lit8 v13, v13, 0x4

    .line 16974134
    .line 16974135
    :goto_3
    move/from16 v17, v6

    .line 16974136
    .line 16974137
    const/4 v4, 0x1

    .line 16974138
    goto :goto_4

    .line 16974139
    :pswitch_9
    move-object/from16 v9, v20

    .line 16974140
    .line 16974141
    const/4 v4, 0x1

    .line 16974142
    const/4 v5, 0x3

    .line 16974143
    const/4 v11, 0x5

    .line 16974144
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16974145
    .line 16974146
    .line 16974147
    move-result v21

    .line 16974148
    or-int/lit8 v13, v13, 0x2

    .line 16974149
    .line 16974150
    move/from16 v17, v6

    .line 16974151
    .line 16974152
    :goto_4
    const/4 v6, 0x0

    .line 16974153
    goto :goto_5

    .line 16974154
    :pswitch_a
    move-object/from16 v9, v20

    .line 16974155
    .line 16974156
    const/4 v4, 0x1

    .line 16974157
    const/4 v5, 0x3

    .line 16974158
    const/4 v6, 0x0

    .line 16974159
    const/4 v11, 0x5

    .line 16974160
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16974161
    .line 16974162
    .line 16974163
    move-result v17

    .line 16974164
    or-int/lit8 v13, v13, 0x1

    .line 16974165
    .line 16974166
    :goto_5
    move/from16 v6, v17

    .line 16974167
    .line 16974168
    const/16 v4, 0xa

    .line 16974169
    .line 16974170
    const/4 v5, 0x7

    .line 16974171
    const/16 v9, 0x8

    .line 16974172
    .line 16974173
    goto/16 :goto_0

    .line 16974174
    .line 16974175
    :pswitch_b
    move-object/from16 v9, v20

    .line 16974176
    .line 16974177
    const/4 v4, 0x1

    .line 16974178
    const/4 v5, 0x3

    .line 16974179
    const/4 v11, 0x5

    .line 16974180
    const/16 v17, 0x0

    .line 16974181
    .line 16974182
    const/16 v4, 0xa

    .line 16974183
    .line 16974184
    const/4 v5, 0x7

    .line 16974185
    const/16 v9, 0x8

    .line 16974186
    .line 16974187
    const/16 v26, 0x0

    .line 16974188
    .line 16974189
    goto/16 :goto_0

    .line 16974190
    .line 16974191
    :cond_2
    move-object/from16 v9, v20

    .line 16974192
    .line 16974193
    move-object/from16 v20, v8

    .line 16974194
    .line 16974195
    move-object/from16 v18, v9

    .line 16974196
    .line 16974197
    move-object/from16 v22, v15

    .line 16974198
    .line 16974199
    move/from16 v15, v21

    .line 16974200
    .line 16974201
    move/from16 v17, v23

    .line 16974202
    .line 16974203
    move/from16 v19, v24

    .line 16974204
    .line 16974205
    move/from16 v16, v25

    .line 16974206
    .line 16974207
    move-object/from16 v23, v7

    .line 16974208
    .line 16974209
    move-object/from16 v24, v10

    .line 16974210
    .line 16974211
    move-object/from16 v21, v14

    .line 16974212
    .line 16974213
    move v14, v6

    .line 16974214
    :goto_6
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16974215
    .line 16974216
    .line 16974217
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/b0;

    .line 16974218
    .line 16974219
    const/16 v25, 0x0

    .line 16974220
    .line 16974221
    move-object v12, v1

    .line 16974222
    invoke-direct/range {v12 .. v25}, Lcom/kwai/kmp/post/magic_face/entity/b0;-><init>(IZIFZLjava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 16974223
    .line 16974224
    .line 16974225
    :goto_7
    return-object v1

    .line 16974226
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
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/b0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
