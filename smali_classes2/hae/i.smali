.class public final Lhae/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhae/i;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1376256
    const-class v0, Lhae/i;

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
    :try_start_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;

    .line 1376268
    .line 1376269
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;-><init>()V

    .line 1376270
    .line 1376271
    .line 1376272
    iget-object v1, p0, Lhae/i;->b:Ljava/lang/String;

    .line 1376273
    .line 1376274
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;->livePushQosInfo:Ljava/lang/String;

    .line 1376275
    .line 1376276
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 1376277
    .line 1376278
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 1376279
    .line 1376280
    .line 1376281
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->anchorVoipQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;

    .line 1376282
    .line 1376283
    const-string v0, ""

    .line 1376284
    .line 1376285
    invoke-static {}, Li75/a;->a()Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v2

    .line 1376289
    const/4 v3, 0x0

    .line 1376290
    invoke-static {v0, v3, v1, v2, v3}, Lkbg/l2;->o0(Ljava/lang/String;Lkbg/o0;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376291
    .line 1376292
    .line 1376293
    goto :goto_0

    .line 1376294
    :catch_0
    move-exception v0

    .line 1376295
    sget-object v1, Leae/g;->a:Leae/g$a;

    .line 1376296
    .line 1376297
    invoke-virtual {v1}, Leae/g$a;->a()Leae/g;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v1

    .line 1376301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v3, "onQosMessageWithType error: "

    .line 1376307
    .line 1376308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    const/4 v2, 0x0

    .line 1376323
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376324
    .line 1376325
    const-string v3, "CscRtcBizManager"

    .line 1376326
    .line 1376327
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376328
    .line 1376329
    .line 1376330
    :goto_0
    return-void
.end method
