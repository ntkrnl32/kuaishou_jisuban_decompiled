.class public final Lffe/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lffe/b$a;
    }
.end annotation


# static fields
.field public static final y:Lffe/b$a;

.field public static final z:I


# instance fields
.field public final t:I

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Li3i/a;

.field public w:Lfek/b;

.field public final x:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lffe/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lffe/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lffe/b;->y:Lffe/b$a;

    .line 65543
    .line 65544
    const v0, 0x7f0600e6

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    sput v0, Lffe/b;->z:I

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lffe/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Lffe/b;->t:I

    .line 17235983
    .line 17235984
    new-instance p1, Lffe/a;

    .line 17235985
    .line 17235986
    invoke-direct {p1, p0}, Lffe/a;-><init>(Lffe/b;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iput-object p1, p0, Lffe/b;->x:Ltek/u;

    .line 17235994
    .line 17235995
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lffe/b;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lffe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lffe/b;->Ke()Landroidx/recyclerview/widget/RecyclerView$i;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-virtual {v0, v1}, Lgei/f;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lffe/b;->w:Lfek/b;

    .line 786461
    .line 786462
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public final Je(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    .line 18022400
    const-class v0, Lffe/b;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-lez v0, :cond_2

    .line 18022424
    .line 18022425
    add-int/lit8 v0, v0, -0x1

    .line 18022426
    .line 18022427
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v1

    .line 18022441
    add-int/2addr v0, v1

    .line 18022442
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    add-int/2addr v0, v1

    .line 18022447
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v1

    .line 18022451
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v0

    .line 18022464
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p1

    .line 18022468
    :goto_0
    add-int/2addr v0, p1

    .line 18022469
    return v0

    .line 18022470
    :cond_2
    const/4 p1, 0x0

    .line 18022471
    return p1
.end method

.method public final Ke()Landroidx/recyclerview/widget/RecyclerView$i;
    .locals 2

    .line 65536
    const-class v0, Lffe/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lffe/b;->x:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Le()Li3i/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lffe/b;->v:Li3i/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lffe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ne(Landroidx/recyclerview/widget/RecyclerView;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lffe/b;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lio/reactivex/Observable;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    if-eqz v0, :cond_2

    .line 18022420
    .line 18022421
    invoke-virtual {p0, p1}, Lffe/b;->Je(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    sget v0, Lhjd/b;->a:I

    .line 18022426
    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    iget-object v0, p0, Lffe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022430
    .line 18022431
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022435
    .line 18022436
    .line 18022437
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    const-string v0, "{\n      val height = get\u2026rvable.just(height)\n    }"

    .line 18022446
    .line 18022447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    new-instance v0, Lffe/b$b;

    .line 18022452
    .line 18022453
    invoke-direct {v0, p1, p0}, Lffe/b$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lffe/b;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    const-string v0, "private fun getRecyclerV\u2026      }\n      }\n    }\n  }"

    .line 18022461
    .line 18022462
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_0
    return-object p1
.end method

.method public final Oe()I
    .locals 2

    .line 786432
    const-class v0, Lffe/b;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lffe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786461
    .line 786462
    const/4 v1, 0x0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    iget-object v0, p0, Lffe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786466
    .line 786467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786475
    .line 786476
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->isShown()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    goto :goto_0

    .line 786488
    :cond_1
    const/4 v0, 0x0

    .line 786489
    :goto_0
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    sget v1, Lffe/b;->z:I

    .line 786492
    .line 786493
    :cond_2
    return v1
.end method

.method public final Qe()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lffe/b;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lffe/b;->w:Lfek/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    const/4 v1, 0x1

    .line 786455
    :cond_1
    if-eqz v1, :cond_2

    .line 786456
    .line 786457
    return-void

    .line 786458
    :cond_2
    iget-object v0, p0, Lffe/b;->w:Lfek/b;

    .line 786459
    .line 786460
    new-instance v1, Lffe/b$q;

    .line 786461
    .line 786462
    invoke-direct {v1, p0}, Lffe/b$q;-><init>(Lffe/b;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lffe/b;->w:Lfek/b;

    .line 786470
    .line 786471
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lffe/b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lffe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-class v0, Li3i/a;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Li3i/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Lffe/b;->v:Li3i/a;

    .line 786462
    .line 786463
    return-void
.end method

.method public xe()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 1835008
    const-class v0, Lffe/b;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lffe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835022
    .line 1835023
    .line 1835024
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v0

    .line 1835028
    const-string v1, "mFragment!!.recyclerView"

    .line 1835029
    .line 1835030
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835031
    .line 1835032
    .line 1835033
    iget-object v1, p0, Lffe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835034
    .line 1835035
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835036
    .line 1835037
    .line 1835038
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->og()Lio/reactivex/Observable;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v1

    .line 1835042
    sget-object v2, Lffe/b$h;->b:Lffe/b$h;

    .line 1835043
    .line 1835044
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v1

    .line 1835048
    iget-object v2, p0, Lffe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835049
    .line 1835050
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835051
    .line 1835052
    .line 1835053
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v2

    .line 1835057
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835058
    .line 1835059
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v2

    .line 1835066
    new-instance v3, Lffe/b$i;

    .line 1835067
    .line 1835068
    invoke-direct {v3, p0}, Lffe/b$i;-><init>(Lffe/b;)V

    .line 1835069
    .line 1835070
    .line 1835071
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v2

    .line 1835075
    invoke-static {v1, v2}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v1

    .line 1835079
    new-instance v2, Lffe/b$j;

    .line 1835080
    .line 1835081
    invoke-direct {v2, p0, v0}, Lffe/b$j;-><init>(Lffe/b;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v1

    .line 1835088
    sget-object v2, Lffe/b$k;->b:Lffe/b$k;

    .line 1835089
    .line 1835090
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v1

    .line 1835094
    new-instance v2, Lffe/b$l;

    .line 1835095
    .line 1835096
    invoke-direct {v2, p0}, Lffe/b$l;-><init>(Lffe/b;)V

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v1

    .line 1835103
    new-instance v2, Lffe/b$m;

    .line 1835104
    .line 1835105
    invoke-direct {v2, p0}, Lffe/b$m;-><init>(Lffe/b;)V

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v1

    .line 1835112
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v1

    .line 1835119
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835120
    .line 1835121
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v1

    .line 1835128
    sget-object v2, Lffe/b$n;->b:Lffe/b$n;

    .line 1835129
    .line 1835130
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v1

    .line 1835134
    const-wide/16 v2, 0x12c

    .line 1835135
    .line 1835136
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835137
    .line 1835138
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v1

    .line 1835142
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 1835143
    .line 1835144
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v1

    .line 1835148
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835149
    .line 1835150
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v1

    .line 1835154
    new-instance v2, Lffe/b$o;

    .line 1835155
    .line 1835156
    invoke-direct {v2, p0}, Lffe/b$o;-><init>(Lffe/b;)V

    .line 1835157
    .line 1835158
    .line 1835159
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v1

    .line 1835163
    new-instance v2, Lffe/b$p;

    .line 1835164
    .line 1835165
    invoke-direct {v2, p0, v0}, Lffe/b$p;-><init>(Lffe/b;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    sget-object v1, Lffe/b$d;->b:Lffe/b$d;

    .line 1835173
    .line 1835174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    new-instance v1, Lffe/b$e;

    .line 1835179
    .line 1835180
    invoke-direct {v1, p0}, Lffe/b$e;-><init>(Lffe/b;)V

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v0

    .line 1835187
    new-instance v1, Lffe/b$f;

    .line 1835188
    .line 1835189
    invoke-direct {v1, p0}, Lffe/b$f;-><init>(Lffe/b;)V

    .line 1835190
    .line 1835191
    .line 1835192
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835197
    .line 1835198
    .line 1835199
    iget-object v0, p0, Lffe/b;->v:Li3i/a;

    .line 1835200
    .line 1835201
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835202
    .line 1835203
    .line 1835204
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 1835205
    .line 1835206
    const-string v1, "PROFILE_TAB_CHANGE"

    .line 1835207
    .line 1835208
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v0

    .line 1835212
    new-instance v1, Lffe/b$g;

    .line 1835213
    .line 1835214
    invoke-direct {v1, p0}, Lffe/b$g;-><init>(Lffe/b;)V

    .line 1835215
    .line 1835216
    .line 1835217
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v0

    .line 1835221
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835222
    .line 1835223
    .line 1835224
    iget-object v0, p0, Lffe/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835225
    .line 1835226
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835227
    .line 1835228
    .line 1835229
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v0

    .line 1835233
    invoke-virtual {p0}, Lffe/b;->Ke()Landroidx/recyclerview/widget/RecyclerView$i;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v1

    .line 1835237
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835238
    .line 1835239
    .line 1835240
    invoke-virtual {v0, v1}, Lgei/f;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 1835241
    .line 1835242
    .line 1835243
    return-void
.end method
