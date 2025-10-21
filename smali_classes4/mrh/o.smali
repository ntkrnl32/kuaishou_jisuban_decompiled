.class public Lmrh/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Ljava/lang/Boolean;

.field public D:Lqvh/q;

.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljrh/e;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lkrh/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/o;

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
    iget-object v0, p0, Lmrh/o;->D:Lqvh/q;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lmrh/o;->v:Ljrh/e;

    .line 655376
    .line 655377
    invoke-virtual {v1, v0}, Lqvh/a;->l(Lqvh/q;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 6

    .line 851968
    const-class v0, Lmrh/o;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lmrh/o;->E:Ljava/util/ArrayList;

    .line 851980
    .line 851981
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    const/4 v1, 0x0

    .line 851986
    if-nez v0, :cond_1

    .line 851987
    .line 851988
    iget-object v0, p0, Lmrh/o;->E:Ljava/util/ArrayList;

    .line 851989
    .line 851990
    sget-object v2, Lmrh/n;->b:Lmrh/n;

    .line 851991
    .line 851992
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p1(Ljava/lang/Iterable;Lqfk/l;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    if-eqz v0, :cond_1

    .line 851997
    .line 851998
    const/4 v0, 0x1

    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    const/4 v0, 0x0

    .line 852001
    :goto_0
    iget-object v2, p0, Lmrh/o;->C:Ljava/lang/Boolean;

    .line 852002
    .line 852003
    if-eqz v2, :cond_2

    .line 852004
    .line 852005
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v2

    .line 852009
    if-eq v2, v0, :cond_6

    .line 852010
    .line 852011
    :cond_2
    iget-object v2, p0, Lmrh/o;->A:Landroid/view/View;

    .line 852012
    .line 852013
    if-eqz v0, :cond_3

    .line 852014
    .line 852015
    goto :goto_1

    .line 852016
    :cond_3
    const/16 v1, 0x8

    .line 852017
    .line 852018
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852019
    .line 852020
    .line 852021
    iget-object v1, p0, Lmrh/o;->C:Ljava/lang/Boolean;

    .line 852022
    .line 852023
    if-eqz v1, :cond_5

    .line 852024
    .line 852025
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852026
    .line 852027
    iget-object v2, p0, Lmrh/o;->t:Ljava/lang/String;

    .line 852028
    .line 852029
    const-class v3, Lwhi/a;

    .line 852030
    .line 852031
    const/4 v4, 0x0

    .line 852032
    const-string v5, "2"

    .line 852033
    .line 852034
    invoke-static {v3, v5, v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v3

    .line 852038
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 852039
    .line 852040
    if-eq v3, v4, :cond_4

    .line 852041
    .line 852042
    check-cast v3, Lwhi/a;

    .line 852043
    .line 852044
    goto :goto_2

    .line 852045
    :cond_4
    new-instance v3, Lwhi/a;

    .line 852046
    .line 852047
    invoke-direct {v3, v2, v0}, Lwhi/a;-><init>(Ljava/lang/String;Z)V

    .line 852048
    .line 852049
    .line 852050
    :goto_2
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 852051
    .line 852052
    .line 852053
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    iput-object v0, p0, Lmrh/o;->C:Ljava/lang/Boolean;

    .line 852058
    .line 852059
    :cond_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/o;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-string v0, "KEY_NOTICE_BOX_ID"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Ljava/lang/String;

    .line 655378
    .line 655379
    iput-object v0, p0, Lmrh/o;->t:Ljava/lang/String;

    .line 655380
    .line 655381
    const-string v0, "KEY_NOTICE_BOX_NAME"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Ljava/lang/String;

    .line 655388
    .line 655389
    iput-object v0, p0, Lmrh/o;->u:Ljava/lang/String;

    .line 655390
    .line 655391
    const-class v0, Ljrh/e;

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Ljrh/e;

    .line 655398
    .line 655399
    iput-object v0, p0, Lmrh/o;->v:Ljrh/e;

    .line 655400
    .line 655401
    const-string v0, "NOTICE_BOX_FRAGMENT"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655408
    .line 655409
    iput-object v0, p0, Lmrh/o;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655410
    .line 655411
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lmrh/o;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f091e93

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lmrh/o;->x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17170453
    .line 17170454
    const v0, 0x7f091e9f

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lmrh/o;->y:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    const v0, 0x7f09192c

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    check-cast v1, Landroid/widget/TextView;

    .line 17170473
    .line 17170474
    iput-object v1, p0, Lmrh/o;->z:Landroid/widget/TextView;

    .line 17170475
    .line 17170476
    const v1, 0x7f0913fa

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    iput-object v1, p0, Lmrh/o;->A:Landroid/view/View;

    .line 17170484
    .line 17170485
    const v1, 0x7f091ca4

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v1

    .line 17170492
    iput-object v1, p0, Lmrh/o;->B:Landroid/view/View;

    .line 17170493
    .line 17170494
    new-instance v1, Lmrh/o$a;

    .line 17170495
    .line 17170496
    invoke-direct {v1, p0}, Lmrh/o$a;-><init>(Lmrh/o;)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-static {p1, v1, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17170500
    .line 17170501
    .line 17170502
    iget-object p1, p0, Lmrh/o;->x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17170503
    .line 17170504
    const/4 v0, 0x0

    .line 17170505
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->f(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17170506
    .line 17170507
    .line 17170508
    iget-object p1, p0, Lmrh/o;->x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17170509
    .line 17170510
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->setEnableDynamicAdjustTitleSize(Z)V

    .line 17170511
    .line 17170512
    .line 17170513
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/o;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lmrh/o;->y:Landroid/widget/TextView;

    .line 655372
    .line 655373
    iget-object v1, p0, Lmrh/o;->u:Ljava/lang/String;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655376
    .line 655377
    .line 655378
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 655379
    .line 655380
    const-class v1, Lcom/yxcorp/gifshow/notice/box/event/NoticeBoxSettingEvent;

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Lcom/kwai/platform/keventbus/KEventBus;->c(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 655387
    .line 655388
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    new-instance v1, Lmrh/k;

    .line 655393
    .line 655394
    invoke-direct {v1, p0}, Lmrh/k;-><init>(Lmrh/o;)V

    .line 655395
    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655402
    .line 655403
    .line 655404
    iget-object v0, p0, Lmrh/o;->D:Lqvh/q;

    .line 655405
    .line 655406
    if-nez v0, :cond_1

    .line 655407
    .line 655408
    new-instance v0, Lmrh/o$b;

    .line 655409
    .line 655410
    invoke-direct {v0, p0}, Lmrh/o$b;-><init>(Lmrh/o;)V

    .line 655411
    .line 655412
    .line 655413
    iput-object v0, p0, Lmrh/o;->D:Lqvh/q;

    .line 655414
    .line 655415
    :cond_1
    iget-object v0, p0, Lmrh/o;->v:Ljrh/e;

    .line 655416
    .line 655417
    iget-object v1, p0, Lmrh/o;->D:Lqvh/q;

    .line 655418
    .line 655419
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 655420
    .line 655421
    .line 655422
    return-void
.end method

.method public ze()V
    .locals 3

    .line 851968
    const-class v0, Lmrh/o;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {}, Lue9/k;->s()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v1

    .line 851987
    const/4 v2, 0x0

    .line 851988
    invoke-static {v0, v2, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    invoke-static {}, Lue9/j;->e()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    if-eqz v1, :cond_1

    .line 852004
    .line 852005
    const/high16 v1, -0x1000000

    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    const/4 v1, -0x1

    .line 852009
    :goto_0
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 852010
    .line 852011
    .line 852012
    invoke-static {}, Ly4k/h;->c()Z

    .line 852013
    .line 852014
    .line 852015
    move-result v0

    .line 852016
    if-eqz v0, :cond_2

    .line 852017
    .line 852018
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    if-eqz v0, :cond_2

    .line 852023
    .line 852024
    iget-object v0, p0, Lmrh/o;->B:Landroid/view/View;

    .line 852025
    .line 852026
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 852035
    .line 852036
    .line 852037
    move-result v1

    .line 852038
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852039
    .line 852040
    iget-object v0, p0, Lmrh/o;->B:Landroid/view/View;

    .line 852041
    .line 852042
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852043
    .line 852044
    .line 852045
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    const v1, 0x7f070598

    .line 852050
    .line 852051
    .line 852052
    const v2, 0x7f0502a9

    .line 852053
    .line 852054
    .line 852055
    invoke-static {v0, v1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    iget-object v1, p0, Lmrh/o;->x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852060
    .line 852061
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852062
    .line 852063
    .line 852064
    iget-object v0, p0, Lmrh/o;->x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852065
    .line 852066
    new-instance v1, Lmrh/h;

    .line 852067
    .line 852068
    invoke-direct {v1, p0}, Lmrh/h;-><init>(Lmrh/o;)V

    .line 852069
    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852072
    .line 852073
    .line 852074
    return-void
.end method
