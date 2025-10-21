.class public Lbh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lzg/v;Z)Lbh/d;
    .locals 2

    .line 33685504
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/16 v0, 0x1a

    .line 33685507
    .line 33685508
    if-lt p1, v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Lzg/v;->c()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    new-instance v0, Lbh/c;

    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Lzg/v;->a()Lzg/d;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    new-instance v1, Lj2/f;

    .line 33685521
    .line 33685522
    invoke-direct {v1, p1}, Lj2/f;-><init>(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-direct {v0, p0, p1, v1}, Lbh/c;-><init>(Lzg/d;ILj2/f;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-object v0

    .line 33685529
    :cond_0
    invoke-virtual {p0}, Lzg/v;->c()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    new-instance v0, Lbh/a;

    .line 33685534
    .line 33685535
    invoke-virtual {p0}, Lzg/v;->a()Lzg/d;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p0

    .line 33685539
    new-instance v1, Lj2/f;

    .line 33685540
    .line 33685541
    invoke-direct {v1, p1}, Lj2/f;-><init>(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-direct {v0, p0, p1, v1}, Lbh/a;-><init>(Lzg/d;ILj2/f;)V

    .line 33685545
    .line 33685546
    .line 33685547
    return-object v0
.end method
