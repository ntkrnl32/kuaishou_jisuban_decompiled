.class public Lzg/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzg/d;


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


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 4

    .line 18546688
    int-to-double v0, p1

    .line 18546689
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 18546690
    .line 18546691
    div-double/2addr v0, v2

    .line 18546692
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-wide v0

    .line 18546696
    double-to-int p1, v0

    .line 18546697
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 18546698
    .line 18546699
    const/4 v1, 0x1

    .line 18546700
    invoke-static {v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object p1

    .line 18546704
    return-object p1
.end method

.method public l(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 0

    return-void
.end method
