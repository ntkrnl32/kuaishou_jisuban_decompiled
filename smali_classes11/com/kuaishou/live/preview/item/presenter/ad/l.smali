.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/ad/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/ad/l;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/l;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/ad/l;->b:Lcom/kuaishou/live/preview/item/presenter/ad/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    check-cast p1, Lorg/json/JSONObject;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->C:Lcom/kuaishou/live/preview/item/presenter/ad/m$a;

    .line 16908291
    .line 16908292
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    const-string v2, "12"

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
    check-cast v1, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_2

    .line 16908308
    :cond_0
    const-string v1, "it"

    .line 16908309
    .line 16908310
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v1, "url"

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    const-string v3, "interceptJumpLiveLog"

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    const/4 v3, 0x0

    .line 16908326
    if-eqz v1, :cond_2

    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v4

    .line 16908332
    if-nez v4, :cond_1

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    const/4 v4, 0x0

    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 16908338
    :goto_1
    if-nez v4, :cond_3

    .line 16908339
    .line 16908340
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908341
    .line 16908342
    new-instance v5, Lf0e/v;

    .line 16908343
    .line 16908344
    invoke-direct {v5, v1, p1}, Lf0e/v;-><init>(Ljava/lang/String;Z)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    .line 16908351
    .line 16908352
    const-string v1, "SimpleLiveTachikomaPresenter"

    .line 16908353
    .line 16908354
    const-string v3, "initBridge: JUMP_TO_LIVE"

    .line 16908355
    .line 16908356
    invoke-static {v1, v3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908357
    .line 16908358
    .line 16908359
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908360
    .line 16908361
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :goto_2
    return-object v1
.end method
