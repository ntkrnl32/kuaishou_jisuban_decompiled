.class public final Lh60/y1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/y1;",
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
.field public static final a:Lh60/y1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh60/y1$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh60/y1$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh60/y1$a;->a:Lh60/y1$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kuaishou.client.log.content.packages.ImportOriginVideoPackage"

    .line 262154
    .line 262155
    const/4 v3, 0x1

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "originVideoPackage"

    .line 262160
    .line 262161
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262162
    .line 262163
    .line 262164
    new-instance v0, Lh60/i1$a$a;

    .line 262165
    .line 262166
    invoke-direct {v0, v3}, Lh60/i1$a$a;-><init>(I)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v1, Lh60/y1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262173
    .line 262174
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
    .locals 4

    .line 33685504
    check-cast p2, Lh60/y1;

    .line 33685505
    .line 33685506
    const-class v0, Lh60/y1$a;

    .line 33685507
    .line 33685508
    const-string v1, "4"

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
    goto :goto_1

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
    invoke-virtual {p0}, Lh60/y1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lh60/y1;->Companion:Lh60/y1$b;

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
    iget-object v2, p2, Lh60/y1;->a:Lh60/m5;

    .line 33685547
    .line 33685548
    if-eqz v2, :cond_2

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    const/4 v3, 0x0

    .line 33685552
    :goto_0
    if-eqz v3, :cond_3

    .line 33685553
    .line 33685554
    sget-object v2, Lh60/m5$a;->a:Lh60/m5$a;

    .line 33685555
    .line 33685556
    iget-object p2, p2, Lh60/y1;->a:Lh60/m5;

    .line 33685557
    .line 33685558
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33685559
    .line 33685560
    .line 33685561
    :cond_3
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :goto_1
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
    const-class v0, Lh60/y1$a;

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
    const-class v0, Lh60/y1$a;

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
    const/4 v0, 0x1

    .line 262160
    new-array v0, v0, [Lmhk/g;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    sget-object v2, Lh60/m5$a;->a:Lh60/m5$a;

    .line 262164
    .line 262165
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    aput-object v2, v0, v1

    .line 262170
    .line 262171
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 8

    .line 17301504
    const-class v0, Lh60/y1$a;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lh60/y1;

    .line 17301517
    .line 17301518
    goto :goto_2

    .line 17301519
    :cond_0
    const-string v0, "decoder"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {p0}, Lh60/y1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p1

    .line 17301532
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v1

    .line 17301536
    const/4 v2, 0x0

    .line 17301537
    const/4 v3, 0x1

    .line 17301538
    const/4 v4, 0x0

    .line 17301539
    if-eqz v1, :cond_1

    .line 17301540
    .line 17301541
    sget-object v1, Lh60/m5$a;->a:Lh60/m5$a;

    .line 17301542
    .line 17301543
    invoke-interface {p1, v0, v4, v1, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v1

    .line 17301547
    goto :goto_1

    .line 17301548
    :cond_1
    move-object v1, v2

    .line 17301549
    const/4 v5, 0x0

    .line 17301550
    :goto_0
    if-eqz v3, :cond_4

    .line 17301551
    .line 17301552
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v6

    .line 17301556
    const/4 v7, -0x1

    .line 17301557
    if-eq v6, v7, :cond_3

    .line 17301558
    .line 17301559
    if-nez v6, :cond_2

    .line 17301560
    .line 17301561
    sget-object v6, Lh60/m5$a;->a:Lh60/m5$a;

    .line 17301562
    .line 17301563
    invoke-interface {p1, v0, v4, v6, v1}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v1

    .line 17301567
    or-int/lit8 v5, v5, 0x1

    .line 17301568
    .line 17301569
    goto :goto_0

    .line 17301570
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 17301571
    .line 17301572
    invoke-direct {p1, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17301573
    .line 17301574
    .line 17301575
    throw p1

    .line 17301576
    :cond_3
    const/4 v3, 0x0

    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_4
    move v3, v5

    .line 17301579
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17301580
    .line 17301581
    .line 17301582
    new-instance v0, Lh60/y1;

    .line 17301583
    .line 17301584
    check-cast v1, Lh60/m5;

    .line 17301585
    .line 17301586
    invoke-direct {v0, v3, v1, v2}, Lh60/y1;-><init>(ILh60/m5;Lqhk/i1;)V

    .line 17301587
    .line 17301588
    .line 17301589
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 262144
    sget-object v0, Lh60/y1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method
