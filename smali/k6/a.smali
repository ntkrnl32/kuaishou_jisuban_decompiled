.class public Lk6/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/graphics/PointF;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lk6/a;->a:Landroid/graphics/PointF;

    .line 65545
    .line 65546
    new-instance v0, Landroid/graphics/PointF;

    .line 65547
    .line 65548
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lk6/a;->b:Landroid/graphics/PointF;

    .line 65552
    .line 65553
    new-instance v0, Landroid/graphics/PointF;

    .line 65554
    .line 65555
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lk6/a;->c:Landroid/graphics/PointF;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lk6/a;->a:Landroid/graphics/PointF;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lk6/a;->b:Landroid/graphics/PointF;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lk6/a;->c:Landroid/graphics/PointF;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/PointF;
    .locals 1

    .line 0
    iget-object v0, p0, Lk6/a;->a:Landroid/graphics/PointF;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Landroid/graphics/PointF;
    .locals 1

    .line 0
    iget-object v0, p0, Lk6/a;->b:Landroid/graphics/PointF;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Landroid/graphics/PointF;
    .locals 1

    .line 0
    iget-object v0, p0, Lk6/a;->c:Landroid/graphics/PointF;

    .line 1
    .line 2
    return-object v0
.end method
