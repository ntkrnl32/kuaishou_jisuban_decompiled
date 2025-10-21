.class public final synthetic Lzc7/j;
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

    iput-object p1, p0, Lzc7/j;->b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    iget-object v0, p0, Lzc7/j;->b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 16908289
    .line 16908290
    check-cast p1, Lio/reactivex/Observable;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "19"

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
    check-cast v2, Ltek/q1;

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
    const-string v2, "inferenceResult"

    .line 16908314
    .line 16908315
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->m()Leek/y;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    new-instance v2, Lzc7/k;

    .line 16908327
    .line 16908328
    invoke-direct {v2, v0}, Lzc7/k;-><init>(Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;)V

    .line 16908329
    .line 16908330
    .line 16908331
    sget-object v0, Lzc7/l;->b:Lzc7/l;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908334
    .line 16908335
    .line 16908336
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908337
    .line 16908338
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :goto_0
    return-object v2
.end method
