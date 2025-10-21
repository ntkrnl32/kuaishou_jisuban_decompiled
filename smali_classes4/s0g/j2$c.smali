.class public Ls0g/j2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/j2;->df()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/j2;


# direct methods
.method public constructor <init>(Ls0g/j2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/j2$c;->a:Ls0g/j2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ltq9/q;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Ls0g/j2$c;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Ls0g/j2$c;->a:Ls0g/j2;

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Ls0g/j2;->Re()V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    const-string p2, "100018"

    .line 33685525
    .line 33685526
    invoke-interface {p1, p2}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    if-eqz p1, :cond_1

    .line 33685531
    .line 33685532
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    invoke-interface {p1, p2}, Ltq7/o;->s(Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    :cond_1
    iget-object p1, p0, Ls0g/j2$c;->a:Ls0g/j2;

    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Ls0g/j2;->Ne()V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ltq9/q;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Ls0g/j2$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Ls0g/j2$c;->a:Ls0g/j2;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ls0g/j2;->Re()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const-string v0, "100018"

    .line 17170453
    .line 17170454
    invoke-interface {p1, v0}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-interface {p1, v0}, Ltq7/o;->s(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    iget-object p1, p0, Ls0g/j2$c;->a:Ls0g/j2;

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Ls0g/j2;->Ne()V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method
