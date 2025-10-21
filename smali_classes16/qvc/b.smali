.class public final Lqvc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;
.implements Leek/l;
.implements Leek/e0;
.implements Leek/r;
.implements Leek/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/w<",
        "TT;TT;>;",
        "Leek/l<",
        "TT;TT;>;",
        "Leek/e0<",
        "TT;TT;>;",
        "Leek/r<",
        "TT;TT;>;",
        "Leek/f;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;)V"
        }
    .end annotation

    .line 22216704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216705
    .line 22216706
    .line 22216707
    const-string v0, "observable == null"

    .line 22216708
    .line 22216709
    invoke-static {p1, v0}, Lrvc/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lqvc/b;->b:Lio/reactivex/Observable;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a(Leek/m;)Leek/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/m<",
            "TT;>;)",
            "Leek/q<",
            "TT;>;"
        }
    .end annotation

    .line 22675456
    iget-object v0, p0, Lqvc/b;->b:Lio/reactivex/Observable;

    .line 22675457
    .line 22675458
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object v0

    .line 22675462
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    const-string v1, "other is null"

    .line 22675466
    .line 22675467
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675468
    .line 22675469
    .line 22675470
    new-instance v1, Lio/reactivex/internal/operators/maybe/MaybeTakeUntilMaybe;

    .line 22675471
    .line 22675472
    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/maybe/MaybeTakeUntilMaybe;-><init>(Leek/q;Leek/q;)V

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-static {v1}, Llek/a;->g(Leek/m;)Leek/m;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    return-object p1
.end method

.method public apply(Lio/reactivex/Observable;)Leek/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Leek/v<",
            "TT;>;"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lqvc/b;->b:Lio/reactivex/Observable;

    .line 22020097
    .line 22020098
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->takeUntil(Leek/v;)Lio/reactivex/Observable;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public b(Leek/a;)Leek/e;
    .locals 2

    .line 22675456
    const/4 v0, 0x2

    .line 22675457
    new-array v0, v0, [Leek/e;

    .line 22675458
    .line 22675459
    const/4 v1, 0x0

    .line 22675460
    aput-object p1, v0, v1

    .line 22675461
    .line 22675462
    iget-object p1, p0, Lqvc/b;->b:Lio/reactivex/Observable;

    .line 22675463
    .line 22675464
    sget-object v1, Lcom/trello/rxlifecycle3/a;->c:Lhek/o;

    .line 22675465
    .line 22675466
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMapCompletable(Lhek/o;)Leek/a;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object p1

    .line 22675470
    const/4 v1, 0x1

    .line 22675471
    aput-object p1, v0, v1

    .line 22675472
    .line 22675473
    const-string p1, "sources is null"

    .line 22675474
    .line 22675475
    invoke-static {v0, p1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675476
    .line 22675477
    .line 22675478
    new-instance p1, Lio/reactivex/internal/operators/completable/a;

    .line 22675479
    .line 22675480
    const/4 v1, 0x0

    .line 22675481
    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/completable/a;-><init>([Leek/e;Ljava/lang/Iterable;)V

    .line 22675482
    .line 22675483
    .line 22675484
    invoke-static {p1}, Llek/a;->e(Leek/a;)Leek/a;

    .line 22675485
    .line 22675486
    .line 22675487
    move-result-object p1

    .line 22675488
    return-object p1
.end method

.method public c(Leek/h;)Lrok/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;)",
            "Lrok/b<",
            "TT;>;"
        }
    .end annotation

    .line 22675456
    iget-object v0, p0, Lqvc/b;->b:Lio/reactivex/Observable;

    .line 22675457
    .line 22675458
    sget-object v1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    .line 22675459
    .line 22675460
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Leek/h;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675465
    .line 22675466
    .line 22675467
    const-string v1, "other is null"

    .line 22675468
    .line 22675469
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675470
    .line 22675471
    .line 22675472
    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableTakeUntil;

    .line 22675473
    .line 22675474
    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/flowable/FlowableTakeUntil;-><init>(Leek/h;Lrok/b;)V

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-static {v1}, Llek/a;->f(Leek/h;)Leek/h;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    return-object p1
.end method

.method public d(Leek/z;)Leek/d0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/z<",
            "TT;>;)",
            "Leek/d0<",
            "TT;>;"
        }
    .end annotation

    .line 22675456
    iget-object v0, p0, Lqvc/b;->b:Lio/reactivex/Observable;

    .line 22675457
    .line 22675458
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object v0

    .line 22675462
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    const-string v1, "other is null"

    .line 22675466
    .line 22675467
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675468
    .line 22675469
    .line 22675470
    new-instance v2, Lio/reactivex/internal/operators/single/SingleToFlowable;

    .line 22675471
    .line 22675472
    invoke-direct {v2, v0}, Lio/reactivex/internal/operators/single/SingleToFlowable;-><init>(Leek/d0;)V

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-static {v2, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675476
    .line 22675477
    .line 22675478
    new-instance v0, Lio/reactivex/internal/operators/single/SingleTakeUntil;

    .line 22675479
    .line 22675480
    invoke-direct {v0, p1, v2}, Lio/reactivex/internal/operators/single/SingleTakeUntil;-><init>(Leek/d0;Lrok/b;)V

    .line 22675481
    .line 22675482
    .line 22675483
    invoke-static {v0}, Llek/a;->h(Leek/z;)Leek/z;

    .line 22675484
    .line 22675485
    .line 22675486
    move-result-object p1

    .line 22675487
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 22675456
    if-ne p0, p1, :cond_0

    .line 22675457
    .line 22675458
    const/4 p1, 0x1

    .line 22675459
    return p1

    .line 22675460
    :cond_0
    if-eqz p1, :cond_2

    .line 22675461
    .line 22675462
    const-class v0, Lqvc/b;

    .line 22675463
    .line 22675464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v1

    .line 22675468
    if-eq v0, v1, :cond_1

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_1
    check-cast p1, Lqvc/b;

    .line 22675472
    .line 22675473
    iget-object v0, p0, Lqvc/b;->b:Lio/reactivex/Observable;

    .line 22675474
    .line 22675475
    iget-object p1, p1, Lqvc/b;->b:Lio/reactivex/Observable;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1

    .line 22675482
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 22675483
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lqvc/b;->b:Lio/reactivex/Observable;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "LifecycleTransformer{observable="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lqvc/b;->b:Lio/reactivex/Observable;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const/16 v1, 0x7d

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method
