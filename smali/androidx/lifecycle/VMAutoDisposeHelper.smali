.class public final Landroidx/lifecycle/VMAutoDisposeHelper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Leek/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;",
        "Leek/w<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final closeSignal:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final compositeDisposable:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lfek/a;

    .line 65540
    .line 65541
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/lifecycle/VMAutoDisposeHelper;->compositeDisposable:Lfek/a;

    .line 65545
    .line 65546
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    const-string v1, "BehaviorSubject.create<Unit>()"

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Landroidx/lifecycle/VMAutoDisposeHelper;->closeSignal:Lpek/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Leek/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;)",
            "Leek/v<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 18546688
    const-string v0, "upstream"

    .line 18546689
    .line 18546690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Landroidx/lifecycle/VMAutoDisposeHelper;->closeSignal:Lpek/a;

    .line 18546694
    .line 18546695
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->takeUntil(Leek/v;)Lio/reactivex/Observable;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p1

    .line 18546699
    const-string v0, "upstream.takeUntil(closeSignal)"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-object p1
.end method

.method public close()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/lifecycle/VMAutoDisposeHelper;->compositeDisposable:Lfek/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/lifecycle/VMAutoDisposeHelper;->closeSignal:Lpek/a;

    .line 65542
    .line 65543
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public final getCompositeDisposable()Lfek/a;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/lifecycle/VMAutoDisposeHelper;->compositeDisposable:Lfek/a;

    .line 1
    .line 2
    return-object v0
.end method
