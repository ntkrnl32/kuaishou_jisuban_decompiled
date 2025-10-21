.class public Lts6/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Lts6/g;


# direct methods
.method public constructor <init>(Lts6/g;Ljava/util/HashMap;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lts6/h;->b:Lts6/g;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lts6/h;->a:Ljava/util/HashMap;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;)V
    .locals 4

    .line 16908288
    const-class v0, Lts6/h;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lts6/h;->b:Lts6/g;

    .line 16908300
    .line 16908301
    const/4 v2, 0x0

    .line 16908302
    iput-boolean v2, v0, Lts6/g;->G:Z

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Lts6/g;->Je()V

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "Krn.INSTANCE.tryToPreLoadBundle: onPreLoadBusinessBundleStop "

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    iget-object v0, p0, Lts6/h;->a:Ljava/util/HashMap;

    .line 16908329
    .line 16908330
    const-class v2, Lls6/d;

    .line 16908331
    .line 16908332
    const/4 v3, 0x0

    .line 16908333
    invoke-static {p1, v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    if-eqz v1, :cond_1

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_1
    const-string v1, "msg"

    .line 16908341
    .line 16908342
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    sget v1, Lhjd/b;->a:I

    .line 16908346
    .line 16908347
    if-eqz v1, :cond_2

    .line 16908348
    .line 16908349
    sget-object v1, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->POI_PLC_PRE_CREATE:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 16908350
    .line 16908351
    const-string v2, "PoiPlcPreCrate"

    .line 16908352
    .line 16908353
    invoke-static {v1, v2, p1, v0}, Lpp5/b;->d(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lts6/h;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lts6/h;->b:Lts6/g;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lts6/g;->Je()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lts6/h;->a:Ljava/util/HashMap;

    .line 16908305
    .line 16908306
    const-string v1, "Krn.INSTANCE.tryToPreLoadBundle: onPreLoadBusinessBundleError"

    .line 16908307
    .line 16908308
    invoke-static {v1, v0, p1}, Lls6/d;->e(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public c()V
    .locals 3

    .line 0
    const-class v0, Lts6/h;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lts6/h;->b:Lts6/g;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lts6/g;->E:J

    .line 18
    .line 19
    return-void
.end method

.method public d()V
    .locals 6

    .line 0
    const-class v0, Lts6/h;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lts6/h;->b:Lts6/g;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, p0, Lts6/h;->b:Lts6/g;

    .line 18
    .line 19
    iget-wide v4, v3, Lts6/g;->E:J

    .line 20
    .line 21
    sub-long/2addr v1, v4

    .line 22
    iput-wide v1, v0, Lts6/g;->F:J

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, v3, Lts6/g;->G:Z

    .line 26
    .line 27
    invoke-virtual {v3}, Lts6/g;->Je()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
