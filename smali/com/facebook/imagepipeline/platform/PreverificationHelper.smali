.class public Lcom/facebook/imagepipeline/platform/PreverificationHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lek/a;
.end annotation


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
.method public shouldUseHardwareBitmapConfig(Landroid/graphics/Bitmap$Config;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation build Lek/a;
    .end annotation

    .line 17170432
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 17170433
    .line 17170434
    if-ne p1, v0, :cond_0

    .line 17170435
    .line 17170436
    const/4 p1, 0x1

    .line 17170437
    goto :goto_0

    .line 17170438
    :cond_0
    const/4 p1, 0x0

    .line 17170439
    :goto_0
    return p1
.end method
