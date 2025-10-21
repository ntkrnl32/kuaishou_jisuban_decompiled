.class public final Llx7/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llx7/c$a;,
        Llx7/c$c;,
        Llx7/c$b;
    }
.end annotation


# static fields
.field public static final D:Llx7/c$a;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public C:I

.field public t:Landroid/app/Activity;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Landroid/view/View;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public z:Llx7/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llx7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llx7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Llx7/c;->D:Llx7/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Llx7/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Llx7/c;->B:Ljava/util/ArrayList;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public final Je(F)V
    .locals 4

    .line 17235968
    const-class v0, Llx7/c;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Llx7/c;->w:Landroid/view/View;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    const-string v2, "mSpeedSecondPanel"

    .line 17235983
    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    move-object v0, v1

    .line 17235990
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Llx7/c;->w:Landroid/view/View;

    .line 17235994
    .line 17235995
    if-nez v0, :cond_2

    .line 17235996
    .line 17235997
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    move-object v0, v1

    .line 17236001
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    const v3, 0x7f0600e7

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v3

    .line 17236012
    int-to-float v3, v3

    .line 17236013
    mul-float p1, p1, v3

    .line 17236014
    .line 17236015
    float-to-int p1, p1

    .line 17236016
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236017
    .line 17236018
    iget-object p1, p0, Llx7/c;->w:Landroid/view/View;

    .line 17236019
    .line 17236020
    if-nez p1, :cond_3

    .line 17236021
    .line 17236022
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_3
    move-object v1, p1

    .line 17236027
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Llx7/c;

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
    const-class v0, Landroid/app/Activity;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(Activity::class.java)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Landroid/app/Activity;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Llx7/c;->t:Landroid/app/Activity;

    .line 1048601
    .line 1048602
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(BaseFragment::class.java)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Llx7/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048616
    .line 1048617
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(QPhoto::class.java)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Llx7/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048631
    .line 1048632
    const-string v0, "FEEDBACK_SCREEN_CLEAN"

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "inject(DetailSlideAccessIds.FEEDBACK_SCREEN_CLEAN)"

    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v0, Leqc/f;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Llx7/c;->A:Leqc/f;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Llx7/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f091c40

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const-string v1, "bindWidget(rootView, R.id.speed_second_panel)"

    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object v0, p0, Llx7/c;->w:Landroid/view/View;

    .line 17235997
    .line 17235998
    const v0, 0x7f091c41

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    const-string v0, "bindWidget(rootView, R.i\u2026cond_panel_recycler_view)"

    .line 17236006
    .line 17236007
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17236011
    .line 17236012
    iput-object p1, p0, Llx7/c;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236013
    .line 17236014
    return-void
.end method

.method public xe()V
    .locals 4

    .line 524288
    const-class v0, Llx7/c;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Llx7/c;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "mSpeedRecyclerView"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v2

    .line 524315
    const/4 v3, 0x0

    .line 524316
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 524317
    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 524320
    .line 524321
    .line 524322
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524323
    .line 524324
    const-class v1, Lrw7/n;

    .line 524325
    .line 524326
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 524327
    .line 524328
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    new-instance v1, Llx7/c$d;

    .line 524333
    .line 524334
    invoke-direct {v1, p0}, Llx7/c$d;-><init>(Llx7/c;)V

    .line 524335
    .line 524336
    .line 524337
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524342
    .line 524343
    .line 524344
    return-void
.end method
