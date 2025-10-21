.class public final Lqid/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqid/l;->b(Landroid/content/Context;Landroid/net/Uri;Lshd/d;Lcom/yxcorp/image/callercontext/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lshd/d;


# direct methods
.method public constructor <init>(Lshd/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lqid/l$a;->b:Lshd/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 22282240
    const-class v0, Lqid/l$a;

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
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 22282252
    .line 22282253
    if-nez v0, :cond_2

    .line 22282254
    .line 22282255
    iget-object p1, p0, Lqid/l$a;->b:Lshd/d;

    .line 22282256
    .line 22282257
    if-eqz p1, :cond_1

    .line 22282258
    .line 22282259
    const/4 v0, 0x0

    .line 22282260
    invoke-interface {p1, v0}, Lshd/d;->a(Landroid/graphics/Bitmap;)V

    .line 22282261
    .line 22282262
    .line 22282263
    :cond_1
    return-void

    .line 22282264
    :cond_2
    iget-object v0, p0, Lqid/l$a;->b:Lshd/d;

    .line 22282265
    .line 22282266
    if-eqz v0, :cond_3

    .line 22282267
    .line 22282268
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 22282269
    .line 22282270
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    invoke-interface {v0, p1}, Lshd/d;->a(Landroid/graphics/Bitmap;)V

    .line 22282275
    .line 22282276
    .line 22282277
    :cond_3
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
