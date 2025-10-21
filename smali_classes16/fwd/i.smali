.class public Lfwd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodj/e;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lfwd/f;


# direct methods
.method public constructor <init>(Lfwd/f;Landroid/view/View;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lfwd/i;->c:Lfwd/f;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lfwd/i;->b:Landroid/view/View;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 22282240
    const-class v0, Lfwd/i;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    if-eqz p1, :cond_1

    .line 22282252
    .line 22282253
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 22282254
    .line 22282255
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object p1

    .line 22282259
    iget-object v0, p0, Lfwd/i;->b:Landroid/view/View;

    .line 22282260
    .line 22282261
    const v1, 0x7f091f00

    .line 22282262
    .line 22282263
    .line 22282264
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object v0

    .line 22282268
    iget-object v1, p0, Lfwd/i;->b:Landroid/view/View;

    .line 22282269
    .line 22282270
    new-instance v2, Lfwd/h;

    .line 22282271
    .line 22282272
    invoke-direct {v2, v1, p1}, Lfwd/h;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 22282273
    .line 22282274
    .line 22282275
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_1
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/d;->a(Lodj/e;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
