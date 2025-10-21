.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;
.super Lb6i/f;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

.field public final D:Ltek/u;

.field public final w:Lx5i/d;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx5i/d;)V
    .locals 1

    .line 16908288
    const-string v0, "callerContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lb6i/f;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;->w:Lx5i/d;

    .line 16908297
    .line 16908298
    new-instance p1, Lb6i/p;

    .line 16908299
    .line 16908300
    invoke-direct {p1, p0}, Lb6i/p;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;->D:Ltek/u;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public Le(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "newFolder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;->B:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    const-string v0, "title"

    .line 16908309
    .line 16908310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;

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
    invoke-super {p0}, Lb6i/f;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "FRAGMENT"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;->C:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786460
    .line 786461
    const-string v0, "HEADER_HEIGHT_CHANGE_SUBJECT"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "inject(HEADER_HEIGHT_CHANGE_SUBJECT)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786473
    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786475
    .line 786476
    const-string v0, "FEED_SELECT_COUNT_SUBJECT"

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    const-string v1, "inject(FEED_SELECT_COUNT_SUBJECT)"

    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786490
    .line 786491
    const-string v0, "DETAIL_SCROLL_PERCENT_SUBJECT"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    const-string v1, "inject(DETAIL_SCROLL_PERCENT_SUBJECT)"

    .line 786498
    .line 786499
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786503
    .line 786504
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786505
    .line 786506
    const-string v0, "DYNAMIC_UUID"

    .line 786507
    .line 786508
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    const-string v1, "inject(DYNAMIC_UUID)"

    .line 786513
    .line 786514
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    check-cast v0, Ljava/lang/String;

    .line 786518
    .line 786519
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;->A:Ljava/lang/String;

    .line 786520
    .line 786521
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const v0, 0x7f090a6b

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const v0, 0x7f090a6a

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    const-string v0, "actionBar.findViewById(R\u2026_detail_action_bar_title)"

    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    check-cast p1, Landroid/widget/TextView;

    .line 16908326
    .line 16908327
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;->B:Landroid/widget/TextView;

    .line 16908328
    .line 16908329
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lb6i/f;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;->C:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786447
    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    const-string v1, "mFragment"

    .line 786451
    .line 786452
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    const-string v2, "1"

    .line 786461
    .line 786462
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786467
    .line 786468
    if-eq v0, v2, :cond_2

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;->D:Ltek/u;

    .line 786472
    .line 786473
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    :goto_0
    check-cast v0, Lw5i/b;

    .line 786478
    .line 786479
    invoke-virtual {v1, v0}, Lgei/f;->E1(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method
