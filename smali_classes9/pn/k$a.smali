.class public Lpn/k$a;
.super Lqq9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpn/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpn/k;


# direct methods
.method public constructor <init>(Lpn/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpn/k$a;->a:Lpn/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lqq9/c;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 393216
    const-class v0, Lpn/k$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lpn/k$a;->a:Lpn/k;

    .line 393228
    .line 393229
    iget-object v0, v0, Lpn/k;->k:Ltn/a;

    .line 393230
    .line 393231
    if-eqz v0, :cond_5

    .line 393232
    .line 393233
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v1, Ltn/a;

    .line 393237
    .line 393238
    const-string v2, "3"

    .line 393239
    .line 393240
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v2

    .line 393244
    if-eqz v2, :cond_1

    .line 393245
    .line 393246
    goto :goto_2

    .line 393247
    :cond_1
    const-string v2, "4"

    .line 393248
    .line 393249
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    if-eqz v1, :cond_2

    .line 393254
    .line 393255
    goto :goto_1

    .line 393256
    :cond_2
    iget-object v1, v0, Ltn/a;->a:Ljava/util/Map;

    .line 393257
    .line 393258
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393267
    .line 393268
    .line 393269
    move-result v2

    .line 393270
    if-eqz v2, :cond_4

    .line 393271
    .line 393272
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    check-cast v2, Ljava/util/Map$Entry;

    .line 393277
    .line 393278
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v3

    .line 393282
    check-cast v3, Lcom/kwai/kcube/TabIdentifier;

    .line 393283
    .line 393284
    iget-object v4, v0, Ltn/a;->b:Lrr9/d;

    .line 393285
    .line 393286
    invoke-static {v4, v3}, Lgd8/d0;->r(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 393287
    .line 393288
    .line 393289
    move-result v3

    .line 393290
    if-nez v3, :cond_3

    .line 393291
    .line 393292
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 393293
    .line 393294
    .line 393295
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v2

    .line 393299
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393300
    .line 393301
    if-eqz v2, :cond_3

    .line 393302
    .line 393303
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 393304
    .line 393305
    .line 393306
    goto :goto_0

    .line 393307
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ltn/a;->a()V

    .line 393308
    .line 393309
    .line 393310
    :cond_5
    :goto_2
    return-void
.end method
