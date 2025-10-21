.class public final synthetic Lzc7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc7/i;->b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    iget-object v0, p0, Lzc7/i;->b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/String;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "18"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v2, v4, :cond_0

    .line 16908304
    .line 16908305
    check-cast v2, Ljava/lang/String;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v2, "this$0"

    .line 16908309
    .line 16908310
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "pipeline"

    .line 16908314
    .line 16908315
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16908319
    .line 16908320
    const-string v2, "PLC_CTR_PREDICTION"

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v2}, Lcom/kuaishou/eve/kit/api/init/n;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    iput-object p1, v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->b:Ljava/lang/String;

    .line 16908327
    .line 16908328
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v2, "plc load infer task_id:"

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object v2, v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->b:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    const-string v2, "PLC_CTR_PREDICTION_PlcOptManager"

    .line 16908348
    .line 16908349
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    iget-object v2, v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->b:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :goto_0
    return-object v2
.end method
