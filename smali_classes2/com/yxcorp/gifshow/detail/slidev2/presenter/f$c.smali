.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onSizeChanged(II)V
    .locals 2

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$c;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 34996236
    .line 34996237
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->d0:I

    .line 34996238
    .line 34996239
    if-ne v1, p1, :cond_1

    .line 34996240
    .line 34996241
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->e0:I

    .line 34996242
    .line 34996243
    if-ne v1, p2, :cond_1

    .line 34996244
    .line 34996245
    return-void

    .line 34996246
    :cond_1
    iput p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->d0:I

    .line 34996247
    .line 34996248
    iput p2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->e0:I

    .line 34996249
    .line 34996250
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object p1

    .line 34996254
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996255
    .line 34996256
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996257
    .line 34996258
    .line 34996259
    const-string v0, "adaptFoldDevice\uff0cisSmallMode:"

    .line 34996260
    .line 34996261
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996262
    .line 34996263
    .line 34996264
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 34996265
    .line 34996266
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->df()Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v0

    .line 34996270
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996271
    .line 34996272
    .line 34996273
    const-string v0, ",pid:"

    .line 34996274
    .line 34996275
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996276
    .line 34996277
    .line 34996278
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 34996279
    .line 34996280
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996281
    .line 34996282
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v0

    .line 34996286
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996287
    .line 34996288
    .line 34996289
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object p2

    .line 34996293
    const/4 v0, 0x0

    .line 34996294
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996295
    .line 34996296
    const-string v1, "NasaBaseSmallWindowPresenter"

    .line 34996297
    .line 34996298
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996299
    .line 34996300
    .line 34996301
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 34996302
    .line 34996303
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->df()Z

    .line 34996304
    .line 34996305
    .line 34996306
    move-result p1

    .line 34996307
    if-eqz p1, :cond_2

    .line 34996308
    .line 34996309
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 34996310
    .line 34996311
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 34996312
    .line 34996313
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 34996314
    .line 34996315
    .line 34996316
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 34996317
    .line 34996318
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 34996319
    .line 34996320
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 34996321
    .line 34996322
    .line 34996323
    goto :goto_0

    .line 34996324
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 34996325
    .line 34996326
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Je()V

    .line 34996327
    .line 34996328
    .line 34996329
    :goto_0
    return-void
.end method
