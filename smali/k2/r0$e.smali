.class public Lk2/r0$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:I

.field public b:F

.field public final c:Landroid/view/animation/Interpolator;

.field public final d:J

.field public e:F


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p1, p0, Lk2/r0$e;->a:I

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lk2/r0$e;->c:Landroid/view/animation/Interpolator;

    .line 52363270
    .line 52363271
    iput-wide p3, p0, Lk2/r0$e;->d:J

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lk2/r0$e;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public b()F
    .locals 1

    .line 0
    iget v0, p0, Lk2/r0$e;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public c()F
    .locals 2

    .line 65536
    iget-object v0, p0, Lk2/r0$e;->c:Landroid/view/animation/Interpolator;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v1, p0, Lk2/r0$e;->b:F

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0

    .line 65547
    :cond_0
    iget v0, p0, Lk2/r0$e;->b:F

    .line 65548
    .line 65549
    return v0
.end method

.method public d(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lk2/r0$e;->b:F

    .line 17170433
    .line 17170434
    return-void
.end method
