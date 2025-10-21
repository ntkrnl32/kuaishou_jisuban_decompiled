.class public Lfs/d$b;
.super Lfs/d$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfs/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lfs/d$c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lfs/d$c;->a:Landroid/graphics/Matrix;

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iget v0, p0, Lfs/d$b;->b:F

    .line 33685513
    .line 33685514
    iget v1, p0, Lfs/d$b;->c:F

    .line 33685515
    .line 33685516
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void
.end method
