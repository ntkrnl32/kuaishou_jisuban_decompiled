.class public final synthetic Lxe7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe7/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lxe7/c;->c:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;

    iput-object p3, p0, Lxe7/c;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16908288
    iget-object v7, p0, Lxe7/c;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v8, p0, Lxe7/c;->c:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;

    .line 16908291
    .line 16908292
    iget-object v9, p0, Lxe7/c;->d:Landroid/app/Activity;

    .line 16908293
    .line 16908294
    check-cast p1, Ldf7/a;

    .line 16908295
    .line 16908296
    const-class v5, Lxe7/d;

    .line 16908297
    .line 16908298
    const/4 v4, 0x0

    .line 16908299
    const-string v6, "7"

    .line 16908300
    .line 16908301
    move-object v0, v7

    .line 16908302
    move-object v1, v8

    .line 16908303
    move-object v2, v9

    .line 16908304
    move-object v3, p1

    .line 16908305
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908310
    .line 16908311
    if-eq v0, v1, :cond_0

    .line 16908312
    .line 16908313
    check-cast v0, Ltek/q1;

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_0
    const-string v0, "$active"

    .line 16908317
    .line 16908318
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    const-string v0, "$tabInfo"

    .line 16908322
    .line 16908323
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v0, "$receiver"

    .line 16908327
    .line 16908328
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    const/4 v0, 0x2

    .line 16908332
    new-array v0, v0, [Lkotlin/Pair;

    .line 16908333
    .line 16908334
    const/4 v1, 0x0

    .line 16908335
    new-instance v2, Lkotlin/Pair;

    .line 16908336
    .line 16908337
    const-string v3, "switch_type"

    .line 16908338
    .line 16908339
    invoke-direct {v2, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    aput-object v2, v0, v1

    .line 16908343
    .line 16908344
    const/4 v1, 0x1

    .line 16908345
    new-instance v2, Lkotlin/Pair;

    .line 16908346
    .line 16908347
    iget-object v3, v8, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;->actionLogName:Ljava/lang/String;

    .line 16908348
    .line 16908349
    if-nez v3, :cond_1

    .line 16908350
    .line 16908351
    const-string v3, ""

    .line 16908352
    .line 16908353
    :cond_1
    const-string v4, "tab_name"

    .line 16908354
    .line 16908355
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908356
    .line 16908357
    .line 16908358
    aput-object v2, v0, v1

    .line 16908359
    .line 16908360
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    invoke-virtual {p1, v0}, Ldf7/a;->e(Ljava/util/Map;)Ldf7/a;

    .line 16908365
    .line 16908366
    .line 16908367
    instance-of v0, v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908368
    .line 16908369
    if-eqz v0, :cond_2

    .line 16908370
    .line 16908371
    check-cast v9, Lkbg/o0;

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v9}, Ldf7/a;->c(Lkbg/o0;)Ldf7/a;

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16908377
    .line 16908378
    const-class p1, Lxe7/d;

    .line 16908379
    .line 16908380
    const-string v1, "7"

    .line 16908381
    .line 16908382
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :goto_0
    return-object v0
.end method
