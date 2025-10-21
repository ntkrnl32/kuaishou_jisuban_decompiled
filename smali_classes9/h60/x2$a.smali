.class public final Lh60/x2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/x2;",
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
.field public static final a:Lh60/x2$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh60/x2$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh60/x2$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh60/x2$a;->a:Lh60/x2$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kuaishou.client.log.content.packages.LiveRobotRequestPackage"

    .line 262154
    .line 262155
    const/4 v3, 0x2

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "sendRequestTimestamp"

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
    const-string v0, "receiveResponseTimestamp"

    .line 262174
    .line 262175
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262176
    .line 262177
    .line 262178
    new-instance v0, Lh60/i1$a$a;

    .line 262179
    .line 262180
    invoke-direct {v0, v3}, Lh60/i1$a$a;-><init>(I)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 262184
    .line 262185
    .line 262186
    sput-object v1, Lh60/x2$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262187
    .line 262188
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
    .locals 8

    .line 33685504
    check-cast p2, Lh60/x2;

    .line 33685505
    .line 33685506
    const-class v0, Lh60/x2$a;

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
    goto :goto_3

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
    invoke-virtual {p0}, Lh60/x2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lh60/x2;->Companion:Lh60/x2$b;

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
    const-wide/16 v3, 0x0

    .line 33685543
    .line 33685544
    const/4 v5, 0x1

    .line 33685545
    if-eqz v2, :cond_1

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    iget-wide v6, p2, Lh60/x2;->a:J

    .line 33685549
    .line 33685550
    cmp-long v2, v6, v3

    .line 33685551
    .line 33685552
    if-eqz v2, :cond_2

    .line 33685553
    .line 33685554
    :goto_0
    const/4 v2, 0x1

    .line 33685555
    goto :goto_1

    .line 33685556
    :cond_2
    const/4 v2, 0x0

    .line 33685557
    :goto_1
    if-eqz v2, :cond_3

    .line 33685558
    .line 33685559
    iget-wide v6, p2, Lh60/x2;->a:J

    .line 33685560
    .line 33685561
    invoke-interface {p1, v0, v1, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33685562
    .line 33685563
    .line 33685564
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33685565
    .line 33685566
    .line 33685567
    move-result v2

    .line 33685568
    if-eqz v2, :cond_4

    .line 33685569
    .line 33685570
    goto :goto_2

    .line 33685571
    :cond_4
    iget-wide v6, p2, Lh60/x2;->b:J

    .line 33685572
    .line 33685573
    cmp-long v2, v6, v3

    .line 33685574
    .line 33685575
    if-eqz v2, :cond_5

    .line 33685576
    .line 33685577
    :goto_2
    const/4 v1, 0x1

    .line 33685578
    :cond_5
    if-eqz v1, :cond_6

    .line 33685579
    .line 33685580
    iget-wide v1, p2, Lh60/x2;->b:J

    .line 33685581
    .line 33685582
    invoke-interface {p1, v0, v5, v1, v2}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33685583
    .line 33685584
    .line 33685585
    :cond_6
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33685586
    .line 33685587
    .line 33685588
    :goto_3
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
    const-class v0, Lh60/x2$a;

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
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [Lmhk/g;

    .line 262146
    .line 262147
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    aput-object v1, v0, v2

    .line 262154
    .line 262155
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 18

    .line 17301504
    move-object/from16 v0, p1

    .line 17301505
    .line 17301506
    const-class v1, Lh60/x2$a;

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
    check-cast v1, Lh60/x2;

    .line 17301521
    .line 17301522
    goto :goto_2

    .line 17301523
    :cond_0
    const-string v1, "decoder"

    .line 17301524
    .line 17301525
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    invoke-virtual/range {p0 .. p0}, Lh60/x2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v1

    .line 17301532
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v0

    .line 17301536
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v2

    .line 17301540
    const/4 v4, 0x1

    .line 17301541
    const/4 v5, 0x0

    .line 17301542
    if-eqz v2, :cond_1

    .line 17301543
    .line 17301544
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-wide v5

    .line 17301548
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-wide v7

    .line 17301552
    const/4 v2, 0x3

    .line 17301553
    move-wide v13, v5

    .line 17301554
    move-wide v15, v7

    .line 17301555
    const/4 v12, 0x3

    .line 17301556
    goto :goto_1

    .line 17301557
    :cond_1
    const-wide/16 v6, 0x0

    .line 17301558
    .line 17301559
    move-wide v8, v6

    .line 17301560
    const/4 v2, 0x0

    .line 17301561
    const/4 v10, 0x1

    .line 17301562
    :goto_0
    if-eqz v10, :cond_5

    .line 17301563
    .line 17301564
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v11

    .line 17301568
    const/4 v12, -0x1

    .line 17301569
    if-eq v11, v12, :cond_4

    .line 17301570
    .line 17301571
    if-eqz v11, :cond_3

    .line 17301572
    .line 17301573
    if-ne v11, v4, :cond_2

    .line 17301574
    .line 17301575
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-wide v8

    .line 17301579
    or-int/lit8 v2, v2, 0x2

    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17301583
    .line 17301584
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17301585
    .line 17301586
    .line 17301587
    throw v0

    .line 17301588
    :cond_3
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-wide v6

    .line 17301592
    or-int/lit8 v2, v2, 0x1

    .line 17301593
    .line 17301594
    goto :goto_0

    .line 17301595
    :cond_4
    const/4 v10, 0x0

    .line 17301596
    goto :goto_0

    .line 17301597
    :cond_5
    move v12, v2

    .line 17301598
    move-wide v13, v6

    .line 17301599
    move-wide v15, v8

    .line 17301600
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17301601
    .line 17301602
    .line 17301603
    new-instance v1, Lh60/x2;

    .line 17301604
    .line 17301605
    const/16 v17, 0x0

    .line 17301606
    .line 17301607
    move-object v11, v1

    .line 17301608
    invoke-direct/range {v11 .. v17}, Lh60/x2;-><init>(IJJLqhk/i1;)V

    .line 17301609
    .line 17301610
    .line 17301611
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 262144
    sget-object v0, Lh60/x2$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
