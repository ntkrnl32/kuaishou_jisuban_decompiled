.class public final Lk1i/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk1i/e;

.field public static final b:F

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lk1i/e;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lk1i/e;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lk1i/e;->a:Lk1i/e;

    .line 655366
    .line 655367
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 655380
    .line 655381
    const/high16 v1, 0x40400000    # 3.0f

    .line 655382
    .line 655383
    div-float/2addr v0, v1

    .line 655384
    sput v0, Lk1i/e;->b:F

    .line 655385
    .line 655386
    sget-object v1, Lab8/h0;->a:Lab8/h0;

    .line 655387
    .line 655388
    invoke-virtual {v1}, Lab8/h0;->a()F

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    const v2, 0x3f5c71c7

    .line 655393
    .line 655394
    .line 655395
    mul-float v1, v1, v2

    .line 655396
    .line 655397
    mul-float v1, v1, v0

    .line 655398
    .line 655399
    sput v1, Lk1i/e;->c:F

    .line 655400
    .line 655401
    return-void
.end method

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
.method public final a()F
    .locals 1

    .line 327680
    sget v0, Lk1i/e;->c:F

    .line 327681
    .line 327682
    return v0
.end method
