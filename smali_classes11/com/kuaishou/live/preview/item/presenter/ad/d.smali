.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/ad/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/e;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/d;->b:Lcom/kuaishou/live/preview/item/presenter/ad/e;

    iput-boolean p2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/d;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/d;->b:Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/d;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Lsyh/y;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance v2, Lrb5/i;

    .line 16908298
    .line 16908299
    invoke-direct {v2, v1}, Lrb5/i;-><init>(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v2}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 16908303
    .line 16908304
    .line 16908305
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 16908306
    .line 16908307
    const-string v2, "8"

    .line 16908308
    .line 16908309
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908314
    .line 16908315
    const/4 v3, 0x0

    .line 16908316
    if-eq v1, v2, :cond_0

    .line 16908317
    .line 16908318
    check-cast v1, Ljava/lang/Number;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v3

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-wide v1

    .line 16908329
    iget-wide v4, v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;->A:J

    .line 16908330
    .line 16908331
    const-wide/16 v6, 0x0

    .line 16908332
    .line 16908333
    cmp-long v0, v4, v6

    .line 16908334
    .line 16908335
    if-nez v0, :cond_1

    .line 16908336
    .line 16908337
    new-array v0, v3, [Ljava/lang/Object;

    .line 16908338
    .line 16908339
    const-string v1, "LivePreviewEnterLiveAdLogPresenter"

    .line 16908340
    .line 16908341
    const-string v2, "mSimpleLivePlayingStartTimeMs==0"

    .line 16908342
    .line 16908343
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_1
    sub-long/2addr v1, v4

    .line 16908348
    const-wide/16 v4, 0x3e8

    .line 16908349
    .line 16908350
    div-long/2addr v1, v4

    .line 16908351
    long-to-int v0, v1

    .line 16908352
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v3

    .line 16908356
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    const-string v1, "simple_live_played_seconds"

    .line 16908361
    .line 16908362
    invoke-virtual {p1, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 16908363
    .line 16908364
    .line 16908365
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908366
    .line 16908367
    return-object p1
.end method
