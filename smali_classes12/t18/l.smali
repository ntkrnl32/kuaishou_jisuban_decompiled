.class public final synthetic Lt18/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tti/a;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tti/a;Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt18/l;->b:Lcom/kwai/component/tti/a;

    iput-object p2, p0, Lt18/l;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lt18/l;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lt18/l;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    iget-object v0, p0, Lt18/l;->b:Lcom/kwai/component/tti/a;

    .line 524289
    .line 524290
    iget-object v1, p0, Lt18/l;->c:Ljava/lang/Runnable;

    .line 524291
    .line 524292
    iget-object v2, p0, Lt18/l;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-boolean v3, p0, Lt18/l;->e:Z

    .line 524295
    .line 524296
    iget-object v4, v0, Lcom/kwai/component/tti/a;->o:Ljava/util/Map;

    .line 524297
    .line 524298
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 524299
    .line 524300
    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 524301
    .line 524302
    .line 524303
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    if-eqz v3, :cond_0

    .line 524307
    .line 524308
    iget-object v2, v0, Lcom/kwai/component/tti/a;->m:Ljava/util/List;

    .line 524309
    .line 524310
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524311
    .line 524312
    .line 524313
    move-result v3

    .line 524314
    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 524315
    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_0
    iget-object v2, v0, Lcom/kwai/component/tti/a;->m:Ljava/util/List;

    .line 524319
    .line 524320
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524321
    .line 524322
    .line 524323
    :goto_0
    iget-boolean v1, v0, Lcom/kwai/component/tti/a;->g:Z

    .line 524324
    .line 524325
    if-eqz v1, :cond_1

    .line 524326
    .line 524327
    iget-boolean v1, v0, Lcom/kwai/component/tti/a;->c:Z

    .line 524328
    .line 524329
    if-eqz v1, :cond_1

    .line 524330
    .line 524331
    invoke-virtual {v0}, Lcom/kwai/component/tti/a;->p()V

    .line 524332
    .line 524333
    .line 524334
    :cond_1
    return-void
.end method
