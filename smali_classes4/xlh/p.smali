.class public final Lxlh/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxlh/p$a;
    }
.end annotation


# static fields
.field public static final B:Lxlh/p$a;


# instance fields
.field public final A:Lxlh/p$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

.field public x:Z

.field public final y:I

.field public z:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlh/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxlh/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxlh/p;->B:Lxlh/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/p;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/16 v0, 0x1279

    .line 655375
    .line 655376
    iput v0, p0, Lxlh/p;->y:I

    .line 655377
    .line 655378
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    new-instance v1, Lxlh/p$c;

    .line 655383
    .line 655384
    invoke-direct {v1, p0, v0}, Lxlh/p$c;-><init>(Lxlh/p;Landroid/os/Looper;)V

    .line 655385
    .line 655386
    .line 655387
    iput-object v1, p0, Lxlh/p;->z:Landroid/os/Handler;

    .line 655388
    .line 655389
    new-instance v0, Lxlh/p$b;

    .line 655390
    .line 655391
    invoke-direct {v0, p0}, Lxlh/p$b;-><init>(Lxlh/p;)V

    .line 655392
    .line 655393
    .line 655394
    iput-object v0, p0, Lxlh/p;->A:Lxlh/p$b;

    .line 655395
    .line 655396
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 655360
    const-class v0, Lxlh/p;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lxlh/p;->w:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 655372
    .line 655373
    if-eqz v0, :cond_4

    .line 655374
    .line 655375
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 655376
    .line 655377
    const-string v2, "2"

    .line 655378
    .line 655379
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    if-eqz v1, :cond_1

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 655387
    .line 655388
    instance-of v2, v1, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 655389
    .line 655390
    if-eqz v2, :cond_2

    .line 655391
    .line 655392
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.autoplay.widget.SlowSlideRecyclerView"

    .line 655393
    .line 655394
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 655398
    .line 655399
    iget-object v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->e:Lgld/d;

    .line 655400
    .line 655401
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->F(Lgld/d;)V

    .line 655402
    .line 655403
    .line 655404
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 655405
    .line 655406
    if-eqz v1, :cond_3

    .line 655407
    .line 655408
    iget-object v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->f:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655409
    .line 655410
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655411
    .line 655412
    .line 655413
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 655414
    .line 655415
    if-eqz v1, :cond_4

    .line 655416
    .line 655417
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->g:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 655418
    .line 655419
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 655420
    .line 655421
    .line 655422
    :cond_4
    :goto_0
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/p;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    const/4 v0, 0x0

    .line 17170455
    :goto_0
    if-eqz v0, :cond_3

    .line 17170456
    .line 17170457
    const-string v0, "aiChatFeedPlayDispatcher"

    .line 17170458
    .line 17170459
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17170460
    .line 17170461
    if-eqz p1, :cond_2

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17170471
    .line 17170472
    invoke-static {p1}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-virtual {p1, v0}, Ly4k/p1;->O0(Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    goto :goto_1

    .line 17170480
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17170488
    .line 17170489
    invoke-static {p1}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p1

    .line 17170493
    invoke-virtual {p1, v0}, Ly4k/p1;->Q0(Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_3
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/p;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "MusicAiPanelAccessIds_FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(MusicAiPanelAccessIds.FRAGMENT)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655383
    .line 655384
    iput-object v0, p0, Lxlh/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655385
    .line 655386
    const-string v0, "MusicAiPanelAccessIds_FRAGMENT_STATE"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 655393
    .line 655394
    iput-object v0, p0, Lxlh/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 655395
    .line 655396
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/p;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f09287b

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lxlh/p;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lxlh/p;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 851980
    .line 851981
    const-string v2, "AiChatFeedsPlayDispatcherPresenter"

    .line 851982
    .line 851983
    const-string v3, "onBind"

    .line 851984
    .line 851985
    invoke-virtual {v1, v2, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 851986
    .line 851987
    .line 851988
    const/4 v1, 0x0

    .line 851989
    iput-boolean v1, p0, Lxlh/p;->x:Z

    .line 851990
    .line 851991
    new-instance v1, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 851992
    .line 851993
    iget-object v2, p0, Lxlh/p;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 851994
    .line 851995
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 851996
    .line 851997
    .line 851998
    iput-object v1, p0, Lxlh/p;->w:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 851999
    .line 852000
    iget-object v2, p0, Lxlh/p;->A:Lxlh/p$b;

    .line 852001
    .line 852002
    iput-object v2, v1, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->b:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$b;

    .line 852003
    .line 852004
    const-string v1, "6"

    .line 852005
    .line 852006
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852007
    .line 852008
    .line 852009
    move-result v1

    .line 852010
    if-eqz v1, :cond_1

    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_1
    iget-object v1, p0, Lxlh/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852014
    .line 852015
    if-eqz v1, :cond_2

    .line 852016
    .line 852017
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    if-eqz v1, :cond_2

    .line 852022
    .line 852023
    new-instance v2, Lxlh/r;

    .line 852024
    .line 852025
    invoke-direct {v2, p0}, Lxlh/r;-><init>(Lxlh/p;)V

    .line 852026
    .line 852027
    .line 852028
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 852029
    .line 852030
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    if-eqz v1, :cond_2

    .line 852035
    .line 852036
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852037
    .line 852038
    .line 852039
    :cond_2
    :goto_0
    const-string v1, "7"

    .line 852040
    .line 852041
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852042
    .line 852043
    .line 852044
    move-result v0

    .line 852045
    if-eqz v0, :cond_3

    .line 852046
    .line 852047
    goto :goto_2

    .line 852048
    :cond_3
    iget-object v0, p0, Lxlh/p;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 852049
    .line 852050
    if-eqz v0, :cond_4

    .line 852051
    .line 852052
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    goto :goto_1

    .line 852057
    :cond_4
    const/4 v0, 0x0

    .line 852058
    :goto_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/view/LayoutCompetedLinearLayoutManager;

    .line 852059
    .line 852060
    if-eqz v1, :cond_5

    .line 852061
    .line 852062
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/view/LayoutCompetedLinearLayoutManager;

    .line 852063
    .line 852064
    new-instance v1, Lxlh/q;

    .line 852065
    .line 852066
    invoke-direct {v1, p0}, Lxlh/q;-><init>(Lxlh/p;)V

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/LayoutCompetedLinearLayoutManager;->I(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V

    .line 852070
    .line 852071
    .line 852072
    :cond_5
    :goto_2
    return-void
.end method
