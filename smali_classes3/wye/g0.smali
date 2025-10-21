.class public final Lwye/g0;
.super Lwye/m0;
.source "kSourceFile"


# instance fields
.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lwye/m0;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lwye/g0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lwye/m0;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "DETAIL_LONG_ATLAS_LONG_PRESS"

    .line 65551
    .line 65552
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    const-string v2, "inject(DetailAccessIds.D\u2026IL_LONG_ATLAS_LONG_PRESS)"

    .line 65557
    .line 65558
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 65562
    .line 65563
    const-string v2, "3"

    .line 65564
    .line 65565
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const-string v0, "<set-?>"

    .line 65573
    .line 65574
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v1, p0, Lwye/g0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65578
    .line 65579
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lwye/g0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "2"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    if-eq v0, v1, :cond_1

    .line 65556
    .line 65557
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    iget-object v0, p0, Lwye/g0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65561
    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_2
    const-string v0, "mOnLongPressedPublisher"

    .line 65566
    .line 65567
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    const/4 v0, 0x0

    .line 65571
    :goto_0
    new-instance v1, Lwye/g0$a;

    .line 65572
    .line 65573
    invoke-direct {v1, p0}, Lwye/g0$a;-><init>(Lwye/g0;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method
