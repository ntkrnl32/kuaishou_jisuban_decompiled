.class public final Lg1i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lg1i/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg1i/c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg1i/c;

    invoke-direct {v0}, Lg1i/c;-><init>()V

    sput-object v0, Lg1i/c;->b:Lg1i/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    const-class v0, Lg1i/c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    move-object p1, v0

    .line 17170447
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    .line 17170448
    .line 17170449
    goto :goto_1

    .line 17170450
    :cond_0
    const-string v0, "it"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    array-length v0, p1

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 v0, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 v0, 0x0

    .line 17170462
    :goto_0
    if-nez v0, :cond_2

    .line 17170463
    .line 17170464
    aget-object v0, p1, v1

    .line 17170465
    .line 17170466
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17170467
    .line 17170468
    if-eqz v1, :cond_2

    .line 17170469
    .line 17170470
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    if-eqz v1, :cond_2

    .line 17170477
    .line 17170478
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v1

    .line 17170482
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getDensity()I

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v1

    .line 17170486
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_2
    :goto_1
    return-object p1
.end method
