.class public final synthetic Lzk7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/bridge/common/d;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/bridge/common/d;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk7/k;->b:Lcom/kwai/bridge/common/d;

    iput-object p2, p0, Lzk7/k;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    iget-object v0, p0, Lzk7/k;->b:Lcom/kwai/bridge/common/d;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzk7/k;->c:Lvk7/h;

    .line 16908291
    .line 16908292
    check-cast p1, Lzb9/a;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance v2, Lzk7/l;

    .line 16908298
    .line 16908299
    invoke-direct {v2, v0, v1}, Lzk7/l;-><init>(Lcom/kwai/bridge/common/d;Lvk7/h;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-class v0, Lcom/kwai/framework/poi/manager/c;

    .line 16908303
    .line 16908304
    const/4 v1, 0x0

    .line 16908305
    const-string v3, "9"

    .line 16908306
    .line 16908307
    invoke-static {p1, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_0

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    const-string v0, "queryConfig"

    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v0, "resultCallback"

    .line 16908320
    .line 16908321
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    sget-object v0, Lcom/kwai/framework/poi/manager/c;->a:Lcom/kwai/framework/poi/manager/c;

    .line 16908325
    .line 16908326
    const-string v1, "KEYWOERD"

    .line 16908327
    .line 16908328
    invoke-virtual {v0, p1, v1}, Lcom/kwai/framework/poi/manager/c;->a(Lzb9/a;Ljava/lang/String;)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/c;->c()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v3

    .line 16908336
    if-eqz v3, :cond_1

    .line 16908337
    .line 16908338
    const v0, 0x42537b97

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    check-cast v0, Lac9/a;

    .line 16908346
    .line 16908347
    invoke-interface {v0, p1, v2}, Lac9/a;->Xh0(Lzb9/a;Lwb9/g;)V

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/c;->d()Lio/reactivex/Observable;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    const-wide/16 v3, 0x320

    .line 16908356
    .line 16908357
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908358
    .line 16908359
    invoke-virtual {v0, v3, v4, v5}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v0

    .line 16908363
    new-instance v3, Lcom/kwai/framework/poi/manager/a;

    .line 16908364
    .line 16908365
    invoke-direct {v3, p1, v2, v1}, Lcom/kwai/framework/poi/manager/a;-><init>(Lzb9/a;Lwb9/g;Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;)V

    .line 16908366
    .line 16908367
    .line 16908368
    new-instance v4, Lcom/kwai/framework/poi/manager/b;

    .line 16908369
    .line 16908370
    invoke-direct {v4, p1, v2, v1}, Lcom/kwai/framework/poi/manager/b;-><init>(Lzb9/a;Lwb9/g;Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;)V

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908374
    .line 16908375
    .line 16908376
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908377
    .line 16908378
    return-object p1
.end method
