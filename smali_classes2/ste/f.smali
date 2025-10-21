.class public final Lste/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lste/d;


# direct methods
.method public constructor <init>(Lste/d;)V
    .locals 0

    iput-object p1, p0, Lste/f;->b:Lste/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1376256
    const-class v0, Lste/f;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    iget-object v1, p0, Lste/f;->b:Lste/d;

    .line 1376272
    .line 1376273
    iget-object v1, v1, Lste/d;->a:Ljava/lang/String;

    .line 1376274
    .line 1376275
    const/4 v2, 0x0

    .line 1376276
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376277
    .line 1376278
    const-string v4, "eve activateSuccess"

    .line 1376279
    .line 1376280
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v0, p0, Lste/f;->b:Lste/d;

    .line 1376284
    .line 1376285
    const/4 v1, 0x1

    .line 1376286
    iput-boolean v1, v0, Lste/d;->b:Z

    .line 1376287
    .line 1376288
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    const-class v1, Lste/d;

    .line 1376292
    .line 1376293
    const-string v3, "3"

    .line 1376294
    .line 1376295
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v1

    .line 1376299
    if-eqz v1, :cond_1

    .line 1376300
    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    iget-object v0, v0, Lste/d;->a:Ljava/lang/String;

    .line 1376307
    .line 1376308
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376309
    .line 1376310
    const-string v3, "postControlEvent"

    .line 1376311
    .line 1376312
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376313
    .line 1376314
    .line 1376315
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1376316
    .line 1376317
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v1

    .line 1376321
    const-string v2, "SlideDispatchControlTrigger"

    .line 1376322
    .line 1376323
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    const-string v2, "newBuilder().apply {\n   \u2026CONTROL_KEY\n    }.build()"

    .line 1376331
    .line 1376332
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :goto_0
    return-void
.end method
