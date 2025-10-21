.class public final Ljoi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/video/c;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/video/c;Landroid/graphics/Bitmap;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 0

    iput-object p1, p0, Ljoi/f;->b:Lcom/yxcorp/gifshow/video/c;

    iput-object p2, p0, Ljoi/f;->c:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ljoi/f;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-boolean p4, p0, Ljoi/f;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ljoi/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "emitter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljoi/f;->b:Lcom/yxcorp/gifshow/video/c;

    .line 16908305
    .line 16908306
    invoke-interface {v0}, Lcom/yxcorp/gifshow/video/c;->nM0()Lcom/yxcorp/gifshow/video/c$a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    iget-object v2, p0, Ljoi/f;->c:Landroid/graphics/Bitmap;

    .line 16908311
    .line 16908312
    iget-object v0, p0, Ljoi/f;->b:Lcom/yxcorp/gifshow/video/c;

    .line 16908313
    .line 16908314
    iget-object v3, p0, Ljoi/f;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908315
    .line 16908316
    invoke-static {v3}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v3

    .line 16908320
    invoke-interface {v0, v3}, Lcom/yxcorp/gifshow/video/c;->LV(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v3

    .line 16908324
    iget-boolean v4, p0, Ljoi/f;->e:Z

    .line 16908325
    .line 16908326
    const/4 v5, 0x1

    .line 16908327
    sget-object v6, Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;->LEFT:Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;

    .line 16908328
    .line 16908329
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/video/c$a;->b(Landroid/graphics/Bitmap;Ljava/lang/String;ZZLcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;)Landroid/graphics/Bitmap;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    if-eqz v0, :cond_1

    .line 16908334
    .line 16908335
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    .line 16908340
    .line 16908341
    const-string v1, "processImage image failed "

    .line 16908342
    .line 16908343
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_0
    return-void
.end method
