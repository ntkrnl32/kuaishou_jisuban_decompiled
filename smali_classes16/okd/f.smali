.class public final Lokd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lokd/g$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 39518208
    check-cast p2, Lokd/g$a;

    .line 39518209
    .line 39518210
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 39518211
    .line 39518212
    new-instance v1, Lokd/a;

    .line 39518213
    .line 39518214
    invoke-direct {v1, p0, p2}, Lokd/a;-><init>(Lokd/f;Lokd/g$a;)V

    .line 39518215
    .line 39518216
    .line 39518217
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 39518218
    .line 39518219
    .line 39518220
    iget-object v0, p2, Lokd/g$a;->i:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 39518221
    .line 39518222
    if-eqz v0, :cond_0

    .line 39518223
    .line 39518224
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object v0

    .line 39518228
    iget-object v1, p2, Lokd/g$a;->i:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 39518229
    .line 39518230
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object v0

    .line 39518234
    iget-object v1, p2, Lokd/g$a;->i:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 39518235
    .line 39518236
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 39518237
    .line 39518238
    .line 39518239
    :cond_0
    new-instance v0, Lokd/b;

    .line 39518240
    .line 39518241
    invoke-direct {v0, p0, p2}, Lokd/b;-><init>(Lokd/f;Lokd/g$a;)V

    .line 39518242
    .line 39518243
    .line 39518244
    const-string v1, "IS_NONET_TOAST_SHOWED"

    .line 39518245
    .line 39518246
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 39518247
    .line 39518248
    .line 39518249
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 39518250
    .line 39518251
    new-instance v1, Lokd/c;

    .line 39518252
    .line 39518253
    invoke-direct {v1, p0, p2}, Lokd/c;-><init>(Lokd/f;Lokd/g$a;)V

    .line 39518254
    .line 39518255
    .line 39518256
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 39518257
    .line 39518258
    .line 39518259
    const-class v0, Lpjd/a;

    .line 39518260
    .line 39518261
    new-instance v1, Lokd/d;

    .line 39518262
    .line 39518263
    invoke-direct {v1, p0, p2}, Lokd/d;-><init>(Lokd/f;Lokd/g$a;)V

    .line 39518264
    .line 39518265
    .line 39518266
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 39518267
    .line 39518268
    .line 39518269
    iget-object v0, p2, Lokd/g$a;->j:Lpjd/a;

    .line 39518270
    .line 39518271
    if-eqz v0, :cond_1

    .line 39518272
    .line 39518273
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object v0

    .line 39518277
    iget-object v1, p2, Lokd/g$a;->j:Lpjd/a;

    .line 39518278
    .line 39518279
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object v0

    .line 39518283
    iget-object v1, p2, Lokd/g$a;->j:Lpjd/a;

    .line 39518284
    .line 39518285
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 39518286
    .line 39518287
    .line 39518288
    :cond_1
    :try_start_0
    const-class v0, Lokd/g$a;

    .line 39518289
    .line 39518290
    new-instance v1, Lokd/e;

    .line 39518291
    .line 39518292
    invoke-direct {v1, p0, p2}, Lokd/e;-><init>(Lokd/f;Lokd/g$a;)V

    .line 39518293
    .line 39518294
    .line 39518295
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518296
    .line 39518297
    .line 39518298
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
