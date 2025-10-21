.class public final Lxve/h0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxve/h0$a;
    }
.end annotation


# static fields
.field public static final H:Lxve/h0$a;


# instance fields
.field public A:Lvba/a;

.field public B:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lawe/k;

.field public D:Landroid/view/View$OnTouchListener;

.field public final E:Lxve/h0$b;

.field public final F:Lqvh/q;

.field public final G:Landroidx/recyclerview/widget/RecyclerView$r;

.field public t:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroidx/fragment/app/Fragment;

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxve/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxve/h0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxve/h0;->H:Lxve/h0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lxve/h0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lxve/h0$c;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lxve/h0$c;-><init>(Lxve/h0;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lxve/h0;->D:Landroid/view/View$OnTouchListener;

    .line 786452
    .line 786453
    new-instance v0, Lxve/h0$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lxve/h0$b;-><init>(Lxve/h0;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lxve/h0;->E:Lxve/h0$b;

    .line 786459
    .line 786460
    new-instance v0, Lxve/h0$d;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lxve/h0$d;-><init>(Lxve/h0;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lxve/h0;->F:Lqvh/q;

    .line 786466
    .line 786467
    new-instance v0, Lxve/h0$e;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lxve/h0$e;-><init>(Lxve/h0;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lxve/h0;->G:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lxve/h0;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lxve/h0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lxve/h0;->G:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lxve/h0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_2
    iget-object v0, p0, Lxve/h0;->A:Lvba/a;

    .line 786461
    .line 786462
    if-eqz v0, :cond_3

    .line 786463
    .line 786464
    iget-object v1, p0, Lxve/h0;->E:Lxve/h0$b;

    .line 786465
    .line 786466
    invoke-interface {v0, v1}, Lvba/a;->A(Laca/a;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_3
    iget-object v0, p0, Lxve/h0;->t:Lqvh/i;

    .line 786470
    .line 786471
    if-eqz v0, :cond_4

    .line 786472
    .line 786473
    iget-object v1, p0, Lxve/h0;->F:Lqvh/q;

    .line 786474
    .line 786475
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_4
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Lxve/h0;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lxve/h0;->t:Lqvh/i;

    .line 786452
    .line 786453
    instance-of v1, v0, Lx88/g;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.corona.api.INasaDetailBiDirectionPageList"

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    check-cast v0, Lx88/g;

    .line 786463
    .line 786464
    invoke-interface {v0}, Lx88/g;->s0()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    return v0

    .line 786469
    :cond_1
    instance-of v1, v0, Lqvh/d;

    .line 786470
    .line 786471
    if-eqz v1, :cond_2

    .line 786472
    .line 786473
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.page.BidirectionalPageList<*, com.yxcorp.gifshow.entity.QPhoto>"

    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    check-cast v0, Lqvh/d;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lqvh/d;->s0()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    return v0

    .line 786485
    :cond_2
    const/4 v0, 0x0

    .line 786486
    return v0
.end method

.method public final Ke()V
    .locals 2

    .line 786432
    const-class v0, Lxve/h0;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lxve/h0;->t:Lqvh/i;

    .line 786444
    .line 786445
    instance-of v1, v0, Lx88/g;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.corona.api.INasaDetailBiDirectionPageList"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lx88/g;

    .line 786455
    .line 786456
    invoke-interface {v0}, Lx88/g;->X()V

    .line 786457
    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    instance-of v1, v0, Lqvh/d;

    .line 786461
    .line 786462
    if-eqz v1, :cond_2

    .line 786463
    .line 786464
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.page.BidirectionalPageList<*, com.yxcorp.gifshow.entity.QPhoto>"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lqvh/d;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lqvh/d;->V2()V

    .line 786472
    .line 786473
    .line 786474
    :cond_2
    :goto_0
    return-void
.end method

.method public final Le(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lxve/h0;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lxve/h0;->u:Lqvh/i;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_6

    .line 18022414
    .line 18022415
    iget-object v1, p0, Lxve/h0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022416
    .line 18022417
    if-eqz v1, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    const/4 v1, 0x0

    .line 18022425
    :goto_0
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 18022426
    .line 18022427
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18022431
    .line 18022432
    if-nez v1, :cond_2

    .line 18022433
    .line 18022434
    return-void

    .line 18022435
    :cond_2
    const/4 v2, 0x3

    .line 18022436
    const/4 v3, -0x1

    .line 18022437
    if-eqz p1, :cond_5

    .line 18022438
    .line 18022439
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    if-eqz v1, :cond_4

    .line 18022448
    .line 18022449
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    instance-of v4, v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    if-eqz v4, :cond_4

    .line 18022456
    .line 18022457
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    new-instance v4, Lxve/h0$f;

    .line 18022462
    .line 18022463
    invoke-direct {v4, v1}, Lxve/h0$f;-><init>(Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {v0, v4}, Lns/w;->p(Ljava/lang/Iterable;Lls/o;)I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v0

    .line 18022470
    if-eq p1, v3, :cond_3

    .line 18022471
    .line 18022472
    if-ltz v0, :cond_3

    .line 18022473
    .line 18022474
    if-gt v0, v2, :cond_3

    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lxve/h0;->Je()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p1

    .line 18022480
    if-eqz p1, :cond_3

    .line 18022481
    .line 18022482
    invoke-virtual {p0}, Lxve/h0;->Ke()V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_3
    return-void

    .line 18022486
    :cond_4
    if-eq p1, v3, :cond_6

    .line 18022487
    .line 18022488
    if-gt p1, v2, :cond_6

    .line 18022489
    .line 18022490
    invoke-virtual {p0}, Lxve/h0;->Je()Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result p1

    .line 18022494
    if-eqz p1, :cond_6

    .line 18022495
    .line 18022496
    invoke-virtual {p0}, Lxve/h0;->Ke()V

    .line 18022497
    .line 18022498
    .line 18022499
    goto :goto_1

    .line 18022500
    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 18022501
    .line 18022502
    .line 18022503
    move-result p1

    .line 18022504
    if-eq p1, v3, :cond_6

    .line 18022505
    .line 18022506
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v0

    .line 18022510
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v0

    .line 18022514
    sub-int/2addr v0, p1

    .line 18022515
    if-gt v0, v2, :cond_6

    .line 18022516
    .line 18022517
    invoke-virtual {p0}, Lxve/h0;->hasMore()Z

    .line 18022518
    .line 18022519
    .line 18022520
    move-result p1

    .line 18022521
    if-eqz p1, :cond_6

    .line 18022522
    .line 18022523
    invoke-virtual {p0}, Lxve/h0;->k()V

    .line 18022524
    .line 18022525
    .line 18022526
    :cond_6
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lxve/h0;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "LISTEN_VIDEO_PAGE_LIST"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lqvh/i;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lxve/h0;->t:Lqvh/i;

    .line 1376276
    .line 1376277
    const-string v0, "PAGE_LIST"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lqvh/i;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lxve/h0;->u:Lqvh/i;

    .line 1376286
    .line 1376287
    const-string v0, "LISTEN_VIDEO_CUR_PLAY_ITEM"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lxve/h0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lxve/h0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376306
    .line 1376307
    const-string v0, "SLIDE_VIEW_MODEL"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lvba/a;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lxve/h0;->A:Lvba/a;

    .line 1376316
    .line 1376317
    const-string v0, "FRAGMENT"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lxve/h0;->x:Landroidx/fragment/app/Fragment;

    .line 1376326
    .line 1376327
    const-string v0, "LISTEN_VIDEO_CHANGE_PLAY_ITEM"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lpek/a;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lxve/h0;->B:Lpek/a;

    .line 1376336
    .line 1376337
    const-string v0, "LISTEN_VIDEO_PLAY_CONTROLLER"

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Lawe/k;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Lxve/h0;->C:Lawe/k;

    .line 1376346
    .line 1376347
    return-void
.end method

.method public final hasMore()Z
    .locals 3

    .line 1048576
    const-class v0, Lxve/h0;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lxve/h0;->t:Lqvh/i;

    .line 1048596
    .line 1048597
    instance-of v1, v0, Lx88/g;

    .line 1048598
    .line 1048599
    if-eqz v1, :cond_1

    .line 1048600
    .line 1048601
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.corona.api.INasaDetailBiDirectionPageList"

    .line 1048602
    .line 1048603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048604
    .line 1048605
    .line 1048606
    check-cast v0, Lx88/g;

    .line 1048607
    .line 1048608
    invoke-interface {v0}, Lx88/g;->o2()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0

    .line 1048612
    return v0

    .line 1048613
    :cond_1
    instance-of v1, v0, Lqvh/d;

    .line 1048614
    .line 1048615
    if-eqz v1, :cond_2

    .line 1048616
    .line 1048617
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.page.BidirectionalPageList<*, com.yxcorp.gifshow.entity.QPhoto>"

    .line 1048618
    .line 1048619
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048620
    .line 1048621
    .line 1048622
    check-cast v0, Lqvh/d;

    .line 1048623
    .line 1048624
    invoke-virtual {v0}, Lqvh/d;->o2()Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v0

    .line 1048628
    return v0

    .line 1048629
    :cond_2
    const/4 v1, 0x1

    .line 1048630
    const/4 v2, 0x0

    .line 1048631
    if-eqz v0, :cond_3

    .line 1048632
    .line 1048633
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    if-ne v0, v1, :cond_3

    .line 1048638
    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_3
    const/4 v1, 0x0

    .line 1048641
    :goto_0
    return v1
.end method

.method public final k()V
    .locals 2

    .line 786432
    const-class v0, Lxve/h0;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lxve/h0;->t:Lqvh/i;

    .line 786444
    .line 786445
    instance-of v1, v0, Lx88/g;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.corona.api.INasaDetailBiDirectionPageList"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lx88/g;

    .line 786455
    .line 786456
    invoke-interface {v0}, Lx88/g;->y0()V

    .line 786457
    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    instance-of v1, v0, Lqvh/d;

    .line 786461
    .line 786462
    if-eqz v1, :cond_2

    .line 786463
    .line 786464
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.page.BidirectionalPageList<*, com.yxcorp.gifshow.entity.QPhoto>"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lqvh/d;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lqvh/d;->y0()V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    if-eqz v0, :cond_3

    .line 786476
    .line 786477
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 786478
    .line 786479
    .line 786480
    :cond_3
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lxve/h0;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lxve/h0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835020
    .line 1835021
    if-nez v1, :cond_1

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_1
    iget-object v1, p0, Lxve/h0;->t:Lqvh/i;

    .line 1835025
    .line 1835026
    if-nez v1, :cond_2

    .line 1835027
    .line 1835028
    return-void

    .line 1835029
    :cond_2
    iget-object v1, p0, Lxve/h0;->u:Lqvh/i;

    .line 1835030
    .line 1835031
    const/4 v2, 0x0

    .line 1835032
    if-eqz v1, :cond_3

    .line 1835033
    .line 1835034
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v1

    .line 1835038
    goto :goto_0

    .line 1835039
    :cond_3
    const/4 v1, 0x0

    .line 1835040
    :goto_0
    if-lez v1, :cond_15

    .line 1835041
    .line 1835042
    iget-object v1, p0, Lxve/h0;->u:Lqvh/i;

    .line 1835043
    .line 1835044
    const-string v3, "12"

    .line 1835045
    .line 1835046
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835047
    .line 1835048
    .line 1835049
    move-result v3

    .line 1835050
    const/4 v4, 0x1

    .line 1835051
    if-eqz v3, :cond_4

    .line 1835052
    .line 1835053
    goto :goto_3

    .line 1835054
    :cond_4
    if-nez v1, :cond_5

    .line 1835055
    .line 1835056
    goto :goto_3

    .line 1835057
    :cond_5
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v3

    .line 1835061
    new-instance v5, Lxve/i0;

    .line 1835062
    .line 1835063
    invoke-direct {v5, p0}, Lxve/i0;-><init>(Lxve/h0;)V

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-static {v3, v5}, Lns/w;->p(Ljava/lang/Iterable;Lls/o;)I

    .line 1835067
    .line 1835068
    .line 1835069
    move-result v3

    .line 1835070
    if-nez v3, :cond_6

    .line 1835071
    .line 1835072
    const/4 v5, 0x1

    .line 1835073
    goto :goto_1

    .line 1835074
    :cond_6
    const/4 v5, 0x0

    .line 1835075
    :goto_1
    if-eqz v5, :cond_7

    .line 1835076
    .line 1835077
    invoke-virtual {p0}, Lxve/h0;->Je()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v5

    .line 1835081
    if-eqz v5, :cond_7

    .line 1835082
    .line 1835083
    invoke-virtual {p0}, Lxve/h0;->Ke()V

    .line 1835084
    .line 1835085
    .line 1835086
    goto :goto_3

    .line 1835087
    :cond_7
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v1

    .line 1835091
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v1

    .line 1835095
    sub-int/2addr v1, v4

    .line 1835096
    if-ne v3, v1, :cond_8

    .line 1835097
    .line 1835098
    const/4 v1, 0x1

    .line 1835099
    goto :goto_2

    .line 1835100
    :cond_8
    const/4 v1, 0x0

    .line 1835101
    :goto_2
    if-eqz v1, :cond_9

    .line 1835102
    .line 1835103
    invoke-virtual {p0}, Lxve/h0;->hasMore()Z

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v1

    .line 1835107
    if-eqz v1, :cond_9

    .line 1835108
    .line 1835109
    invoke-virtual {p0}, Lxve/h0;->k()V

    .line 1835110
    .line 1835111
    .line 1835112
    :cond_9
    :goto_3
    iget-object v1, p0, Lxve/h0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835113
    .line 1835114
    if-eqz v1, :cond_13

    .line 1835115
    .line 1835116
    const-string v3, "6"

    .line 1835117
    .line 1835118
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v3

    .line 1835122
    if-eqz v3, :cond_a

    .line 1835123
    .line 1835124
    goto :goto_6

    .line 1835125
    :cond_a
    iget-object v3, p0, Lxve/h0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835126
    .line 1835127
    if-nez v3, :cond_b

    .line 1835128
    .line 1835129
    goto :goto_6

    .line 1835130
    :cond_b
    const/4 v5, 0x0

    .line 1835131
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v3

    .line 1835135
    const-string v6, "11"

    .line 1835136
    .line 1835137
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v0

    .line 1835141
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835142
    .line 1835143
    if-eq v0, v6, :cond_c

    .line 1835144
    .line 1835145
    check-cast v0, Ljava/util/List;

    .line 1835146
    .line 1835147
    goto :goto_5

    .line 1835148
    :cond_c
    iget-object v0, p0, Lxve/h0;->u:Lqvh/i;

    .line 1835149
    .line 1835150
    if-eqz v0, :cond_d

    .line 1835151
    .line 1835152
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v5

    .line 1835156
    :cond_d
    if-nez v5, :cond_e

    .line 1835157
    .line 1835158
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v0

    .line 1835162
    goto :goto_5

    .line 1835163
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 1835164
    .line 1835165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v5

    .line 1835172
    :cond_f
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1835173
    .line 1835174
    .line 1835175
    move-result v6

    .line 1835176
    if-eqz v6, :cond_10

    .line 1835177
    .line 1835178
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v6

    .line 1835182
    move-object v7, v6

    .line 1835183
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835184
    .line 1835185
    sget-object v8, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 1835186
    .line 1835187
    invoke-virtual {v8, v7}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v7

    .line 1835191
    if-eqz v7, :cond_f

    .line 1835192
    .line 1835193
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835194
    .line 1835195
    .line 1835196
    goto :goto_4

    .line 1835197
    :cond_10
    :goto_5
    iget-object v5, p0, Lxve/h0;->u:Lqvh/i;

    .line 1835198
    .line 1835199
    if-eqz v5, :cond_11

    .line 1835200
    .line 1835201
    invoke-interface {v5}, Lqvh/i;->getCount()I

    .line 1835202
    .line 1835203
    .line 1835204
    move-result v2

    .line 1835205
    :cond_11
    if-le v2, v4, :cond_13

    .line 1835206
    .line 1835207
    new-instance v2, Lxve/j0;

    .line 1835208
    .line 1835209
    invoke-direct {v2, v1}, Lxve/j0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-static {v0, v2}, Lns/w;->p(Ljava/lang/Iterable;Lls/o;)I

    .line 1835213
    .line 1835214
    .line 1835215
    move-result v0

    .line 1835216
    if-gez v0, :cond_12

    .line 1835217
    .line 1835218
    goto :goto_6

    .line 1835219
    :cond_12
    if-eqz v3, :cond_13

    .line 1835220
    .line 1835221
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 1835222
    .line 1835223
    .line 1835224
    :cond_13
    :goto_6
    invoke-virtual {p0}, Lxve/h0;->hasMore()Z

    .line 1835225
    .line 1835226
    .line 1835227
    move-result v0

    .line 1835228
    if-nez v0, :cond_15

    .line 1835229
    .line 1835230
    iget-object v0, p0, Lxve/h0;->C:Lawe/k;

    .line 1835231
    .line 1835232
    if-eqz v0, :cond_14

    .line 1835233
    .line 1835234
    invoke-virtual {v0}, Lawe/k;->Gl()V

    .line 1835235
    .line 1835236
    .line 1835237
    :cond_14
    iget-object v0, p0, Lxve/h0;->C:Lawe/k;

    .line 1835238
    .line 1835239
    if-eqz v0, :cond_15

    .line 1835240
    .line 1835241
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/e;->q()V

    .line 1835242
    .line 1835243
    .line 1835244
    :cond_15
    iget-object v0, p0, Lxve/h0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835245
    .line 1835246
    if-eqz v0, :cond_16

    .line 1835247
    .line 1835248
    iget-object v1, p0, Lxve/h0;->G:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1835249
    .line 1835250
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1835251
    .line 1835252
    .line 1835253
    :cond_16
    iget-object v0, p0, Lxve/h0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835254
    .line 1835255
    if-eqz v0, :cond_17

    .line 1835256
    .line 1835257
    iget-object v1, p0, Lxve/h0;->D:Landroid/view/View$OnTouchListener;

    .line 1835258
    .line 1835259
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1835260
    .line 1835261
    .line 1835262
    :cond_17
    iget-object v0, p0, Lxve/h0;->A:Lvba/a;

    .line 1835263
    .line 1835264
    if-eqz v0, :cond_18

    .line 1835265
    .line 1835266
    iget-object v1, p0, Lxve/h0;->E:Lxve/h0$b;

    .line 1835267
    .line 1835268
    invoke-interface {v0, v1}, Lvba/a;->i0(Laca/a;)V

    .line 1835269
    .line 1835270
    .line 1835271
    :cond_18
    iget-object v0, p0, Lxve/h0;->t:Lqvh/i;

    .line 1835272
    .line 1835273
    if-eqz v0, :cond_19

    .line 1835274
    .line 1835275
    iget-object v1, p0, Lxve/h0;->F:Lqvh/q;

    .line 1835276
    .line 1835277
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 1835278
    .line 1835279
    .line 1835280
    :cond_19
    return-void
.end method
