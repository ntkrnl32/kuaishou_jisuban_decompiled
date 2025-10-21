.class public final Lrpf/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrpf/s$a;
    }
.end annotation


# static fields
.field public static final A:Lrpf/s$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lydi/d;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Le5i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5i/j<",
            "Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrpf/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrpf/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrpf/s;->A:Lrpf/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrpf/s;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "create<Boolean>()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lrpf/s;->x:Lio/reactivex/subjects/PublishSubject;

    .line 65560
    .line 65561
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65562
    .line 65563
    new-instance v1, Lrpf/r;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Lrpf/r;-><init>(Lrpf/s;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lrpf/s;->z:Ltek/u;

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 0
    const-class v0, Lrpf/s;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lrpf/s;->z:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/s;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lrpf/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "NewReturnAccessIds_RECYCLER_VIEW"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "inject(NewReturnAccessIds.RECYCLER_VIEW)"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65569
    .line 65570
    iput-object v0, p0, Lrpf/s;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65571
    .line 65572
    const-string v0, "ADAPTER"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "inject(AccessIds.ADAPTER)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Lydi/g;

    .line 65584
    .line 65585
    iput-object v0, p0, Lrpf/s;->v:Lydi/g;

    .line 65586
    .line 65587
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    const-string v1, "inject(PageAccessIds.ADAPTER_POSITION_GETTER)"

    .line 65594
    .line 65595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    check-cast v0, Lydi/d;

    .line 65599
    .line 65600
    iput-object v0, p0, Lrpf/s;->w:Lydi/d;

    .line 65601
    .line 65602
    const-string v0, "NewReturnAccessIds_LIKE_DISLIKE_EVENT_PUBLISHER"

    .line 65603
    .line 65604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    const-string v1, "inject(NewReturnAccessId\u2026_DISLIKE_EVENT_PUBLISHER)"

    .line 65609
    .line 65610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65614
    .line 65615
    iput-object v0, p0, Lrpf/s;->x:Lio/reactivex/subjects/PublishSubject;

    .line 65616
    .line 65617
    const-string v0, "NewReturnAccessIds_PLAYER_VIEW_GETTER"

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    const-string v1, "inject(NewReturnAccessIds.PLAYER_VIEW_GETTER)"

    .line 65624
    .line 65625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    check-cast v0, Le5i/j;

    .line 65629
    .line 65630
    iput-object v0, p0, Lrpf/s;->y:Le5i/j;

    .line 65631
    .line 65632
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/s;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lrpf/s;->x:Lio/reactivex/subjects/PublishSubject;

    .line 65548
    .line 65549
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Lrpf/s$b;

    .line 65558
    .line 65559
    invoke-direct {v1, p0}, Lrpf/s$b;-><init>(Lrpf/s;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
