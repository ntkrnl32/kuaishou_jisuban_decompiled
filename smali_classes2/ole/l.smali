.class public final synthetic Lole/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lole/m;


# direct methods
.method public synthetic constructor <init>(Lole/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lole/l;->b:Lole/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1376256
    iget-object v0, p0, Lole/l;->b:Lole/m;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376259
    .line 1376260
    const-class v2, Lole/m;

    .line 1376261
    .line 1376262
    const/4 v3, 0x0

    .line 1376263
    const-string v4, "4"

    .line 1376264
    .line 1376265
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376266
    .line 1376267
    .line 1376268
    move-result-object v3

    .line 1376269
    if-eq v3, v1, :cond_0

    .line 1376270
    .line 1376271
    check-cast v3, Ljava/util/List;

    .line 1376272
    .line 1376273
    goto :goto_1

    .line 1376274
    :cond_0
    const-string v3, "this$0"

    .line 1376275
    .line 1376276
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    const-string v3, "3"

    .line 1376283
    .line 1376284
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v3

    .line 1376288
    if-eq v3, v1, :cond_1

    .line 1376289
    .line 1376290
    check-cast v3, Ljava/util/List;

    .line 1376291
    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 1376294
    .line 1376295
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v3, v0, Lole/m;->a:Lole/g;

    .line 1376299
    .line 1376300
    invoke-virtual {v3}, Lole/g;->b()Lole/h;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v3

    .line 1376304
    invoke-virtual {v3}, Lole/h;->b()Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v3

    .line 1376308
    if-nez v3, :cond_2

    .line 1376309
    .line 1376310
    new-instance v3, Lmx7/e;

    .line 1376311
    .line 1376312
    invoke-direct {v3}, Lmx7/e;-><init>()V

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376316
    .line 1376317
    .line 1376318
    :cond_2
    new-instance v3, Lple/b3;

    .line 1376319
    .line 1376320
    iget-object v0, v0, Lole/m;->a:Lole/g;

    .line 1376321
    .line 1376322
    invoke-direct {v3, v0}, Lple/b3;-><init>(Lole/g;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-object v3, v1

    .line 1376329
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    :goto_1
    return-object v3
.end method
