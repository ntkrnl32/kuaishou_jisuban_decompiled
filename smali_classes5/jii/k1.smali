.class public final Ljii/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Ljii/c1;


# direct methods
.method public constructor <init>(Ljii/c1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljii/k1;->b:Ljii/c1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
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
    const-class v0, Ljii/k1;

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
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_2

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v1

    .line 16908306
    if-eqz v1, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    :goto_0
    move-object p1, v0

    .line 16908320
    :goto_1
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908321
    .line 16908322
    iget-object v2, p0, Ljii/k1;->b:Ljii/c1;

    .line 16908323
    .line 16908324
    iget-object v2, v2, Ljii/c1;->p:Lcom/kwai/library/widget/textview/DrawableCenterTextView;

    .line 16908325
    .line 16908326
    if-nez v2, :cond_3

    .line 16908327
    .line 16908328
    const-string v2, "mRemindFollowBackText"

    .line 16908329
    .line 16908330
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_2

    .line 16908334
    :cond_3
    move-object v0, v2

    .line 16908335
    :goto_2
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16908340
    .line 16908341
    .line 16908342
    new-instance p1, Ljii/k1$a;

    .line 16908343
    .line 16908344
    iget-object v0, p0, Ljii/k1;->b:Ljii/c1;

    .line 16908345
    .line 16908346
    invoke-direct {p1, v0, v1}, Ljii/k1$a;-><init>(Ljii/c1;Landroid/graphics/drawable/Drawable;)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
