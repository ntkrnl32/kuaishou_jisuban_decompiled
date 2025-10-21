.class public final synthetic Leye/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Leye/x0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leye/x0;

    invoke-direct {v0}, Leye/x0;-><init>()V

    sput-object v0, Leye/x0;->b:Leye/x0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1376256
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 1376257
    .line 1376258
    const-class v0, Leye/u4;

    .line 1376259
    .line 1376260
    const/4 v1, 0x0

    .line 1376261
    const-string v2, "239"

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
    check-cast v1, Ljava/lang/Number;

    .line 1376272
    .line 1376273
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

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
    const-string v3, "slideProgressIntervalOpt"

    .line 1376283
    .line 1376284
    const/16 v4, 0xc8

    .line 1376285
    .line 1376286
    invoke-interface {v1, v3, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v1

    .line 1376290
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v3

    .line 1376294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v6, "slideProgressIntervalOpt: "

    .line 1376300
    .line 1376301
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v5

    .line 1376311
    const/4 v6, 0x0

    .line 1376312
    new-array v6, v6, [Ljava/lang/Object;

    .line 1376313
    .line 1376314
    const-string v7, "NasaExperimentUtils"

    .line 1376315
    .line 1376316
    invoke-virtual {v3, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376317
    .line 1376318
    .line 1376319
    if-gt v1, v4, :cond_1

    .line 1376320
    .line 1376321
    const/16 v1, 0xc8

    .line 1376322
    .line 1376323
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    move v0, v1

    .line 1376327
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    return-object v0
.end method
