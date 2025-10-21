.class public abstract Lhgg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhgg/c;


# instance fields
.field public a:Lfek/a;

.field public b:Lhgg/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lhgg/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lfek/a;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lhgg/a;->a:Lfek/a;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lhgg/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-interface {p0}, Lhgg/c;->d()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lhgg/a;->f()V

    .line 655378
    .line 655379
    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    iget-object v0, p0, Lhgg/a;->b:Lhgg/c;

    .line 655382
    .line 655383
    if-eqz v0, :cond_2

    .line 655384
    .line 655385
    invoke-interface {v0}, Lhgg/c;->a()V

    .line 655386
    .line 655387
    .line 655388
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lhgg/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhgg/a;->b:Lhgg/c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public f()V
    .locals 2

    .line 655360
    const-class v0, Lhgg/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655372
    .line 655373
    new-instance v1, Ligg/a;

    .line 655374
    .line 655375
    invoke-direct {v1}, Ligg/a;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public release()V
    .locals 2

    .line 589824
    const-class v0, Lhgg/a;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lhgg/a;->a:Lfek/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
