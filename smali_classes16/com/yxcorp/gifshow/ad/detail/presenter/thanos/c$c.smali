.class public Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onSizeChanged(II)V
    .locals 2

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$c;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 39518220
    .line 39518221
    iget v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Q:I

    .line 39518222
    .line 39518223
    if-ne v1, p1, :cond_1

    .line 39518224
    .line 39518225
    iget v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->R:I

    .line 39518226
    .line 39518227
    if-ne v1, p2, :cond_1

    .line 39518228
    .line 39518229
    return-void

    .line 39518230
    :cond_1
    iput p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Q:I

    .line 39518231
    .line 39518232
    iput p2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->R:I

    .line 39518233
    .line 39518234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39518235
    .line 39518236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518237
    .line 39518238
    .line 39518239
    const-string p2, "adaptFoldDevice\uff0cisSmallMode:"

    .line 39518240
    .line 39518241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518242
    .line 39518243
    .line 39518244
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 39518245
    .line 39518246
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->af()Z

    .line 39518247
    .line 39518248
    .line 39518249
    move-result p2

    .line 39518250
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39518251
    .line 39518252
    .line 39518253
    const-string p2, ",pid:"

    .line 39518254
    .line 39518255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518256
    .line 39518257
    .line 39518258
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 39518259
    .line 39518260
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518261
    .line 39518262
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 39518263
    .line 39518264
    .line 39518265
    move-result-object p2

    .line 39518266
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518267
    .line 39518268
    .line 39518269
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object p1

    .line 39518273
    const/4 p2, 0x0

    .line 39518274
    new-array p2, p2, [Ljava/lang/Object;

    .line 39518275
    .line 39518276
    const-string v0, "NasaBaseSmallWindowPresenter"

    .line 39518277
    .line 39518278
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518279
    .line 39518280
    .line 39518281
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 39518282
    .line 39518283
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->af()Z

    .line 39518284
    .line 39518285
    .line 39518286
    move-result p1

    .line 39518287
    if-eqz p1, :cond_2

    .line 39518288
    .line 39518289
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 39518290
    .line 39518291
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->A:Ljava/util/Map;

    .line 39518292
    .line 39518293
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 39518294
    .line 39518295
    .line 39518296
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 39518297
    .line 39518298
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->z:Ljava/util/Map;

    .line 39518299
    .line 39518300
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 39518301
    .line 39518302
    .line 39518303
    goto :goto_0

    .line 39518304
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 39518305
    .line 39518306
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Je()V

    .line 39518307
    .line 39518308
    .line 39518309
    :goto_0
    return-void
.end method
