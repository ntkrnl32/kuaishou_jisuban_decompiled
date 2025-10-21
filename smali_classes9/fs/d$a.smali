.class public Lfs/d$a;
.super Lfs/d$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfs/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final h:Landroid/graphics/RectF;


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Landroid/graphics/RectF;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lfs/d$a;->h:Landroid/graphics/RectF;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 69599232
    invoke-direct {p0}, Lfs/d$c;-><init>()V

    .line 69599233
    .line 69599234
    .line 69599235
    iput p1, p0, Lfs/d$a;->b:F

    .line 69599236
    .line 69599237
    iput p2, p0, Lfs/d$a;->c:F

    .line 69599238
    .line 69599239
    iput p3, p0, Lfs/d$a;->d:F

    .line 69599240
    .line 69599241
    iput p4, p0, Lfs/d$a;->e:F

    .line 69599242
    .line 69599243
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 5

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
    sget-object v0, Lfs/d$a;->h:Landroid/graphics/RectF;

    .line 33685513
    .line 33685514
    iget v1, p0, Lfs/d$a;->b:F

    .line 33685515
    .line 33685516
    iget v2, p0, Lfs/d$a;->c:F

    .line 33685517
    .line 33685518
    iget v3, p0, Lfs/d$a;->d:F

    .line 33685519
    .line 33685520
    iget v4, p0, Lfs/d$a;->e:F

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget v1, p0, Lfs/d$a;->f:F

    .line 33685526
    .line 33685527
    iget v2, p0, Lfs/d$a;->g:F

    .line 33685528
    .line 33685529
    const/4 v3, 0x0

    .line 33685530
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method
