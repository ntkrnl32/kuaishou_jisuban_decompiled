.class public final Lvr7/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvr7/g$a;
    }
.end annotation


# static fields
.field public static final z:Lvr7/g$a;


# instance fields
.field public final t:Z

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

.field public x:Lhs7/e;

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvr7/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvr7/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvr7/g;->z:Lvr7/g$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lvr7/g;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-boolean p1, p0, Lvr7/g;->t:Z

    .line 17104911
    .line 17104912
    const/4 p1, -0x1

    .line 17104913
    iput p1, p0, Lvr7/g;->y:I

    .line 17104914
    .line 17104915
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lvr7/g;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(RecyclerView::class.java)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lvr7/g;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048601
    .line 1048602
    const-string v0, "HOME_ITEM_CLICK"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(HomeItemAccessIds.HOME_ITEM_CLICK)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lvr7/g;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1048616
    .line 1048617
    const-string v0, "FRAGMENT"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lvr7/g;->w:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 1048631
    .line 1048632
    const-string v0, "PAGE_LIST"

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v0, Lhs7/e;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lvr7/g;->x:Lhs7/e;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lvr7/g;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524300
    .line 524301
    const-class v1, Lmr7/e;

    .line 524302
    .line 524303
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    new-instance v1, Lvr7/g$b;

    .line 524310
    .line 524311
    invoke-direct {v1, p0}, Lvr7/g$b;-><init>(Lvr7/g;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524319
    .line 524320
    .line 524321
    iget-object v0, p0, Lvr7/g;->v:Lio/reactivex/subjects/PublishSubject;

    .line 524322
    .line 524323
    if-nez v0, :cond_1

    .line 524324
    .line 524325
    const-string v0, "mItemClickPublisher"

    .line 524326
    .line 524327
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    const/4 v0, 0x0

    .line 524331
    :cond_1
    new-instance v1, Lvr7/g$c;

    .line 524332
    .line 524333
    invoke-direct {v1, p0}, Lvr7/g$c;-><init>(Lvr7/g;)V

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524341
    .line 524342
    .line 524343
    return-void
.end method
