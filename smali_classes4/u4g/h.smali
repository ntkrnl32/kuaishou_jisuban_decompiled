.class public abstract Lu4g/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lu4g/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public abstract a()Lu4g/g;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract d()V
.end method

.method public e(Lu4g/g;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lu4g/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lu4g/h;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lu4g/h;->a:Lu4g/g;

    .line 33685516
    .line 33685517
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    const-class v1, Lu4g/g;

    .line 33685521
    .line 33685522
    const-string v2, "2"

    .line 33685523
    .line 33685524
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    if-eqz v1, :cond_1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    const-string v1, "exit"

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    :goto_0
    iput-object p1, p0, Lu4g/h;->a:Lu4g/g;

    .line 33685537
    .line 33685538
    invoke-virtual {p1, p2}, Lu4g/g;->a(Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method
