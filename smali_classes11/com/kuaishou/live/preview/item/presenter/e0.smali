.class public Lcom/kuaishou/live/preview/item/presenter/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public t:Lnc5/b;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public final w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e0;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e0;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const-string v0, "LIVE_PLAY_STATE"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lnc5/b;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e0;->t:Lnc5/b;

    .line 30
    .line 31
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0910bd

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e0;->v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e0;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqb5/f1;

    invoke-direct {p1}, Lqb5/f1;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e0;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqb5/f1;

    invoke-direct {p1}, Lqb5/f1;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e0;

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
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e0;->t:Lnc5/b;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    new-instance v2, Lqb5/z0;

    .line 65558
    .line 65559
    invoke-direct {v2, p0}, Lqb5/z0;-><init>(Lcom/kuaishou/live/preview/item/presenter/e0;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65563
    .line 65564
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65569
    .line 65570
    .line 65571
    const-string v1, "6"

    .line 65572
    .line 65573
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e0;->v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 65581
    .line 65582
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65583
    .line 65584
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    sget-object v2, Lcom/kuaishou/live/preview/item/presenter/c0;->a:Lcom/kuaishou/live/preview/item/presenter/c0;

    .line 65589
    .line 65590
    sget-object v3, Lcom/kuaishou/live/preview/item/presenter/d0;->a:Lcom/kuaishou/live/preview/item/presenter/d0;

    .line 65591
    .line 65592
    invoke-static {v1, v2, v3}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    new-instance v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 65597
    .line 65598
    invoke-direct {v2}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    check-cast v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 65606
    .line 65607
    new-instance v2, Lqb5/b1;

    .line 65608
    .line 65609
    invoke-direct {v2, p0}, Lqb5/b1;-><init>(Lcom/kuaishou/live/preview/item/presenter/e0;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->o0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;)V

    .line 65613
    .line 65614
    .line 65615
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65616
    .line 65617
    new-instance v1, Lqb5/a1;

    .line 65618
    .line 65619
    invoke-direct {v1, p0}, Lqb5/a1;-><init>(Lcom/kuaishou/live/preview/item/presenter/e0;)V

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65627
    .line 65628
    .line 65629
    return-void
.end method
