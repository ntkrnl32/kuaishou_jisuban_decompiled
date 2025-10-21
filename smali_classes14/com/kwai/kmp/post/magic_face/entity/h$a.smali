.class public final Lcom/kwai/kmp/post/magic_face/entity/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/h;",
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
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/h$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/h$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/h$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/h$a;->a:Lcom/kwai/kmp/post/magic_face/entity/h$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.CommonDescription"

    .line 262154
    .line 262155
    const/16 v3, 0x9

    .line 262156
    .line 262157
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262158
    .line 262159
    .line 262160
    const-string v0, "filterAlbumFace"

    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262164
    .line 262165
    .line 262166
    const-string/jumbo v0, "useNewClickLogic"

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262170
    .line 262171
    .line 262172
    const-string/jumbo v0, "useNewSaveButton"

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262176
    .line 262177
    .line 262178
    const-string v0, "disableExternalMusic"

    .line 262179
    .line 262180
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262181
    .line 262182
    .line 262183
    const-string v0, "markRecordingFrameState"

    .line 262184
    .line 262185
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262186
    .line 262187
    .line 262188
    const-string v0, "imageDisplaySize"

    .line 262189
    .line 262190
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262191
    .line 262192
    .line 262193
    const-string v0, "fillMode"

    .line 262194
    .line 262195
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262196
    .line 262197
    .line 262198
    const-string v0, "disableCountdown"

    .line 262199
    .line 262200
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262201
    .line 262202
    .line 262203
    const-string v0, "poseFeatureDisabled"

    .line 262204
    .line 262205
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262206
    .line 262207
    .line 262208
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/h$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 5

    .line 34406400
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/h;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/h$a;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/h$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/h;->Companion:Lcom/kwai/kmp/post/magic_face/entity/h$b;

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
    iget-boolean v2, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->a:Z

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
    iget-boolean v2, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->a:Z

    .line 34406454
    .line 34406455
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406456
    .line 34406457
    .line 34406458
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v2

    .line 34406462
    if-eqz v2, :cond_4

    .line 34406463
    .line 34406464
    goto :goto_2

    .line 34406465
    :cond_4
    iget-boolean v2, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->b:Z

    .line 34406466
    .line 34406467
    if-eqz v2, :cond_5

    .line 34406468
    .line 34406469
    :goto_2
    const/4 v2, 0x1

    .line 34406470
    goto :goto_3

    .line 34406471
    :cond_5
    const/4 v2, 0x0

    .line 34406472
    :goto_3
    if-eqz v2, :cond_6

    .line 34406473
    .line 34406474
    iget-boolean v2, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->b:Z

    .line 34406475
    .line 34406476
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406477
    .line 34406478
    .line 34406479
    :cond_6
    const/4 v2, 0x2

    .line 34406480
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406481
    .line 34406482
    .line 34406483
    move-result v4

    .line 34406484
    if-eqz v4, :cond_7

    .line 34406485
    .line 34406486
    goto :goto_4

    .line 34406487
    :cond_7
    iget-boolean v4, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->c:Z

    .line 34406488
    .line 34406489
    if-eqz v4, :cond_8

    .line 34406490
    .line 34406491
    :goto_4
    const/4 v4, 0x1

    .line 34406492
    goto :goto_5

    .line 34406493
    :cond_8
    const/4 v4, 0x0

    .line 34406494
    :goto_5
    if-eqz v4, :cond_9

    .line 34406495
    .line 34406496
    iget-boolean v4, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->c:Z

    .line 34406497
    .line 34406498
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406499
    .line 34406500
    .line 34406501
    :cond_9
    const/4 v2, 0x3

    .line 34406502
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406503
    .line 34406504
    .line 34406505
    move-result v4

    .line 34406506
    if-eqz v4, :cond_a

    .line 34406507
    .line 34406508
    goto :goto_6

    .line 34406509
    :cond_a
    iget-boolean v4, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->d:Z

    .line 34406510
    .line 34406511
    if-eqz v4, :cond_b

    .line 34406512
    .line 34406513
    :goto_6
    const/4 v4, 0x1

    .line 34406514
    goto :goto_7

    .line 34406515
    :cond_b
    const/4 v4, 0x0

    .line 34406516
    :goto_7
    if-eqz v4, :cond_c

    .line 34406517
    .line 34406518
    iget-boolean v4, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->d:Z

    .line 34406519
    .line 34406520
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406521
    .line 34406522
    .line 34406523
    :cond_c
    const/4 v2, 0x4

    .line 34406524
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406525
    .line 34406526
    .line 34406527
    move-result v4

    .line 34406528
    if-eqz v4, :cond_d

    .line 34406529
    .line 34406530
    goto :goto_8

    .line 34406531
    :cond_d
    iget-boolean v4, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->e:Z

    .line 34406532
    .line 34406533
    if-eqz v4, :cond_e

    .line 34406534
    .line 34406535
    :goto_8
    const/4 v4, 0x1

    .line 34406536
    goto :goto_9

    .line 34406537
    :cond_e
    const/4 v4, 0x0

    .line 34406538
    :goto_9
    if-eqz v4, :cond_f

    .line 34406539
    .line 34406540
    iget-boolean v4, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->e:Z

    .line 34406541
    .line 34406542
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406543
    .line 34406544
    .line 34406545
    :cond_f
    const/4 v2, 0x5

    .line 34406546
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406547
    .line 34406548
    .line 34406549
    move-result v4

    .line 34406550
    if-eqz v4, :cond_10

    .line 34406551
    .line 34406552
    goto :goto_a

    .line 34406553
    :cond_10
    iget v4, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->f:I

    .line 34406554
    .line 34406555
    if-eqz v4, :cond_11

    .line 34406556
    .line 34406557
    :goto_a
    const/4 v4, 0x1

    .line 34406558
    goto :goto_b

    .line 34406559
    :cond_11
    const/4 v4, 0x0

    .line 34406560
    :goto_b
    if-eqz v4, :cond_12

    .line 34406561
    .line 34406562
    iget v4, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->f:I

    .line 34406563
    .line 34406564
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406565
    .line 34406566
    .line 34406567
    :cond_12
    const/4 v2, 0x6

    .line 34406568
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406569
    .line 34406570
    .line 34406571
    move-result v4

    .line 34406572
    if-eqz v4, :cond_13

    .line 34406573
    .line 34406574
    goto :goto_c

    .line 34406575
    :cond_13
    iget v4, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->g:I

    .line 34406576
    .line 34406577
    if-eqz v4, :cond_14

    .line 34406578
    .line 34406579
    :goto_c
    const/4 v4, 0x1

    .line 34406580
    goto :goto_d

    .line 34406581
    :cond_14
    const/4 v4, 0x0

    .line 34406582
    :goto_d
    if-eqz v4, :cond_15

    .line 34406583
    .line 34406584
    iget v4, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->g:I

    .line 34406585
    .line 34406586
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34406587
    .line 34406588
    .line 34406589
    :cond_15
    const/4 v2, 0x7

    .line 34406590
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406591
    .line 34406592
    .line 34406593
    move-result v4

    .line 34406594
    if-eqz v4, :cond_16

    .line 34406595
    .line 34406596
    goto :goto_e

    .line 34406597
    :cond_16
    iget-boolean v4, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->h:Z

    .line 34406598
    .line 34406599
    if-eqz v4, :cond_17

    .line 34406600
    .line 34406601
    :goto_e
    const/4 v4, 0x1

    .line 34406602
    goto :goto_f

    .line 34406603
    :cond_17
    const/4 v4, 0x0

    .line 34406604
    :goto_f
    if-eqz v4, :cond_18

    .line 34406605
    .line 34406606
    iget-boolean v4, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->h:Z

    .line 34406607
    .line 34406608
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406609
    .line 34406610
    .line 34406611
    :cond_18
    const/16 v2, 0x8

    .line 34406612
    .line 34406613
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34406614
    .line 34406615
    .line 34406616
    move-result v4

    .line 34406617
    if-eqz v4, :cond_19

    .line 34406618
    .line 34406619
    goto :goto_10

    .line 34406620
    :cond_19
    iget-boolean v4, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->i:Z

    .line 34406621
    .line 34406622
    if-eqz v4, :cond_1a

    .line 34406623
    .line 34406624
    :goto_10
    const/4 v1, 0x1

    .line 34406625
    :cond_1a
    if-eqz v1, :cond_1b

    .line 34406626
    .line 34406627
    iget-boolean p2, p2, Lcom/kwai/kmp/post/magic_face/entity/h;->i:Z

    .line 34406628
    .line 34406629
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34406630
    .line 34406631
    .line 34406632
    :cond_1b
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34406633
    .line 34406634
    .line 34406635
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
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/h$a;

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
    const/16 v0, 0x9

    .line 262145
    .line 262146
    new-array v0, v0, [Lmhk/g;

    .line 262147
    .line 262148
    sget-object v1, Lqhk/h;->a:Lqhk/h;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    aput-object v1, v0, v2

    .line 262152
    .line 262153
    const/4 v2, 0x1

    .line 262154
    aput-object v1, v0, v2

    .line 262155
    .line 262156
    const/4 v2, 0x2

    .line 262157
    aput-object v1, v0, v2

    .line 262158
    .line 262159
    const/4 v2, 0x3

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    const/4 v2, 0x4

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 262166
    .line 262167
    const/4 v3, 0x5

    .line 262168
    aput-object v2, v0, v3

    .line 262169
    .line 262170
    const/4 v3, 0x6

    .line 262171
    aput-object v2, v0, v3

    .line 262172
    .line 262173
    const/4 v2, 0x7

    .line 262174
    aput-object v1, v0, v2

    .line 262175
    .line 262176
    const/16 v2, 0x8

    .line 262177
    .line 262178
    aput-object v1, v0, v2

    .line 262179
    .line 262180
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 25

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/h$a;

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
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/h;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/h$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v4, 0x7

    .line 16973862
    const/4 v5, 0x6

    .line 16973863
    const/4 v6, 0x5

    .line 16973864
    const/4 v7, 0x3

    .line 16973865
    const/4 v8, 0x2

    .line 16973866
    const/4 v9, 0x4

    .line 16973867
    const/16 v10, 0x8

    .line 16973868
    .line 16973869
    const/4 v11, 0x1

    .line 16973870
    const/4 v12, 0x0

    .line 16973871
    if-eqz v2, :cond_1

    .line 16973872
    .line 16973873
    invoke-interface {v0, v1, v12}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    invoke-interface {v0, v1, v11}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v11

    .line 16973881
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v8

    .line 16973885
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v7

    .line 16973889
    invoke-interface {v0, v1, v9}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v9

    .line 16973893
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v6

    .line 16973897
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v5

    .line 16973901
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v4

    .line 16973905
    invoke-interface {v0, v1, v10}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v10

    .line 16973909
    const/16 v12, 0x1ff

    .line 16973910
    .line 16973911
    move v14, v2

    .line 16973912
    move/from16 v21, v4

    .line 16973913
    .line 16973914
    move/from16 v20, v5

    .line 16973915
    .line 16973916
    move/from16 v19, v6

    .line 16973917
    .line 16973918
    move/from16 v17, v7

    .line 16973919
    .line 16973920
    move/from16 v16, v8

    .line 16973921
    .line 16973922
    move/from16 v18, v9

    .line 16973923
    .line 16973924
    move/from16 v22, v10

    .line 16973925
    .line 16973926
    move v15, v11

    .line 16973927
    const/16 v13, 0x1ff

    .line 16973928
    .line 16973929
    goto/16 :goto_3

    .line 16973930
    .line 16973931
    :cond_1
    const/4 v2, 0x0

    .line 16973932
    const/4 v13, 0x0

    .line 16973933
    const/4 v14, 0x0

    .line 16973934
    const/4 v15, 0x0

    .line 16973935
    const/16 v16, 0x0

    .line 16973936
    .line 16973937
    const/16 v17, 0x0

    .line 16973938
    .line 16973939
    const/16 v18, 0x0

    .line 16973940
    .line 16973941
    const/16 v19, 0x0

    .line 16973942
    .line 16973943
    const/16 v20, 0x0

    .line 16973944
    .line 16973945
    const/16 v21, 0x1

    .line 16973946
    .line 16973947
    :goto_0
    if-eqz v21, :cond_2

    .line 16973948
    .line 16973949
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v11

    .line 16973953
    packed-switch v11, :pswitch_data_0

    .line 16973954
    .line 16973955
    .line 16973956
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973957
    .line 16973958
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973959
    .line 16973960
    .line 16973961
    throw v0

    .line 16973962
    :pswitch_0
    invoke-interface {v0, v1, v10}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v19

    .line 16973966
    or-int/lit16 v12, v12, 0x100

    .line 16973967
    .line 16973968
    goto :goto_1

    .line 16973969
    :pswitch_1
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v13

    .line 16973973
    or-int/lit16 v12, v12, 0x80

    .line 16973974
    .line 16973975
    goto :goto_1

    .line 16973976
    :pswitch_2
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v14

    .line 16973980
    or-int/lit8 v12, v12, 0x40

    .line 16973981
    .line 16973982
    goto :goto_1

    .line 16973983
    :pswitch_3
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v15

    .line 16973987
    or-int/lit8 v12, v12, 0x20

    .line 16973988
    .line 16973989
    goto :goto_1

    .line 16973990
    :pswitch_4
    invoke-interface {v0, v1, v9}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v18

    .line 16973994
    or-int/lit8 v12, v12, 0x10

    .line 16973995
    .line 16973996
    goto :goto_1

    .line 16973997
    :pswitch_5
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v16

    .line 16974001
    or-int/lit8 v12, v12, 0x8

    .line 16974002
    .line 16974003
    goto :goto_1

    .line 16974004
    :pswitch_6
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v17

    .line 16974008
    or-int/lit8 v12, v12, 0x4

    .line 16974009
    .line 16974010
    :goto_1
    move/from16 v22, v21

    .line 16974011
    .line 16974012
    const/4 v11, 0x1

    .line 16974013
    const/16 v21, 0x0

    .line 16974014
    .line 16974015
    goto :goto_2

    .line 16974016
    :pswitch_7
    const/4 v11, 0x1

    .line 16974017
    invoke-interface {v0, v1, v11}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v20

    .line 16974021
    or-int/lit8 v12, v12, 0x2

    .line 16974022
    .line 16974023
    goto :goto_0

    .line 16974024
    :pswitch_8
    const/4 v2, 0x0

    .line 16974025
    const/4 v11, 0x1

    .line 16974026
    invoke-interface {v0, v1, v2}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v22

    .line 16974030
    or-int/lit8 v12, v12, 0x1

    .line 16974031
    .line 16974032
    move/from16 v2, v22

    .line 16974033
    .line 16974034
    goto :goto_0

    .line 16974035
    :pswitch_9
    const/4 v11, 0x1

    .line 16974036
    const/16 v21, 0x0

    .line 16974037
    .line 16974038
    const/16 v22, 0x0

    .line 16974039
    .line 16974040
    :goto_2
    move/from16 v21, v22

    .line 16974041
    .line 16974042
    goto :goto_0

    .line 16974043
    :cond_2
    move/from16 v21, v13

    .line 16974044
    .line 16974045
    move/from16 v22, v19

    .line 16974046
    .line 16974047
    move v13, v12

    .line 16974048
    move/from16 v19, v15

    .line 16974049
    .line 16974050
    move/from16 v15, v20

    .line 16974051
    .line 16974052
    move/from16 v20, v14

    .line 16974053
    .line 16974054
    move v14, v2

    .line 16974055
    move/from16 v24, v17

    .line 16974056
    .line 16974057
    move/from16 v17, v16

    .line 16974058
    .line 16974059
    move/from16 v16, v24

    .line 16974060
    .line 16974061
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16974062
    .line 16974063
    .line 16974064
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/h;

    .line 16974065
    .line 16974066
    const/16 v23, 0x0

    .line 16974067
    .line 16974068
    move-object v12, v1

    .line 16974069
    invoke-direct/range {v12 .. v23}, Lcom/kwai/kmp/post/magic_face/entity/h;-><init>(IZZZZZIIZZLqhk/i1;)V

    .line 16974070
    .line 16974071
    .line 16974072
    :goto_4
    return-object v1

    .line 16974073
    nop

    .line 16974074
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
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/h$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method
