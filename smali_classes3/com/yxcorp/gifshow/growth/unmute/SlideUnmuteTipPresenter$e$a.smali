.class public final Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e$a;->a:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e$a;->a:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->t:Lbwf/d;

    .line 65550
    .line 65551
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v2, Lbwf/d;

    .line 65555
    .line 65556
    const-string v3, "8"

    .line 65557
    .line 65558
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65563
    .line 65564
    if-eq v1, v2, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Lio/reactivex/Observable;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-object v1, Lbwf/e;->b:Lbwf/e;

    .line 65570
    .line 65571
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 65576
    .line 65577
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65582
    .line 65583
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    const-string v2, "create<Boolean> {\n      \u2026veOn(KwaiSchedulers.MAIN)"

    .line 65588
    .line 65589
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method
