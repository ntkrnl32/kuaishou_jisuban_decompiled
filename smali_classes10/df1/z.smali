.class public final synthetic Ldf1/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/c;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/k;

.field public final synthetic b:Lcom/kuaishou/live/ad/social/z;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/k;Lcom/kuaishou/live/ad/social/z;ILcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/z;->a:Lcom/kuaishou/live/ad/social/k;

    iput-object p2, p0, Ldf1/z;->b:Lcom/kuaishou/live/ad/social/z;

    iput p3, p0, Ldf1/z;->c:I

    iput-object p4, p0, Ldf1/z;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 8

    .line 393216
    iget-object v0, p0, Ldf1/z;->a:Lcom/kuaishou/live/ad/social/k;

    .line 393217
    .line 393218
    iget-object v1, p0, Ldf1/z;->b:Lcom/kuaishou/live/ad/social/z;

    .line 393219
    .line 393220
    iget v2, p0, Ldf1/z;->c:I

    .line 393221
    .line 393222
    iget-object v3, p0, Ldf1/z;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393223
    .line 393224
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393225
    .line 393226
    .line 393227
    new-instance v4, Ljava/util/ArrayList;

    .line 393228
    .line 393229
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    invoke-static {}, Lcom/kuaishou/live/ad/social/y;->a()Lcom/kuaishou/live/ad/social/y$b;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v5

    .line 393236
    iget-wide v6, v1, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 393237
    .line 393238
    invoke-virtual {v5, v6, v7}, Lcom/kuaishou/live/ad/social/y$b;->c(J)Lcom/kuaishou/live/ad/social/y$b;

    .line 393239
    .line 393240
    .line 393241
    const/4 v6, 0x1

    .line 393242
    invoke-virtual {v5, v6}, Lcom/kuaishou/live/ad/social/y$b;->e(Z)Lcom/kuaishou/live/ad/social/y$b;

    .line 393243
    .line 393244
    .line 393245
    iget-object v6, v0, Lcom/kuaishou/live/ad/social/k;->e:Ldf1/x;

    .line 393246
    .line 393247
    invoke-interface {v6}, Ldf1/x;->getLiveStreamId()Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v6

    .line 393251
    invoke-virtual {v5, v6}, Lcom/kuaishou/live/ad/social/y$b;->f(Ljava/lang/String;)Lcom/kuaishou/live/ad/social/y$b;

    .line 393252
    .line 393253
    .line 393254
    iget-object v6, v0, Lcom/kuaishou/live/ad/social/k;->e:Ldf1/x;

    .line 393255
    .line 393256
    invoke-interface {v6}, Ldf1/x;->i()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v6

    .line 393260
    invoke-virtual {v5, v6}, Lcom/kuaishou/live/ad/social/y$b;->b(Ljava/lang/String;)Lcom/kuaishou/live/ad/social/y$b;

    .line 393261
    .line 393262
    .line 393263
    iget-wide v6, v1, Lcom/kuaishou/live/ad/social/z;->h:J

    .line 393264
    .line 393265
    invoke-virtual {v5, v6, v7}, Lcom/kuaishou/live/ad/social/y$b;->g(J)Lcom/kuaishou/live/ad/social/y$b;

    .line 393266
    .line 393267
    .line 393268
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/k;->e:Ldf1/x;

    .line 393269
    .line 393270
    invoke-interface {v0, v1}, Ldf1/x;->L5(Lcom/kuaishou/live/ad/social/z;)Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    invoke-virtual {v5, v0}, Lcom/kuaishou/live/ad/social/y$b;->d(Ljava/lang/String;)Lcom/kuaishou/live/ad/social/y$b;

    .line 393275
    .line 393276
    .line 393277
    iput v2, v5, Lcom/kuaishou/live/ad/social/y$b;->g:I

    .line 393278
    .line 393279
    new-instance v0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;

    .line 393280
    .line 393281
    invoke-virtual {v5}, Lcom/kuaishou/live/ad/social/y$b;->a()Lcom/kuaishou/live/ad/social/y;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v2

    .line 393285
    invoke-direct {v0, v2}, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;-><init>(Lcom/kuaishou/live/ad/social/y;)V

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393289
    .line 393290
    .line 393291
    new-instance v0, Lcom/kuaishou/live/ad/social/x;

    .line 393292
    .line 393293
    invoke-direct {v0, v3, v1}, Lcom/kuaishou/live/ad/social/x;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/live/ad/social/z;)V

    .line 393294
    .line 393295
    .line 393296
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393297
    .line 393298
    .line 393299
    return-object v4
.end method
