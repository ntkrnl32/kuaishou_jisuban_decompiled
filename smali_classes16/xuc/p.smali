.class public final synthetic Lxuc/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuc/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 22282240
    iget-object v0, p0, Lxuc/p;->b:Ljava/lang/String;

    .line 22282241
    .line 22282242
    check-cast p1, Landroid/graphics/Bitmap;

    .line 22282243
    .line 22282244
    if-eqz p1, :cond_0

    .line 22282245
    .line 22282246
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v1

    .line 22282250
    if-nez v1, :cond_0

    .line 22282251
    .line 22282252
    return-object p1

    .line 22282253
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 22282254
    .line 22282255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282256
    .line 22282257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "bitmap is recycled "

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-static {v0}, Lcom/tachikoma/core/utility/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v0

    .line 22282269
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object v0

    .line 22282276
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22282277
    .line 22282278
    .line 22282279
    throw p1
.end method
