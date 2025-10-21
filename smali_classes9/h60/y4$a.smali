.class public final Lh60/y4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/y4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/y4;",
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
.field public static final a:Lh60/y4$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lh60/y4$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh60/y4$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh60/y4$a;->a:Lh60/y4$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kuaishou.client.log.content.packages.TargetUserPackageV2"

    .line 262154
    .line 262155
    const/4 v3, 0x3

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "identity"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    new-instance v0, Lh60/i1$a$a;

    .line 262166
    .line 262167
    invoke-direct {v0, v2}, Lh60/i1$a$a;-><init>(I)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 262171
    .line 262172
    .line 262173
    const-string v0, "isFriend"

    .line 262174
    .line 262175
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262176
    .line 262177
    .line 262178
    new-instance v0, Lh60/i1$a$a;

    .line 262179
    .line 262180
    const/4 v4, 0x2

    .line 262181
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 262185
    .line 262186
    .line 262187
    const-string v0, "relationshipType"

    .line 262188
    .line 262189
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262190
    .line 262191
    .line 262192
    new-instance v0, Lh60/i1$a$a;

    .line 262193
    .line 262194
    invoke-direct {v0, v3}, Lh60/i1$a$a;-><init>(I)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 262198
    .line 262199
    .line 262200
    sput-object v1, Lh60/y4$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262201
    .line 262202
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 5

    .line 33685504
    check-cast p2, Lh60/y4;

    .line 33685505
    .line 33685506
    const-class v0, Lh60/y4$a;

    .line 33685507
    .line 33685508
    const-string v1, "3"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_5

    .line 33685517
    :cond_0
    const-string v0, "encoder"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v0, "value"

    .line 33685523
    .line 33685524
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Lh60/y4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    sget-object v1, Lh60/y4;->Companion:Lh60/y4$b;

    .line 33685536
    .line 33685537
    const/4 v1, 0x0

    .line 33685538
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v2

    .line 33685542
    const/4 v3, 0x1

    .line 33685543
    if-eqz v2, :cond_1

    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_1
    iget-object v2, p2, Lh60/y4;->a:Ljava/lang/String;

    .line 33685547
    .line 33685548
    const-string v4, ""

    .line 33685549
    .line 33685550
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v2

    .line 33685554
    if-nez v2, :cond_2

    .line 33685555
    .line 33685556
    :goto_0
    const/4 v2, 0x1

    .line 33685557
    goto :goto_1

    .line 33685558
    :cond_2
    const/4 v2, 0x0

    .line 33685559
    :goto_1
    if-eqz v2, :cond_3

    .line 33685560
    .line 33685561
    iget-object v2, p2, Lh60/y4;->a:Ljava/lang/String;

    .line 33685562
    .line 33685563
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v2

    .line 33685570
    if-eqz v2, :cond_4

    .line 33685571
    .line 33685572
    goto :goto_2

    .line 33685573
    :cond_4
    iget-boolean v2, p2, Lh60/y4;->b:Z

    .line 33685574
    .line 33685575
    if-eqz v2, :cond_5

    .line 33685576
    .line 33685577
    :goto_2
    const/4 v2, 0x1

    .line 33685578
    goto :goto_3

    .line 33685579
    :cond_5
    const/4 v2, 0x0

    .line 33685580
    :goto_3
    if-eqz v2, :cond_6

    .line 33685581
    .line 33685582
    iget-boolean v2, p2, Lh60/y4;->b:Z

    .line 33685583
    .line 33685584
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 33685585
    .line 33685586
    .line 33685587
    :cond_6
    const/4 v2, 0x2

    .line 33685588
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33685589
    .line 33685590
    .line 33685591
    move-result v4

    .line 33685592
    if-eqz v4, :cond_7

    .line 33685593
    .line 33685594
    goto :goto_4

    .line 33685595
    :cond_7
    iget v4, p2, Lh60/y4;->c:I

    .line 33685596
    .line 33685597
    if-eqz v4, :cond_8

    .line 33685598
    .line 33685599
    :goto_4
    const/4 v1, 0x1

    .line 33685600
    :cond_8
    if-eqz v1, :cond_9

    .line 33685601
    .line 33685602
    iget p2, p2, Lh60/y4;->c:I

    .line 33685603
    .line 33685604
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33685605
    .line 33685606
    .line 33685607
    :cond_9
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33685608
    .line 33685609
    .line 33685610
    :goto_5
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
    const-class v0, Lh60/y4$a;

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
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [Lmhk/g;

    .line 262146
    .line 262147
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    sget-object v1, Lqhk/h;->a:Lqhk/h;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 17

    .line 17301504
    move-object/from16 v0, p1

    .line 17301505
    .line 17301506
    const-class v1, Lh60/y4$a;

    .line 17301507
    .line 17301508
    const-string v2, "2"

    .line 17301509
    .line 17301510
    move-object/from16 v3, p0

    .line 17301511
    .line 17301512
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v1

    .line 17301516
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301517
    .line 17301518
    if-eq v1, v2, :cond_0

    .line 17301519
    .line 17301520
    check-cast v1, Lh60/y4;

    .line 17301521
    .line 17301522
    goto/16 :goto_2

    .line 17301523
    .line 17301524
    :cond_0
    const-string v1, "decoder"

    .line 17301525
    .line 17301526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual/range {p0 .. p0}, Lh60/y4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v1

    .line 17301533
    const/4 v2, 0x0

    .line 17301534
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v0

    .line 17301538
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v4

    .line 17301542
    const/4 v5, 0x2

    .line 17301543
    const/4 v6, 0x1

    .line 17301544
    const/4 v7, 0x0

    .line 17301545
    if-eqz v4, :cond_1

    .line 17301546
    .line 17301547
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v2

    .line 17301551
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v4

    .line 17301555
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v5

    .line 17301559
    const/4 v6, 0x7

    .line 17301560
    move-object v13, v2

    .line 17301561
    move v14, v4

    .line 17301562
    move v15, v5

    .line 17301563
    const/4 v12, 0x7

    .line 17301564
    goto :goto_1

    .line 17301565
    :cond_1
    const/4 v4, 0x0

    .line 17301566
    const/4 v8, 0x0

    .line 17301567
    const/4 v9, 0x0

    .line 17301568
    const/4 v10, 0x1

    .line 17301569
    :goto_0
    if-eqz v10, :cond_6

    .line 17301570
    .line 17301571
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v11

    .line 17301575
    const/4 v12, -0x1

    .line 17301576
    if-eq v11, v12, :cond_5

    .line 17301577
    .line 17301578
    if-eqz v11, :cond_4

    .line 17301579
    .line 17301580
    if-eq v11, v6, :cond_3

    .line 17301581
    .line 17301582
    if-ne v11, v5, :cond_2

    .line 17301583
    .line 17301584
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17301585
    .line 17301586
    .line 17301587
    move-result v8

    .line 17301588
    or-int/lit8 v9, v9, 0x4

    .line 17301589
    .line 17301590
    goto :goto_0

    .line 17301591
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17301592
    .line 17301593
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17301594
    .line 17301595
    .line 17301596
    throw v0

    .line 17301597
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17301598
    .line 17301599
    .line 17301600
    move-result v4

    .line 17301601
    or-int/lit8 v9, v9, 0x2

    .line 17301602
    .line 17301603
    goto :goto_0

    .line 17301604
    :cond_4
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17301605
    .line 17301606
    .line 17301607
    move-result-object v2

    .line 17301608
    or-int/lit8 v9, v9, 0x1

    .line 17301609
    .line 17301610
    goto :goto_0

    .line 17301611
    :cond_5
    const/4 v10, 0x0

    .line 17301612
    goto :goto_0

    .line 17301613
    :cond_6
    move-object v13, v2

    .line 17301614
    move v14, v4

    .line 17301615
    move v15, v8

    .line 17301616
    move v12, v9

    .line 17301617
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17301618
    .line 17301619
    .line 17301620
    new-instance v1, Lh60/y4;

    .line 17301621
    .line 17301622
    const/16 v16, 0x0

    .line 17301623
    .line 17301624
    move-object v11, v1

    .line 17301625
    invoke-direct/range {v11 .. v16}, Lh60/y4;-><init>(ILjava/lang/String;ZILqhk/i1;)V

    .line 17301626
    .line 17301627
    .line 17301628
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 262144
    sget-object v0, Lh60/y4$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
