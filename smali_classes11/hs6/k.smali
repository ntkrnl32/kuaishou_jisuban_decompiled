.class public final synthetic Lhs6/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(ZLvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhs6/k;->b:Z

    iput-object p2, p0, Lhs6/k;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16908288
    iget-boolean v0, p0, Lhs6/k;->b:Z

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lhs6/k;->c:Lvk7/h;

    .line 16908291
    .line 16908292
    check-cast p1, Lkgb/g0;

    .line 16908293
    .line 16908294
    :try_start_0
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    new-instance v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16908303
    .line 16908304
    invoke-direct {v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v3, "event"

    .line 16908308
    .line 16908309
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-virtual {v2, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    const-string p1, "transfer"

    .line 16908321
    .line 16908322
    const/4 v0, 0x1

    .line 16908323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-virtual {v2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_1

    .line 16908331
    :catch_0
    move-exception p1

    .line 16908332
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    if-eqz v0, :cond_0

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_0
    const-string v0, "\u672a\u77e5\u5f02\u5e38"

    .line 16908344
    .line 16908345
    :goto_0
    move-object v5, v0

    .line 16908346
    sget-object v3, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->AI_BRIDGE_EXCEPTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 16908347
    .line 16908348
    const-string v0, "msg"

    .line 16908349
    .line 16908350
    invoke-static {v0, v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v6

    .line 16908354
    const/4 v7, 0x0

    .line 16908355
    const/4 v8, 0x1

    .line 16908356
    const/4 v9, 0x1

    .line 16908357
    const-string v2, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 16908358
    .line 16908359
    const-string v4, "LocalLifeAiBridge"

    .line 16908360
    .line 16908361
    invoke-static/range {v2 .. v9}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 16908362
    .line 16908363
    .line 16908364
    const/4 v0, -0x1

    .line 16908365
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object p1

    .line 16908369
    const/4 v2, 0x0

    .line 16908370
    invoke-interface {v1, v0, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908371
    .line 16908372
    .line 16908373
    :cond_1
    :goto_1
    return-object v2
.end method
