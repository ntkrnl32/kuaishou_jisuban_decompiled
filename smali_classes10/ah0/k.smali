.class public final synthetic Lah0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lah0/l;

.field public final synthetic c:Lpa0/e;


# direct methods
.method public synthetic constructor <init>(Lah0/l;Lpa0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah0/k;->b:Lah0/l;

    iput-object p2, p0, Lah0/k;->c:Lpa0/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lah0/k;->b:Lah0/l;

    .line 393217
    .line 393218
    iget-object v1, p0, Lah0/k;->c:Lpa0/e;

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    const v2, 0x3a268c29

    .line 393224
    .line 393225
    .line 393226
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v2

    .line 393230
    check-cast v2, Lced/g;

    .line 393231
    .line 393232
    const-class v3, Lah0/l;

    .line 393233
    .line 393234
    const-string v4, "6"

    .line 393235
    .line 393236
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v3

    .line 393240
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393241
    .line 393242
    if-eq v3, v4, :cond_0

    .line 393243
    .line 393244
    check-cast v3, Ljava/lang/String;

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 393248
    .line 393249
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    const v4, -0x650477e4

    .line 393253
    .line 393254
    .line 393255
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v4

    .line 393259
    check-cast v4, Lqzd/l0;

    .line 393260
    .line 393261
    invoke-interface {v4, v3}, Lqzd/l0;->SJ(Lorg/json/JSONObject;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v3

    .line 393268
    :goto_0
    invoke-interface {v2, v3}, Lced/g;->K6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v2

    .line 393272
    new-instance v3, Lp3k/e;

    .line 393273
    .line 393274
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v2

    .line 393281
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 393282
    .line 393283
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v2

    .line 393287
    new-instance v3, Lah0/j;

    .line 393288
    .line 393289
    invoke-direct {v3, v0, v1}, Lah0/j;-><init>(Lah0/l;Lpa0/e;)V

    .line 393290
    .line 393291
    .line 393292
    new-instance v1, Lah0/i;

    .line 393293
    .line 393294
    invoke-direct {v1, v0}, Lah0/i;-><init>(Lah0/l;)V

    .line 393295
    .line 393296
    .line 393297
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393298
    .line 393299
    .line 393300
    return-void
.end method
