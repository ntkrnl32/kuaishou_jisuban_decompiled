.class public final Lun8/h;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lun8/h$a;
    }
.end annotation


# static fields
.field public static final g:Lun8/h$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lun8/f$c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lun8/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lun8/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lun8/h;->g:Lun8/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lun8/h;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lun8/h;->a:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const-string v1, "create<Boolean>()"

    .line 524314
    .line 524315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    iput-object v0, p0, Lun8/h;->b:Lio/reactivex/subjects/PublishSubject;

    .line 524319
    .line 524320
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    iput-object v0, p0, Lun8/h;->c:Lio/reactivex/subjects/PublishSubject;

    .line 524328
    .line 524329
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    const-string v1, "create<MsgMenuHelper.MenuEnableEvent>()"

    .line 524334
    .line 524335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    iput-object v0, p0, Lun8/h;->d:Lpek/a;

    .line 524339
    .line 524340
    return-void
.end method


# virtual methods
.method public final O0()Z
    .locals 2

    .line 524288
    const-class v0, Lun8/h;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v1, "closePanel: "

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    iget-boolean v1, p0, Lun8/h;->e:Z

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const-string v1, "MsgMenu"

    .line 524327
    .line 524328
    invoke-static {v1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    iget-boolean v0, p0, Lun8/h;->e:Z

    .line 524332
    .line 524333
    if-eqz v0, :cond_1

    .line 524334
    .line 524335
    iget-object v0, p0, Lun8/h;->c:Lio/reactivex/subjects/PublishSubject;

    .line 524336
    .line 524337
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524338
    .line 524339
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524340
    .line 524341
    .line 524342
    const/4 v0, 0x1

    .line 524343
    return v0

    .line 524344
    :cond_1
    const/4 v0, 0x0

    .line 524345
    return v0
.end method

.method public final P0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lun8/h;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Q0()V
    .locals 2

    .line 524288
    const-class v0, Lun8/h;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "openPanel: "

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    iget-boolean v1, p0, Lun8/h;->e:Z

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const-string v1, "MsgMenu"

    .line 524319
    .line 524320
    invoke-static {v1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    iget-object v0, p0, Lun8/h;->b:Lio/reactivex/subjects/PublishSubject;

    .line 524324
    .line 524325
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524326
    .line 524327
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524328
    .line 524329
    .line 524330
    return-void
.end method

.method public final R0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lun8/h;->f:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final S0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lun8/h;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method
