.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/t;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/t;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/t;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1376256
    sget-object v0, Luwe/e;->a:Luwe/e;

    .line 1376257
    .line 1376258
    const-class v0, Luwe/e;

    .line 1376259
    .line 1376260
    const/4 v1, 0x0

    .line 1376261
    const-string v2, "35"

    .line 1376262
    .line 1376263
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v1

    .line 1376267
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v1, v3, :cond_0

    .line 1376270
    .line 1376271
    check-cast v1, Ljava/lang/Boolean;

    .line 1376272
    .line 1376273
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    goto :goto_0

    .line 1376278
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v1

    .line 1376282
    sget-object v3, Luwe/d;->a:Luwe/d;

    .line 1376283
    .line 1376284
    invoke-virtual {v3}, Luwe/d;->a()Ljava/lang/String;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v4

    .line 1376288
    const/4 v5, 0x0

    .line 1376289
    invoke-interface {v1, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v1

    .line 1376293
    sget-object v4, Luwe/e;->a:Luwe/e;

    .line 1376294
    .line 1376295
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376296
    .line 1376297
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {v3}, Luwe/d;->a()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v3

    .line 1376304
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376305
    .line 1376306
    .line 1376307
    const-string v3, ": "

    .line 1376308
    .line 1376309
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v3

    .line 1376319
    invoke-virtual {v4, v3}, Luwe/e;->n(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    move v0, v1

    .line 1376326
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    return-object v0
.end method
