.class public Lzg/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzg/d;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Lve/g;->b()Ljava/util/Set;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iput-object v0, p0, Lzg/m;->a:Ljava/util/Set;

    .line 65544
    .line 65545
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 18546688
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18546689
    .line 18546690
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Lzg/m;->a:Ljava/util/Set;

    .line 18546694
    .line 18546695
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 4

    .line 19070976
    int-to-double v0, p1

    .line 19070977
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 19070978
    .line 19070979
    div-double/2addr v0, v2

    .line 19070980
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-wide v0

    .line 19070984
    double-to-int p1, v0

    .line 19070985
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 19070986
    .line 19070987
    const/4 v1, 0x1

    .line 19070988
    invoke-static {v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    iget-object v0, p0, Lzg/m;->a:Ljava/util/Set;

    .line 19070993
    .line 19070994
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    return-object p1
.end method

.method public l(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 0

    return-void
.end method
