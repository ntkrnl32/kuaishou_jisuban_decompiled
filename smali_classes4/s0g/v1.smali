.class public final synthetic Ls0g/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Ls0g/v1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0g/v1;

    invoke-direct {v0}, Ls0g/v1;-><init>()V

    sput-object v0, Ls0g/v1;->b:Ls0g/v1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    const/high16 v0, 0x41c00000    # 24.0f

    .line 17170435
    .line 17170436
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v1

    .line 17170446
    if-eqz v1, :cond_0

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    const/4 v2, 0x0

    .line 17170461
    invoke-static {p1, v0, v0, v1, v2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->b0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    return-object p1
.end method
