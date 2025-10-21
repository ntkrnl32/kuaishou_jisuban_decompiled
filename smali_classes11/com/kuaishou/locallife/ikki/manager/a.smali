.class public final synthetic Lcom/kuaishou/locallife/ikki/manager/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/locallife/ikki/manager/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/locallife/ikki/manager/a;

    invoke-direct {v0}, Lcom/kuaishou/locallife/ikki/manager/a;-><init>()V

    sput-object v0, Lcom/kuaishou/locallife/ikki/manager/a;->b:Lcom/kuaishou/locallife/ikki/manager/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    check-cast p1, Lkgb/g0;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 16908291
    .line 16908292
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    const-string v2, "29"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v3

    .line 16908301
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v3, v4, :cond_0

    .line 16908304
    .line 16908305
    check-cast v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v3, "it"

    .line 16908309
    .line 16908310
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16908322
    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    const-class v3, Ljava/util/Map;

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    check-cast p1, Ljava/util/Map;

    .line 16908340
    .line 16908341
    const-string v1, "input"

    .line 16908342
    .line 16908343
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    const-string v1, "inputData"

    .line 16908347
    .line 16908348
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    .line 16908353
    .line 16908354
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    check-cast p1, Ljava/util/Map;

    .line 16908358
    .line 16908359
    new-instance v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16908360
    .line 16908361
    invoke-direct {v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :goto_0
    return-object v3
.end method
