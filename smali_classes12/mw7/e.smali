.class public final synthetic Lmw7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmw7/h;


# direct methods
.method public synthetic constructor <init>(Lmw7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw7/e;->b:Lmw7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lmw7/e;->b:Lmw7/h;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    .line 17170435
    .line 17170436
    iget-object p1, v0, Lmw7/h;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x1()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-nez p1, :cond_0

    .line 17170443
    .line 17170444
    invoke-virtual {v0}, Lmw7/h;->Je()Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result p1

    .line 17170448
    if-eqz p1, :cond_0

    .line 17170449
    .line 17170450
    iget-object p1, v0, Lmw7/h;->v:Lio/reactivex/subjects/PublishSubject;

    .line 17170451
    .line 17170452
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_0
    const-string p1, "SlidePlayFreeTraffic"

    .line 17170458
    .line 17170459
    const-string v0, " monitor notify feed refreshed"

    .line 17170460
    .line 17170461
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
