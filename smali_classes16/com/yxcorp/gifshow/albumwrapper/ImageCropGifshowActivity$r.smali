.class public final Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La5g/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->Z3(Landroid/net/Uri;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$r;->a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(FFF)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$r;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$r;

    .line 50659349
    .line 50659350
    const-string v6, "1"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    if-eqz p1, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$r;->a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 50659361
    .line 50659362
    iget p2, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->v:F

    .line 50659363
    .line 50659364
    const/4 p3, 0x0

    .line 50659365
    cmpg-float p2, p2, p3

    .line 50659366
    .line 50659367
    if-nez p2, :cond_1

    .line 50659368
    .line 50659369
    const/4 p2, 0x1

    .line 50659370
    goto :goto_0

    .line 50659371
    :cond_1
    const/4 p2, 0x0

    .line 50659372
    :goto_0
    if-eqz p2, :cond_2

    .line 50659373
    .line 50659374
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p2

    .line 50659378
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getScale()F

    .line 50659379
    .line 50659380
    .line 50659381
    move-result p2

    .line 50659382
    iput p2, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->v:F

    .line 50659383
    .line 50659384
    :cond_2
    return-void
.end method
