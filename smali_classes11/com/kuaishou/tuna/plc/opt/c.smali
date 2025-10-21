.class public final synthetic Lcom/kuaishou/tuna/plc/opt/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/tuna/plc/opt/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna/plc/opt/c;

    invoke-direct {v0}, Lcom/kuaishou/tuna/plc/opt/c;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna/plc/opt/c;->b:Lcom/kuaishou/tuna/plc/opt/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Lkgb/g0;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->g:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$a;

    .line 16908291
    .line 16908292
    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    const-string v2, "16"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v1, v3, :cond_0

    .line 16908304
    .line 16908305
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v1, "context"

    .line 16908309
    .line 16908310
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v1, "PLC_CTR_PREDICTION_PlcOptManager"

    .line 16908314
    .line 16908315
    const-string v3, "plc load infer generateGatherFunc"

    .line 16908316
    .line 16908317
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16908321
    .line 16908322
    invoke-direct {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16908334
    .line 16908335
    if-eqz p1, :cond_1

    .line 16908336
    .line 16908337
    const-string v3, "event"

    .line 16908338
    .line 16908339
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    return-object v1
.end method
