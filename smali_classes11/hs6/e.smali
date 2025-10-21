.class public final synthetic Lhs6/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs6/e;->b:Lvk7/h;

    iput-object p2, p0, Lhs6/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 16908288
    iget-object v0, p0, Lhs6/e;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lhs6/e;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eqz v2, :cond_0

    .line 16908299
    .line 16908300
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v2

    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v2, "\u672a\u77e5\u5f02\u5e38"

    .line 16908306
    .line 16908307
    :goto_0
    move-object v6, v2

    .line 16908308
    sget-object v4, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->AI_BRIDGE_EXCEPTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 16908309
    .line 16908310
    const-string v2, "msg"

    .line 16908311
    .line 16908312
    invoke-static {v2, v6}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v7

    .line 16908316
    const/4 v8, 0x0

    .line 16908317
    const/4 v9, 0x1

    .line 16908318
    const/4 v10, 0x1

    .line 16908319
    const-string v3, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 16908320
    .line 16908321
    const-string v5, "LocalLifeAiBridge"

    .line 16908322
    .line 16908323
    invoke-static/range {v3 .. v10}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 16908324
    .line 16908325
    .line 16908326
    const/4 v2, -0x1

    .line 16908327
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v1, ".getResult.error:"

    .line 16908336
    .line 16908337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    const/4 v1, 0x0

    .line 16908352
    invoke-interface {v0, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method
