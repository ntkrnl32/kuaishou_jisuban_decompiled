.class public final Lxlh/r0;
.super Lxlh/b;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

.field public B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lmlh/e;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lplh/f;

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lmlh/g;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lxlh/r0$a;

.field public x:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

.field public y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lxlh/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/r0;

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
    new-instance v0, Lxlh/r0$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lxlh/r0$a;-><init>(Lxlh/r0;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lxlh/r0;->E:Lxlh/r0$a;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/r0;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    iget-object v0, p0, Lxlh/r0;->C:Lplh/f;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mPageList"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    iget-object v1, p0, Lxlh/r0;->E:Lxlh/r0$a;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/r0;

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
    invoke-super {p0}, Lxlh/b;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "MusicAiPanelAccessIds_IM_PAGE_LIST"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const-string v1, "inject(MusicAiPanelAccessIds.IM_PAGE_LIST)"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    check-cast v0, Lplh/f;

    .line 655386
    .line 655387
    iput-object v0, p0, Lxlh/r0;->C:Lplh/f;

    .line 655388
    .line 655389
    const-string v0, "MusicAiPanelAccessIds_START_UP_LOAD_ERROR_SUBJECT"

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v1, "inject(MusicAiPanelAcces\u2026RT_UP_LOAD_ERROR_SUBJECT)"

    .line 655396
    .line 655397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    check-cast v0, Lpek/c;

    .line 655401
    .line 655402
    iput-object v0, p0, Lxlh/r0;->B:Lpek/c;

    .line 655403
    .line 655404
    const-string v0, "MusicAiPanelAccessIds_USER_ACTION_NOTIFY_EVENT"

    .line 655405
    .line 655406
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    const-string v1, "inject(MusicAiPanelAcces\u2026USER_ACTION_NOTIFY_EVENT)"

    .line 655411
    .line 655412
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    check-cast v0, Lpek/c;

    .line 655416
    .line 655417
    iput-object v0, p0, Lxlh/r0;->D:Lpek/c;

    .line 655418
    .line 655419
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/r0;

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
    invoke-super {p0, p1}, Lxlh/b;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    const v0, 0x7f09094e

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Lxlh/r0;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17170458
    .line 17170459
    const v0, 0x7f091156

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 17170467
    .line 17170468
    iput-object v0, p0, Lxlh/r0;->x:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 17170469
    .line 17170470
    const v0, 0x7f092860

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    check-cast v0, Landroid/view/ViewGroup;

    .line 17170478
    .line 17170479
    iput-object v0, p0, Lxlh/r0;->z:Landroid/view/ViewGroup;

    .line 17170480
    .line 17170481
    const v0, 0x7f09287d

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 17170489
    .line 17170490
    iput-object p1, p0, Lxlh/r0;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 17170491
    .line 17170492
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lxlh/r0;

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
    invoke-super {p0}, Lxlh/b;->xe()V

    .line 851980
    .line 851981
    .line 851982
    const-string v1, "6"

    .line 851983
    .line 851984
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v1

    .line 851988
    const/16 v2, 0x8

    .line 851989
    .line 851990
    if-eqz v1, :cond_1

    .line 851991
    .line 851992
    goto :goto_0

    .line 851993
    :cond_1
    iget-object v1, p0, Lxlh/r0;->x:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 851994
    .line 851995
    if-eqz v1, :cond_2

    .line 851996
    .line 851997
    invoke-virtual {v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->reset()V

    .line 851998
    .line 851999
    .line 852000
    :cond_2
    iget-object v1, p0, Lxlh/r0;->x:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 852001
    .line 852002
    if-nez v1, :cond_3

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 852006
    .line 852007
    .line 852008
    :goto_0
    const-string v1, "7"

    .line 852009
    .line 852010
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852011
    .line 852012
    .line 852013
    move-result v1

    .line 852014
    if-eqz v1, :cond_4

    .line 852015
    .line 852016
    goto :goto_1

    .line 852017
    :cond_4
    iget-object v1, p0, Lxlh/r0;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852018
    .line 852019
    if-nez v1, :cond_5

    .line 852020
    .line 852021
    goto :goto_1

    .line 852022
    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852023
    .line 852024
    .line 852025
    :goto_1
    const-string v1, "8"

    .line 852026
    .line 852027
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852028
    .line 852029
    .line 852030
    move-result v1

    .line 852031
    if-eqz v1, :cond_6

    .line 852032
    .line 852033
    goto :goto_3

    .line 852034
    :cond_6
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    const/4 v2, 0x0

    .line 852039
    if-nez v1, :cond_7

    .line 852040
    .line 852041
    goto :goto_2

    .line 852042
    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852043
    .line 852044
    .line 852045
    :goto_2
    iget-object v1, p0, Lxlh/r0;->z:Landroid/view/ViewGroup;

    .line 852046
    .line 852047
    if-nez v1, :cond_8

    .line 852048
    .line 852049
    goto :goto_3

    .line 852050
    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852051
    .line 852052
    .line 852053
    :goto_3
    const-string v1, "5"

    .line 852054
    .line 852055
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852056
    .line 852057
    .line 852058
    move-result v0

    .line 852059
    if-eqz v0, :cond_9

    .line 852060
    .line 852061
    goto :goto_4

    .line 852062
    :cond_9
    iget-object v0, p0, Lxlh/r0;->C:Lplh/f;

    .line 852063
    .line 852064
    if-nez v0, :cond_a

    .line 852065
    .line 852066
    const-string v0, "mPageList"

    .line 852067
    .line 852068
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852069
    .line 852070
    .line 852071
    const/4 v0, 0x0

    .line 852072
    :cond_a
    iget-object v1, p0, Lxlh/r0;->E:Lxlh/r0$a;

    .line 852073
    .line 852074
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 852075
    .line 852076
    .line 852077
    :goto_4
    return-void
.end method
