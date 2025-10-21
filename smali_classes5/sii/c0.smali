.class public Lsii/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leek/u;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lsii/c0;->b:Leek/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lsii/c0;->c:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 16908288
    const-class v0, Lsii/c0;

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const/4 v1, 0x1

    .line 16908308
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    :goto_0
    if-nez p1, :cond_2

    .line 16908313
    .line 16908314
    iget-object p1, p0, Lsii/c0;->b:Leek/u;

    .line 16908315
    .line 16908316
    new-instance v0, Ljava/lang/NullPointerException;

    .line 16908317
    .line 16908318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v2, "fetchImg failed imageUrl: "

    .line 16908324
    .line 16908325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v2, p0, Lsii/c0;->c:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_2
    iget-object v0, p0, Lsii/c0;->b:Leek/u;

    .line 16908345
    .line 16908346
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908347
    .line 16908348
    .line 16908349
    iget-object p1, p0, Lsii/c0;->b:Leek/u;

    .line 16908350
    .line 16908351
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_1
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
