.class public Lcom/tachikoma/component/common/resource/TKImageResource$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/common/resource/TKImageResource;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/common/resource/TKImageResource;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/common/resource/TKImageResource;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/common/resource/TKImageResource$a;->b:Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/tachikoma/component/common/resource/TKImageResource$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource$a;->b:Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    iput v1, v0, Lcom/tachikoma/component/common/resource/TKImageResource;->mWidthPx:I

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource$a;->b:Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    iput v1, v0, Lcom/tachikoma/component/common/resource/TKImageResource;->mHeightPx:I

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource$a;->b:Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 17170464
    .line 17170465
    iget v1, v0, Lcom/tachikoma/component/common/resource/TKImageResource;->mWidthPx:I

    .line 17170466
    .line 17170467
    int-to-float v1, v1

    .line 17170468
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    iput v1, v0, Lcom/tachikoma/component/common/resource/TKImageResource;->mWidth:F

    .line 17170473
    .line 17170474
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource$a;->b:Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 17170475
    .line 17170476
    iget v1, v0, Lcom/tachikoma/component/common/resource/TKImageResource;->mHeightPx:I

    .line 17170477
    .line 17170478
    int-to-float v1, v1

    .line 17170479
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v1

    .line 17170483
    iput v1, v0, Lcom/tachikoma/component/common/resource/TKImageResource;->mHeight:F

    .line 17170484
    .line 17170485
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource$a;->b:Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 17170486
    .line 17170487
    iput-object p1, v0, Lcom/tachikoma/component/common/resource/TKImageResource;->mBitmap:Landroid/graphics/Bitmap;

    .line 17170488
    .line 17170489
    iget p1, v0, Lcom/tachikoma/component/common/resource/TKImageResource;->mWidth:F

    .line 17170490
    .line 17170491
    iget v1, v0, Lcom/tachikoma/component/common/resource/TKImageResource;->mHeight:F

    .line 17170492
    .line 17170493
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/component/common/resource/TKImageResource;->callOnSuccess(FF)V

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/component/common/resource/TKImageResource$a;->b:Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 17170498
    .line 17170499
    const-string v0, "Load failed."

    .line 17170500
    .line 17170501
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/common/resource/TKImageResource;->callOnFail(Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :goto_0
    return-void
.end method
