.class public final Lfzf/g3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkbg/o0;

.field public v:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public w:Lcs7/c;

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/g3;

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
    const-string v0, "RECORD_BACK_HOME_EVENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(HomeMenuAccessIds.RECORD_BACK_HOME_EVENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lio/reactivex/Observable;

    .line 65559
    .line 65560
    iput-object v0, p0, Lfzf/g3;->t:Lio/reactivex/Observable;

    .line 65561
    .line 65562
    const-class v0, Lkbg/o0;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(ILogPage::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lkbg/o0;

    .line 65574
    .line 65575
    iput-object v0, p0, Lfzf/g3;->u:Lkbg/o0;

    .line 65576
    .line 65577
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(TKViewContainerWrapView::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 65589
    .line 65590
    iput-object v0, p0, Lfzf/g3;->v:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 65591
    .line 65592
    const-class v0, Lcs7/c;

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(MenuEnterTypeGetter::class.java)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lcs7/c;

    .line 65604
    .line 65605
    iput-object v0, p0, Lfzf/g3;->w:Lcs7/c;

    .line 65606
    .line 65607
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lfzf/g3;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lfzf/g3;->t:Lio/reactivex/Observable;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "recordBackHomeEventObservable"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    new-instance v1, Lfzf/g3$a;

    .line 65558
    .line 65559
    invoke-direct {v1, p0}, Lfzf/g3$a;-><init>(Lfzf/g3;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65576
    .line 65577
    if-eqz v1, :cond_2

    .line 65578
    .line 65579
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    new-instance v1, Lfzf/g3$b;

    .line 65586
    .line 65587
    invoke-direct {v1, p0}, Lfzf/g3$b;-><init>(Lfzf/g3;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_2
    return-void
.end method
