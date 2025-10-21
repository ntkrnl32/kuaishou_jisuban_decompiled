.class public final synthetic Ldf1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/c;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/b;

.field public final synthetic b:Lcom/kuaishou/live/ad/social/z;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/b;Lcom/kuaishou/live/ad/social/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/d;->a:Lcom/kuaishou/live/ad/social/b;

    iput-object p2, p0, Ldf1/d;->b:Lcom/kuaishou/live/ad/social/z;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6

    .line 393216
    iget-object v0, p0, Ldf1/d;->a:Lcom/kuaishou/live/ad/social/b;

    .line 393217
    .line 393218
    iget-object v1, p0, Ldf1/d;->b:Lcom/kuaishou/live/ad/social/z;

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    new-instance v2, Ljava/util/ArrayList;

    .line 393224
    .line 393225
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    invoke-static {}, Lcom/kuaishou/live/ad/social/y;->a()Lcom/kuaishou/live/ad/social/y$b;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v3

    .line 393232
    iget-wide v4, v1, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 393233
    .line 393234
    invoke-virtual {v3, v4, v5}, Lcom/kuaishou/live/ad/social/y$b;->c(J)Lcom/kuaishou/live/ad/social/y$b;

    .line 393235
    .line 393236
    .line 393237
    const/4 v4, 0x1

    .line 393238
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/ad/social/y$b;->e(Z)Lcom/kuaishou/live/ad/social/y$b;

    .line 393239
    .line 393240
    .line 393241
    iget-object v4, v0, Lcom/kuaishou/live/ad/social/w;->t:Lpf8/b;

    .line 393242
    .line 393243
    invoke-interface {v4}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v4

    .line 393247
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/ad/social/y$b;->f(Ljava/lang/String;)Lcom/kuaishou/live/ad/social/y$b;

    .line 393248
    .line 393249
    .line 393250
    iget-wide v4, v1, Lcom/kuaishou/live/ad/social/z;->h:J

    .line 393251
    .line 393252
    invoke-virtual {v3, v4, v5}, Lcom/kuaishou/live/ad/social/y$b;->g(J)Lcom/kuaishou/live/ad/social/y$b;

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/social/w;->L5(Lcom/kuaishou/live/ad/social/z;)Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    invoke-virtual {v3, v1}, Lcom/kuaishou/live/ad/social/y$b;->d(Ljava/lang/String;)Lcom/kuaishou/live/ad/social/y$b;

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->t:Lpf8/b;

    .line 393263
    .line 393264
    invoke-interface {v0}, Lpf8/b;->i()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    invoke-virtual {v3, v0}, Lcom/kuaishou/live/ad/social/y$b;->b(Ljava/lang/String;)Lcom/kuaishou/live/ad/social/y$b;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v3}, Lcom/kuaishou/live/ad/social/y$b;->a()Lcom/kuaishou/live/ad/social/y;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    new-instance v1, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;

    .line 393276
    .line 393277
    invoke-direct {v1, v0}, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;-><init>(Lcom/kuaishou/live/ad/social/y;)V

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393281
    .line 393282
    .line 393283
    return-object v2
.end method
