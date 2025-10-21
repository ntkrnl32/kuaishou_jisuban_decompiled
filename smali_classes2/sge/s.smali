.class public final Lsge/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsge/s$c;,
        Lsge/s$a;,
        Lsge/s$b;
    }
.end annotation


# static fields
.field public static final U:Lsge/s$b;


# instance fields
.field public final A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation
.end field

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public F:Lpge/d;

.field public G:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public M:I

.field public N:I

.field public final O:I

.field public P:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lsge/s$c;

.field public R:Lgei/f;

.field public final S:Lon8/k0$b;

.field public T:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final t:Lcxd/d;

.field public u:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Lhik/b;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsge/s$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsge/s$b;-><init>(Lrfk/u;)V

    sput-object v0, Lsge/s;->U:Lsge/s$b;

    return-void
.end method

.method public constructor <init>(Lcxd/d;)V
    .locals 2

    .line 18022400
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lsge/s;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    iput-object p1, p0, Lsge/s;->t:Lcxd/d;

    .line 18022415
    .line 18022416
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    const-string v0, "create<ShareClickEvent>()"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iput-object p1, p0, Lsge/s;->A:Lio/reactivex/subjects/PublishSubject;

    .line 18022426
    .line 18022427
    new-instance p1, Ljava/util/ArrayList;

    .line 18022428
    .line 18022429
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    iput-object p1, p0, Lsge/s;->L:Ljava/util/List;

    .line 18022433
    .line 18022434
    const p1, 0x7f060050

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    iput p1, p0, Lsge/s;->O:I

    .line 18022442
    .line 18022443
    new-instance p1, Lqpc/b;

    .line 18022444
    .line 18022445
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022446
    .line 18022447
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iput-object p1, p0, Lsge/s;->P:Lqpc/b;

    .line 18022451
    .line 18022452
    new-instance p1, Lsge/s$d;

    .line 18022453
    .line 18022454
    invoke-direct {p1}, Lsge/s$d;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object p1, p0, Lsge/s;->S:Lon8/k0$b;

    .line 18022458
    .line 18022459
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lsge/s;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    iget-object v0, p0, Lsge/s;->Q:Lsge/s$c;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mRecyclerAdapter"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lsge/s;->x:Lhik/b;

    .line 786458
    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-interface {v0}, Lhik/b;->detach()V

    .line 786462
    .line 786463
    .line 786464
    :cond_2
    iget-object v0, p0, Lsge/s;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786465
    .line 786466
    if-eqz v0, :cond_3

    .line 786467
    .line 786468
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_3

    .line 786476
    .line 786477
    iget-object v0, p0, Lsge/s;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786478
    .line 786479
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 786483
    .line 786484
    .line 786485
    iput-object v1, p0, Lsge/s;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786486
    .line 786487
    :cond_3
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Lsge/s;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lsge/s;->Me()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    return v0
.end method

.method public final Ke()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsge/s;->T:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Le()Z
    .locals 3

    .line 786432
    const-class v0, Lsge/s;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-virtual {p0}, Lsge/s;->Me()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    invoke-static {}, Ljn8/f;->d()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    iget-object v0, p0, Lsge/s;->t:Lcxd/d;

    .line 786474
    .line 786475
    if-eqz v0, :cond_1

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcxd/d;->e()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-ne v0, v1, :cond_1

    .line 786482
    .line 786483
    const/4 v0, 0x1

    .line 786484
    goto :goto_0

    .line 786485
    :cond_1
    const/4 v0, 0x0

    .line 786486
    :goto_0
    if-eqz v0, :cond_2

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_2
    const/4 v1, 0x0

    .line 786490
    :goto_1
    return v1
.end method

.method public final Me()Z
    .locals 3

    .line 1048576
    const-class v0, Lsge/s;

    .line 1048577
    .line 1048578
    const-string v1, "16"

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
    iget-object v0, p0, Lsge/s;->t:Lcxd/d;

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    if-eqz v0, :cond_1

    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    move-object v0, v1

    .line 1048606
    :goto_0
    iget-object v2, p0, Lsge/s;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048607
    .line 1048608
    if-nez v2, :cond_2

    .line 1048609
    .line 1048610
    const-string v2, "mPhoto"

    .line 1048611
    .line 1048612
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    goto :goto_1

    .line 1048616
    :cond_2
    move-object v1, v2

    .line 1048617
    :goto_1
    invoke-static {v0, v1}, Ltge/b;->b(Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v0

    .line 1048621
    const/4 v1, 0x1

    .line 1048622
    const/4 v2, 0x0

    .line 1048623
    if-eqz v0, :cond_4

    .line 1048624
    .line 1048625
    iget-object v0, p0, Lsge/s;->t:Lcxd/d;

    .line 1048626
    .line 1048627
    if-eqz v0, :cond_3

    .line 1048628
    .line 1048629
    invoke-virtual {v0}, Lcxd/d;->e()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    if-ne v0, v1, :cond_3

    .line 1048634
    .line 1048635
    const/4 v0, 0x1

    .line 1048636
    goto :goto_2

    .line 1048637
    :cond_3
    const/4 v0, 0x0

    .line 1048638
    :goto_2
    if-eqz v0, :cond_4

    .line 1048639
    .line 1048640
    goto :goto_3

    .line 1048641
    :cond_4
    const/4 v1, 0x0

    .line 1048642
    :goto_3
    return v1
.end method

.method public final Ne()V
    .locals 8

    .line 1376256
    const-class v0, Lsge/s;

    .line 1376257
    .line 1376258
    const-string v1, "15"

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
    iget-object v0, p0, Lsge/s;->u:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "mIMRecyclerView"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376283
    .line 1376284
    .line 1376285
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1376286
    .line 1376287
    if-nez v2, :cond_2

    .line 1376288
    .line 1376289
    return-void

    .line 1376290
    :cond_2
    iget-object v2, p0, Lsge/s;->R:Lgei/f;

    .line 1376291
    .line 1376292
    if-nez v2, :cond_3

    .line 1376293
    .line 1376294
    const-string v2, "mHeaderFooterAdapter"

    .line 1376295
    .line 1376296
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move-object v2, v1

    .line 1376300
    :cond_3
    invoke-virtual {v2}, Lgei/f;->U1()I

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v2

    .line 1376304
    iget-object v3, p0, Lsge/s;->Q:Lsge/s$c;

    .line 1376305
    .line 1376306
    if-nez v3, :cond_4

    .line 1376307
    .line 1376308
    const-string v3, "mRecyclerAdapter"

    .line 1376309
    .line 1376310
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    goto :goto_0

    .line 1376314
    :cond_4
    move-object v1, v3

    .line 1376315
    :goto_0
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v1

    .line 1376319
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1376320
    .line 1376321
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v3

    .line 1376325
    sub-int/2addr v3, v2

    .line 1376326
    const/4 v4, 0x0

    .line 1376327
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v3

    .line 1376331
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 1376332
    .line 1376333
    .line 1376334
    move-result v0

    .line 1376335
    sub-int/2addr v0, v2

    .line 1376336
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v2

    .line 1376340
    const/4 v5, 0x1

    .line 1376341
    sub-int/2addr v2, v5

    .line 1376342
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v0

    .line 1376346
    if-ltz v3, :cond_8

    .line 1376347
    .line 1376348
    if-gez v0, :cond_5

    .line 1376349
    .line 1376350
    goto :goto_3

    .line 1376351
    :cond_5
    add-int/2addr v0, v5

    .line 1376352
    :goto_1
    if-ge v3, v0, :cond_8

    .line 1376353
    .line 1376354
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1376355
    .line 1376356
    .line 1376357
    move-result v2

    .line 1376358
    if-ge v3, v2, :cond_7

    .line 1376359
    .line 1376360
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v2

    .line 1376364
    const-string v6, "shareList[i]"

    .line 1376365
    .line 1376366
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376367
    .line 1376368
    .line 1376369
    check-cast v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1376370
    .line 1376371
    iget v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->subType:I

    .line 1376372
    .line 1376373
    if-eqz v2, :cond_6

    .line 1376374
    .line 1376375
    const/4 v2, 0x1

    .line 1376376
    goto :goto_2

    .line 1376377
    :cond_6
    const/4 v2, 0x0

    .line 1376378
    :goto_2
    if-eqz v2, :cond_7

    .line 1376379
    .line 1376380
    iget-object v2, p0, Lsge/s;->L:Ljava/util/List;

    .line 1376381
    .line 1376382
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376383
    .line 1376384
    .line 1376385
    move-result-object v7

    .line 1376386
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376387
    .line 1376388
    .line 1376389
    move-result v2

    .line 1376390
    if-nez v2, :cond_7

    .line 1376391
    .line 1376392
    iget-object v2, p0, Lsge/s;->L:Ljava/util/List;

    .line 1376393
    .line 1376394
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376395
    .line 1376396
    .line 1376397
    move-result-object v7

    .line 1376398
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376399
    .line 1376400
    .line 1376401
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376402
    .line 1376403
    .line 1376404
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 1376405
    .line 1376406
    goto :goto_1

    .line 1376407
    :cond_8
    :goto_3
    return-void
.end method

.method public final Oe(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsge/s;->T:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lsge/s;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lsge/s;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(BaseFragment::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lsge/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376296
    .line 1376297
    const-string v0, "FEEDBACK_PLAYER_DISMISS_DIALOG"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(DetailSlideAccess\u2026CK_PLAYER_DISMISS_DIALOG)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lsge/s;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1376311
    .line 1376312
    const-string v0, "REFRESH_IM_LIST_BY_RECO"

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(DetailSlideAccess\u2026.REFRESH_IM_LIST_BY_RECO)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lsge/s;->C:Lio/reactivex/subjects/PublishSubject;

    .line 1376326
    .line 1376327
    const-string v0, "HANDLE_LOADING"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(DetailSlideAccessIds.HANDLE_LOADING)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lsge/s;->D:Lio/reactivex/subjects/PublishSubject;

    .line 1376341
    .line 1376342
    const-string v0, "HEADER_DATASET_CHANGE"

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    const-string v1, "inject(DetailSlideAccessIds.HEADER_DATASET_CHANGE)"

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lsge/s;->I:Lio/reactivex/subjects/PublishSubject;

    .line 1376356
    .line 1376357
    const-class v0, Lpge/d;

    .line 1376358
    .line 1376359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    const-string v1, "inject(CommentFeedbackPanel::class.java)"

    .line 1376364
    .line 1376365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    check-cast v0, Lpge/d;

    .line 1376369
    .line 1376370
    iput-object v0, p0, Lsge/s;->F:Lpge/d;

    .line 1376371
    .line 1376372
    const-string v0, "SELECTED_TARGETS"

    .line 1376373
    .line 1376374
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    const-string v1, "inject(ForwardAccessIds.SELECTED_TARGETS)"

    .line 1376379
    .line 1376380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376381
    .line 1376382
    .line 1376383
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1376384
    .line 1376385
    iput-object v0, p0, Lsge/s;->G:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1376386
    .line 1376387
    const-string v0, "IM_SHARE_IS_LLSID_CACHE"

    .line 1376388
    .line 1376389
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376390
    .line 1376391
    .line 1376392
    move-result-object v0

    .line 1376393
    const-string v1, "injectRef(ForwardAccessI\u2026.IM_SHARE_IS_LLSID_CACHE)"

    .line 1376394
    .line 1376395
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376396
    .line 1376397
    .line 1376398
    iput-object v0, p0, Lsge/s;->J:Leqc/f;

    .line 1376399
    .line 1376400
    const-string v0, "SHARED_TARGETS"

    .line 1376401
    .line 1376402
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376403
    .line 1376404
    .line 1376405
    move-result-object v0

    .line 1376406
    const-string v1, "inject(ForwardAccessIds.SHARED_TARGETS)"

    .line 1376407
    .line 1376408
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376409
    .line 1376410
    .line 1376411
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1376412
    .line 1376413
    iput-object v0, p0, Lsge/s;->H:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1376414
    .line 1376415
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lsge/s;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f090ceb

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-string v1, "bindWidget(rootView, R.id.im_recycler_view)"

    .line 18022419
    .line 18022420
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 18022424
    .line 18022425
    iput-object v0, p0, Lsge/s;->u:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 18022426
    .line 18022427
    const v0, 0x7f091b90

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    const-string v1, "bindWidget(rootView, R.i\u2026dback_panel_header_title)"

    .line 18022435
    .line 18022436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    check-cast v0, Landroid/widget/TextView;

    .line 18022440
    .line 18022441
    iput-object v0, p0, Lsge/s;->v:Landroid/widget/TextView;

    .line 18022442
    .line 18022443
    if-nez v0, :cond_1

    .line 18022444
    .line 18022445
    const-string v0, "mTitleView"

    .line 18022446
    .line 18022447
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    const/4 v0, 0x0

    .line 18022451
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    const/4 v1, 0x1

    .line 18022456
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022457
    .line 18022458
    .line 18022459
    const v0, 0x7f09114e

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    const-string v0, "bindWidget(rootView, R.i\u2026ading_new_feedback_panel)"

    .line 18022467
    .line 18022468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    iput-object p1, p0, Lsge/s;->w:Landroid/view/View;

    .line 18022472
    .line 18022473
    return-void
.end method

.method public xe()V
    .locals 19

    .line 1835008
    move-object/from16 v8, p0

    .line 1835009
    .line 1835010
    const-class v9, Lsge/s;

    .line 1835011
    .line 1835012
    const-string v0, "6"

    .line 1835013
    .line 1835014
    invoke-static {v8, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v0

    .line 1835018
    if-eqz v0, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v0, v8, Lsge/s;->u:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1835022
    .line 1835023
    const-string v10, "mIMRecyclerView"

    .line 1835024
    .line 1835025
    if-nez v0, :cond_1

    .line 1835026
    .line 1835027
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    const/4 v12, 0x0

    .line 1835031
    goto :goto_0

    .line 1835032
    :cond_1
    move-object v12, v0

    .line 1835033
    :goto_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1835034
    .line 1835035
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v1

    .line 1835039
    const/4 v13, 0x0

    .line 1835040
    invoke-direct {v0, v1, v13, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1835041
    .line 1835042
    .line 1835043
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v0

    .line 1835050
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    .line 1835051
    .line 1835052
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    check-cast v0, Landroidx/recyclerview/widget/a0;

    .line 1835056
    .line 1835057
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/a0;->N(Z)V

    .line 1835058
    .line 1835059
    .line 1835060
    new-instance v0, Lzdi/e;

    .line 1835061
    .line 1835062
    iget v1, v8, Lsge/s;->O:I

    .line 1835063
    .line 1835064
    invoke-direct {v0, v13, v1, v13}, Lzdi/e;-><init>(IIZ)V

    .line 1835065
    .line 1835066
    .line 1835067
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1835068
    .line 1835069
    .line 1835070
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835071
    .line 1835072
    const-string v1, "10"

    .line 1835073
    .line 1835074
    invoke-static {v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v1

    .line 1835078
    const/4 v14, 0x4

    .line 1835079
    const/4 v15, 0x1

    .line 1835080
    if-eq v1, v0, :cond_2

    .line 1835081
    .line 1835082
    check-cast v1, Lgei/f;

    .line 1835083
    .line 1835084
    goto/16 :goto_7

    .line 1835085
    .line 1835086
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lsge/s;->Me()Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v1

    .line 1835090
    if-eqz v1, :cond_7

    .line 1835091
    .line 1835092
    const-string v1, "9"

    .line 1835093
    .line 1835094
    invoke-static {v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v1

    .line 1835098
    if-eq v1, v0, :cond_3

    .line 1835099
    .line 1835100
    check-cast v1, Ljava/util/List;

    .line 1835101
    .line 1835102
    goto :goto_2

    .line 1835103
    :cond_3
    const-string v1, "2"

    .line 1835104
    .line 1835105
    invoke-static {v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v1

    .line 1835109
    if-eq v1, v0, :cond_4

    .line 1835110
    .line 1835111
    check-cast v1, Ljava/util/List;

    .line 1835112
    .line 1835113
    goto :goto_1

    .line 1835114
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lsge/s;->Je()Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v1

    .line 1835118
    if-nez v1, :cond_5

    .line 1835119
    .line 1835120
    const v1, 0x7904f115

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v1

    .line 1835127
    check-cast v1, Lrn8/a;

    .line 1835128
    .line 1835129
    invoke-interface {v1}, Lon8/k0;->zA0()Ljava/util/List;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v1

    .line 1835133
    if-nez v1, :cond_6

    .line 1835134
    .line 1835135
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v1

    .line 1835139
    goto :goto_1

    .line 1835140
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v1

    .line 1835144
    :cond_6
    :goto_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v1

    .line 1835148
    goto :goto_2

    .line 1835149
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v1

    .line 1835153
    :goto_2
    move-object v2, v1

    .line 1835154
    iget-object v1, v8, Lsge/s;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835155
    .line 1835156
    const-string v16, "mPhoto"

    .line 1835157
    .line 1835158
    if-nez v1, :cond_8

    .line 1835159
    .line 1835160
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835161
    .line 1835162
    .line 1835163
    const/4 v3, 0x0

    .line 1835164
    goto :goto_3

    .line 1835165
    :cond_8
    move-object v3, v1

    .line 1835166
    :goto_3
    iget-object v4, v8, Lsge/s;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1835167
    .line 1835168
    iget-object v1, v8, Lsge/s;->G:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1835169
    .line 1835170
    if-nez v1, :cond_9

    .line 1835171
    .line 1835172
    const-string v1, "mSelectedImTargets"

    .line 1835173
    .line 1835174
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835175
    .line 1835176
    .line 1835177
    const/4 v5, 0x0

    .line 1835178
    goto :goto_4

    .line 1835179
    :cond_9
    move-object v5, v1

    .line 1835180
    :goto_4
    const-string v6, "POPUP_MORE_OPERATION"

    .line 1835181
    .line 1835182
    const-string v7, "NEGATIVE_PANEL"

    .line 1835183
    .line 1835184
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v1

    .line 1835188
    const/4 v11, 0x2

    .line 1835189
    const/16 v17, 0x3

    .line 1835190
    .line 1835191
    if-eqz v1, :cond_a

    .line 1835192
    .line 1835193
    const/4 v1, 0x6

    .line 1835194
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835195
    .line 1835196
    aput-object v2, v1, v13

    .line 1835197
    .line 1835198
    aput-object v3, v1, v15

    .line 1835199
    .line 1835200
    aput-object v4, v1, v11

    .line 1835201
    .line 1835202
    aput-object v5, v1, v17

    .line 1835203
    .line 1835204
    aput-object v6, v1, v14

    .line 1835205
    .line 1835206
    const/16 v18, 0x5

    .line 1835207
    .line 1835208
    aput-object v7, v1, v18

    .line 1835209
    .line 1835210
    const-string v11, "19"

    .line 1835211
    .line 1835212
    invoke-static {v1, v8, v9, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v1

    .line 1835216
    if-eq v1, v0, :cond_a

    .line 1835217
    .line 1835218
    check-cast v1, Lsge/s$c;

    .line 1835219
    .line 1835220
    goto :goto_5

    .line 1835221
    :cond_a
    new-instance v11, Lsge/s$c;

    .line 1835222
    .line 1835223
    move-object v0, v11

    .line 1835224
    move-object/from16 v1, p0

    .line 1835225
    .line 1835226
    invoke-direct/range {v0 .. v7}, Lsge/s$c;-><init>(Lsge/s;Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835227
    .line 1835228
    .line 1835229
    move-object v1, v11

    .line 1835230
    :goto_5
    iput-object v1, v8, Lsge/s;->Q:Lsge/s$c;

    .line 1835231
    .line 1835232
    const-string v0, "mRecyclerAdapter"

    .line 1835233
    .line 1835234
    if-nez v1, :cond_b

    .line 1835235
    .line 1835236
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835237
    .line 1835238
    .line 1835239
    const/4 v1, 0x0

    .line 1835240
    :cond_b
    iget-object v2, v8, Lsge/s;->Q:Lsge/s$c;

    .line 1835241
    .line 1835242
    if-nez v2, :cond_c

    .line 1835243
    .line 1835244
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835245
    .line 1835246
    .line 1835247
    const/4 v2, 0x0

    .line 1835248
    :cond_c
    invoke-virtual {v2}, Lsge/s$c;->z2()Ljava/util/List;

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-object v2

    .line 1835252
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1835253
    .line 1835254
    .line 1835255
    iget-object v1, v8, Lsge/s;->Q:Lsge/s$c;

    .line 1835256
    .line 1835257
    if-nez v1, :cond_d

    .line 1835258
    .line 1835259
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835260
    .line 1835261
    .line 1835262
    const/4 v1, 0x0

    .line 1835263
    :cond_d
    invoke-virtual {v1}, Lsge/s$c;->z2()Ljava/util/List;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v1

    .line 1835267
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835268
    .line 1835269
    .line 1835270
    move-result v1

    .line 1835271
    iput v1, v8, Lsge/s;->M:I

    .line 1835272
    .line 1835273
    new-instance v1, Lgei/f;

    .line 1835274
    .line 1835275
    iget-object v2, v8, Lsge/s;->Q:Lsge/s$c;

    .line 1835276
    .line 1835277
    if-nez v2, :cond_e

    .line 1835278
    .line 1835279
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835280
    .line 1835281
    .line 1835282
    const/4 v2, 0x0

    .line 1835283
    :cond_e
    invoke-direct {v1, v2}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1835284
    .line 1835285
    .line 1835286
    iput-object v1, v8, Lsge/s;->R:Lgei/f;

    .line 1835287
    .line 1835288
    invoke-virtual/range {p0 .. p0}, Lsge/s;->Le()Z

    .line 1835289
    .line 1835290
    .line 1835291
    move-result v0

    .line 1835292
    const-string v1, "NEGATIVE_PANEL"

    .line 1835293
    .line 1835294
    const-string v2, "mHeaderFooterAdapter"

    .line 1835295
    .line 1835296
    if-eqz v0, :cond_12

    .line 1835297
    .line 1835298
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835299
    .line 1835300
    .line 1835301
    move-result-object v0

    .line 1835302
    const v3, 0x7f0c05e5

    .line 1835303
    .line 1835304
    .line 1835305
    iget-object v4, v8, Lsge/s;->u:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1835306
    .line 1835307
    if-nez v4, :cond_f

    .line 1835308
    .line 1835309
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835310
    .line 1835311
    .line 1835312
    const/4 v4, 0x0

    .line 1835313
    :cond_f
    invoke-static {v0, v3, v4, v13}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v0

    .line 1835317
    const-string v3, "inflate(\n              c\u2026        false\n          )"

    .line 1835318
    .line 1835319
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835320
    .line 1835321
    .line 1835322
    iget-object v3, v8, Lsge/s;->R:Lgei/f;

    .line 1835323
    .line 1835324
    if-nez v3, :cond_10

    .line 1835325
    .line 1835326
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835327
    .line 1835328
    .line 1835329
    const/4 v3, 0x0

    .line 1835330
    :cond_10
    invoke-virtual {v3, v0}, Lgei/f;->C1(Landroid/view/View;)V

    .line 1835331
    .line 1835332
    .line 1835333
    new-instance v3, Lsge/r;

    .line 1835334
    .line 1835335
    invoke-direct {v3}, Lsge/r;-><init>()V

    .line 1835336
    .line 1835337
    .line 1835338
    iput-object v3, v8, Lsge/s;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835339
    .line 1835340
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 1835341
    .line 1835342
    .line 1835343
    iget-object v0, v8, Lsge/s;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835344
    .line 1835345
    if-eqz v0, :cond_12

    .line 1835346
    .line 1835347
    new-array v3, v14, [Ljava/lang/Object;

    .line 1835348
    .line 1835349
    iget-object v4, v8, Lsge/s;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835350
    .line 1835351
    if-nez v4, :cond_11

    .line 1835352
    .line 1835353
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835354
    .line 1835355
    .line 1835356
    const/4 v4, 0x0

    .line 1835357
    :cond_11
    aput-object v4, v3, v13

    .line 1835358
    .line 1835359
    iget-object v4, v8, Lsge/s;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1835360
    .line 1835361
    aput-object v4, v3, v15

    .line 1835362
    .line 1835363
    const/4 v4, 0x2

    .line 1835364
    aput-object v1, v3, v4

    .line 1835365
    .line 1835366
    iget-object v5, v8, Lsge/s;->t:Lcxd/d;

    .line 1835367
    .line 1835368
    aput-object v5, v3, v17

    .line 1835369
    .line 1835370
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 1835371
    .line 1835372
    .line 1835373
    goto :goto_6

    .line 1835374
    :cond_12
    const/4 v4, 0x2

    .line 1835375
    :goto_6
    invoke-static {}, Ljn8/f;->d()Z

    .line 1835376
    .line 1835377
    .line 1835378
    move-result v0

    .line 1835379
    if-nez v0, :cond_13

    .line 1835380
    .line 1835381
    const/4 v0, 0x0

    .line 1835382
    invoke-static {v1, v0, v4, v0}, Lln8/a;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1835383
    .line 1835384
    .line 1835385
    :cond_13
    iget-object v0, v8, Lsge/s;->R:Lgei/f;

    .line 1835386
    .line 1835387
    if-nez v0, :cond_14

    .line 1835388
    .line 1835389
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835390
    .line 1835391
    .line 1835392
    const/4 v0, 0x0

    .line 1835393
    :cond_14
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 1835394
    .line 1835395
    .line 1835396
    move-result v0

    .line 1835397
    iput v0, v8, Lsge/s;->N:I

    .line 1835398
    .line 1835399
    iget-object v0, v8, Lsge/s;->R:Lgei/f;

    .line 1835400
    .line 1835401
    if-nez v0, :cond_15

    .line 1835402
    .line 1835403
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835404
    .line 1835405
    .line 1835406
    const/4 v1, 0x0

    .line 1835407
    goto :goto_7

    .line 1835408
    :cond_15
    move-object v1, v0

    .line 1835409
    :goto_7
    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1835410
    .line 1835411
    .line 1835412
    invoke-virtual {v12, v15}, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;->setNeedIgnoreAfterDetachedFromWindow(Z)V

    .line 1835413
    .line 1835414
    .line 1835415
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 1835416
    .line 1835417
    .line 1835418
    const-string v0, "17"

    .line 1835419
    .line 1835420
    invoke-static {v8, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835421
    .line 1835422
    .line 1835423
    move-result v0

    .line 1835424
    if-eqz v0, :cond_16

    .line 1835425
    .line 1835426
    goto :goto_8

    .line 1835427
    :cond_16
    iget-object v0, v8, Lsge/s;->u:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1835428
    .line 1835429
    if-nez v0, :cond_17

    .line 1835430
    .line 1835431
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835432
    .line 1835433
    .line 1835434
    const/4 v0, 0x0

    .line 1835435
    :cond_17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1835436
    .line 1835437
    .line 1835438
    move-result-object v0

    .line 1835439
    if-eqz v0, :cond_1b

    .line 1835440
    .line 1835441
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 1835442
    .line 1835443
    .line 1835444
    move-result v0

    .line 1835445
    if-le v0, v14, :cond_19

    .line 1835446
    .line 1835447
    iget-object v0, v8, Lsge/s;->x:Lhik/b;

    .line 1835448
    .line 1835449
    if-nez v0, :cond_1b

    .line 1835450
    .line 1835451
    iget-object v0, v8, Lsge/s;->u:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1835452
    .line 1835453
    if-nez v0, :cond_18

    .line 1835454
    .line 1835455
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835456
    .line 1835457
    .line 1835458
    const/4 v0, 0x0

    .line 1835459
    :cond_18
    invoke-static {v0, v15}, Lhik/h;->b(Landroidx/recyclerview/widget/RecyclerView;I)Lhik/b;

    .line 1835460
    .line 1835461
    .line 1835462
    move-result-object v0

    .line 1835463
    iput-object v0, v8, Lsge/s;->x:Lhik/b;

    .line 1835464
    .line 1835465
    goto :goto_8

    .line 1835466
    :cond_19
    iget-object v0, v8, Lsge/s;->x:Lhik/b;

    .line 1835467
    .line 1835468
    if-eqz v0, :cond_1a

    .line 1835469
    .line 1835470
    invoke-interface {v0}, Lhik/b;->detach()V

    .line 1835471
    .line 1835472
    .line 1835473
    :cond_1a
    const/4 v0, 0x0

    .line 1835474
    iput-object v0, v8, Lsge/s;->x:Lhik/b;

    .line 1835475
    .line 1835476
    goto :goto_9

    .line 1835477
    :cond_1b
    :goto_8
    const/4 v0, 0x0

    .line 1835478
    :goto_9
    iget-object v1, v8, Lsge/s;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1835479
    .line 1835480
    new-instance v2, Lsge/s$e;

    .line 1835481
    .line 1835482
    invoke-direct {v2, v8}, Lsge/s$e;-><init>(Lsge/s;)V

    .line 1835483
    .line 1835484
    .line 1835485
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835486
    .line 1835487
    .line 1835488
    move-result-object v1

    .line 1835489
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835490
    .line 1835491
    .line 1835492
    iget-object v1, v8, Lsge/s;->t:Lcxd/d;

    .line 1835493
    .line 1835494
    if-eqz v1, :cond_1c

    .line 1835495
    .line 1835496
    invoke-virtual {v1}, Lcxd/d;->e()Z

    .line 1835497
    .line 1835498
    .line 1835499
    move-result v1

    .line 1835500
    if-nez v1, :cond_1c

    .line 1835501
    .line 1835502
    goto :goto_a

    .line 1835503
    :cond_1c
    const/4 v15, 0x0

    .line 1835504
    :goto_a
    const/16 v1, 0x8

    .line 1835505
    .line 1835506
    const-string v2, "mTitleView"

    .line 1835507
    .line 1835508
    if-eqz v15, :cond_1e

    .line 1835509
    .line 1835510
    iget-object v3, v8, Lsge/s;->v:Landroid/widget/TextView;

    .line 1835511
    .line 1835512
    if-nez v3, :cond_1d

    .line 1835513
    .line 1835514
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835515
    .line 1835516
    .line 1835517
    move-object v11, v0

    .line 1835518
    goto :goto_b

    .line 1835519
    :cond_1d
    move-object v11, v3

    .line 1835520
    :goto_b
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835521
    .line 1835522
    .line 1835523
    return-void

    .line 1835524
    :cond_1e
    iget-object v3, v8, Lsge/s;->C:Lio/reactivex/subjects/PublishSubject;

    .line 1835525
    .line 1835526
    if-nez v3, :cond_1f

    .line 1835527
    .line 1835528
    const-string v3, "mRefreshImListByRecoSubject"

    .line 1835529
    .line 1835530
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835531
    .line 1835532
    .line 1835533
    move-object v3, v0

    .line 1835534
    :cond_1f
    new-instance v4, Lsge/s$f;

    .line 1835535
    .line 1835536
    invoke-direct {v4, v8}, Lsge/s$f;-><init>(Lsge/s;)V

    .line 1835537
    .line 1835538
    .line 1835539
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835540
    .line 1835541
    .line 1835542
    move-result-object v3

    .line 1835543
    invoke-virtual {v8, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835544
    .line 1835545
    .line 1835546
    invoke-virtual/range {p0 .. p0}, Lsge/s;->Je()Z

    .line 1835547
    .line 1835548
    .line 1835549
    move-result v3

    .line 1835550
    if-eqz v3, :cond_21

    .line 1835551
    .line 1835552
    iget-object v3, v8, Lsge/s;->w:Landroid/view/View;

    .line 1835553
    .line 1835554
    if-nez v3, :cond_20

    .line 1835555
    .line 1835556
    const-string v3, "mLoadingView"

    .line 1835557
    .line 1835558
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835559
    .line 1835560
    .line 1835561
    move-object v3, v0

    .line 1835562
    :cond_20
    invoke-static {v3, v13, v13}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 1835563
    .line 1835564
    .line 1835565
    :cond_21
    iget-object v3, v8, Lsge/s;->D:Lio/reactivex/subjects/PublishSubject;

    .line 1835566
    .line 1835567
    if-nez v3, :cond_22

    .line 1835568
    .line 1835569
    const-string v3, "mHandleLoadingSubject"

    .line 1835570
    .line 1835571
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835572
    .line 1835573
    .line 1835574
    move-object v3, v0

    .line 1835575
    :cond_22
    new-instance v4, Lsge/s$g;

    .line 1835576
    .line 1835577
    invoke-direct {v4, v8}, Lsge/s$g;-><init>(Lsge/s;)V

    .line 1835578
    .line 1835579
    .line 1835580
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835581
    .line 1835582
    .line 1835583
    move-result-object v3

    .line 1835584
    invoke-virtual {v8, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835585
    .line 1835586
    .line 1835587
    invoke-virtual/range {p0 .. p0}, Lsge/s;->Ne()V

    .line 1835588
    .line 1835589
    .line 1835590
    iget-object v3, v8, Lsge/s;->u:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1835591
    .line 1835592
    if-nez v3, :cond_23

    .line 1835593
    .line 1835594
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835595
    .line 1835596
    .line 1835597
    move-object v3, v0

    .line 1835598
    :cond_23
    new-instance v4, Lsge/s$h;

    .line 1835599
    .line 1835600
    invoke-direct {v4, v8}, Lsge/s$h;-><init>(Lsge/s;)V

    .line 1835601
    .line 1835602
    .line 1835603
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1835604
    .line 1835605
    .line 1835606
    iget-object v3, v8, Lsge/s;->I:Lio/reactivex/subjects/PublishSubject;

    .line 1835607
    .line 1835608
    if-nez v3, :cond_24

    .line 1835609
    .line 1835610
    const-string v3, "mHeaderDatasetChange"

    .line 1835611
    .line 1835612
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835613
    .line 1835614
    .line 1835615
    move-object v3, v0

    .line 1835616
    :cond_24
    new-instance v4, Lsge/s$i;

    .line 1835617
    .line 1835618
    invoke-direct {v4, v8}, Lsge/s$i;-><init>(Lsge/s;)V

    .line 1835619
    .line 1835620
    .line 1835621
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835622
    .line 1835623
    .line 1835624
    iget-object v3, v8, Lsge/s;->v:Landroid/widget/TextView;

    .line 1835625
    .line 1835626
    if-nez v3, :cond_25

    .line 1835627
    .line 1835628
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835629
    .line 1835630
    .line 1835631
    move-object v3, v0

    .line 1835632
    :cond_25
    invoke-static {}, Lsvi/a4;->f()Z

    .line 1835633
    .line 1835634
    .line 1835635
    move-result v4

    .line 1835636
    if-eqz v4, :cond_26

    .line 1835637
    .line 1835638
    const v4, 0x7f11281f

    .line 1835639
    .line 1835640
    .line 1835641
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835642
    .line 1835643
    .line 1835644
    move-result-object v4

    .line 1835645
    goto :goto_c

    .line 1835646
    :cond_26
    sget-object v4, Lsvi/a4;->b:Lls/x;

    .line 1835647
    .line 1835648
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 1835649
    .line 1835650
    .line 1835651
    move-result-object v4

    .line 1835652
    check-cast v4, Ljava/lang/Boolean;

    .line 1835653
    .line 1835654
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835655
    .line 1835656
    .line 1835657
    move-result v4

    .line 1835658
    if-eqz v4, :cond_27

    .line 1835659
    .line 1835660
    const v4, 0x7f114e10

    .line 1835661
    .line 1835662
    .line 1835663
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835664
    .line 1835665
    .line 1835666
    move-result-object v4

    .line 1835667
    goto :goto_c

    .line 1835668
    :cond_27
    const v4, 0x7f110c2e

    .line 1835669
    .line 1835670
    .line 1835671
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835672
    .line 1835673
    .line 1835674
    move-result-object v4

    .line 1835675
    :goto_c
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835676
    .line 1835677
    .line 1835678
    iget v3, v8, Lsge/s;->M:I

    .line 1835679
    .line 1835680
    if-gtz v3, :cond_29

    .line 1835681
    .line 1835682
    invoke-virtual/range {p0 .. p0}, Lsge/s;->Le()Z

    .line 1835683
    .line 1835684
    .line 1835685
    move-result v3

    .line 1835686
    if-nez v3, :cond_29

    .line 1835687
    .line 1835688
    iget-object v3, v8, Lsge/s;->v:Landroid/widget/TextView;

    .line 1835689
    .line 1835690
    if-nez v3, :cond_28

    .line 1835691
    .line 1835692
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835693
    .line 1835694
    .line 1835695
    move-object v11, v0

    .line 1835696
    goto :goto_d

    .line 1835697
    :cond_28
    move-object v11, v3

    .line 1835698
    :goto_d
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835699
    .line 1835700
    .line 1835701
    :cond_29
    return-void
.end method
