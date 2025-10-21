.class public Lvn9/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn9/l0$c;,
        Lvn9/l0$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lvn9/l0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lvn9/l0$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lvn9/l0$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvn9/l0;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lvn9/l0;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lvn9/l0;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lvn9/l0$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lvn9/l0;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static c(Ljava/lang/String;)Lvn9/l0;
    .locals 3

    .line 17039360
    const-class v0, Lvn9/l0;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lvn9/l0;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lvn9/l0;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lvn9/l0;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public final a(Llo9/b;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llo9/b;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lvn9/l0;

    .line 18415617
    .line 18415618
    const-string v1, "14"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lio/reactivex/Observable;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    if-eqz p1, :cond_1

    .line 18415632
    .line 18415633
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18415634
    .line 18415635
    invoke-virtual {p1}, Llo9/b;->c()I

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v1

    .line 18415639
    invoke-virtual {p1}, Llo9/b;->a()Ljava/lang/String;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p1

    .line 18415643
    invoke-direct {v0, v1, p1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18415644
    .line 18415645
    .line 18415646
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    return-object p1

    .line 18415651
    :cond_1
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18415652
    .line 18415653
    const/16 v0, 0x3ef

    .line 18415654
    .line 18415655
    const-string v1, "ImSendProtoResult is empty"

    .line 18415656
    .line 18415657
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18415658
    .line 18415659
    .line 18415660
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18415661
    .line 18415662
    .line 18415663
    move-result-object p1

    .line 18415664
    return-object p1
.end method

.method public final b(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "Llo9/b<",
            "TT;>;>;)",
            "Lio/reactivex/Observable<",
            "Llo9/b<",
            "TT;>;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lvn9/l0;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lio/reactivex/Observable;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    const-wide/16 v0, 0x2710

    .line 17039380
    .line 17039381
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039382
    .line 17039383
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    new-instance v0, Lvn9/e0;

    .line 17039388
    .line 17039389
    invoke-direct {v0, p0}, Lvn9/e0;-><init>(Lvn9/l0;)V

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    return-object p1
.end method

.method public final d(Ll91/d$x0;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ll91/d$x0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll91/d$x0;",
            ")",
            "Lio/reactivex/Observable<",
            "Lvn9/l0$b;",
            ">;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lvn9/l0;

    .line 18415617
    .line 18415618
    const-string v1, "11"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lio/reactivex/Observable;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object v0

    .line 18415635
    new-instance v1, Lvn9/i0;

    .line 18415636
    .line 18415637
    invoke-direct {v1, p0, p1}, Lvn9/i0;-><init>(Lvn9/l0;Ll91/d$x0;)V

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    new-instance v1, Lvn9/q;

    .line 18415645
    .line 18415646
    invoke-direct {v1, p1}, Lvn9/q;-><init>(Ll91/d$x0;)V

    .line 18415647
    .line 18415648
    .line 18415649
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p1

    .line 18415653
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 18415654
    .line 18415655
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object p1

    .line 18415659
    return-object p1
.end method
