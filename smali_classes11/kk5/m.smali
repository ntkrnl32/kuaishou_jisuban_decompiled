.class public final synthetic Lkk5/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/rerank/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/rerank/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk5/m;->b:Lcom/kuaishou/live/rerank/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lkk5/m;->b:Lcom/kuaishou/live/rerank/e;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908296
    .line 16908297
    const-string v2, "LiveRerankPresenter"

    .line 16908298
    .line 16908299
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v3, "onSelectChanged, selected ="

    .line 16908309
    .line 16908310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    if-eqz p1, :cond_0

    .line 16908328
    .line 16908329
    iget-object p1, v0, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/kuaishou/live/rerank/d;->n()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    if-eqz p1, :cond_1

    .line 16908336
    .line 16908337
    iget-object p1, v0, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Lcom/kuaishou/live/rerank/d;->w()V

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Lcom/kuaishou/live/rerank/d;->u()V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_1
    :goto_0
    return-void
.end method
