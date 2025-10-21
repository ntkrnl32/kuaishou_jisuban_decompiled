.class public final Lb6i/r0;
.super Lb6i/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6i/r0$a;
    }
.end annotation


# static fields
.field public static final C:Lb6i/r0$a;


# instance fields
.field public A:F

.field public B:I

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb6i/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb6i/r0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb6i/r0;->C:Lb6i/r0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lb6i/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Le(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 2

    .line 16908288
    const-class v0, Lb6i/r0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object p1, p0, Lb6i/r0;->z:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    const-string p1, "title"

    .line 16908309
    .line 16908310
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 p1, 0x0

    .line 16908314
    :cond_1
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lb6i/r0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786458
    .line 786459
    iput-object v0, p0, Lb6i/r0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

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
    const-string v1, "inject(CollectionFolderD\u2026ER_HEIGHT_CHANGE_SUBJECT)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786473
    .line 786474
    iput-object v0, p0, Lb6i/r0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786475
    .line 786476
    const-string v0, "DETAIL_SCROLL_PERCENT_SUBJECT"

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    const-string v1, "inject(CollectionFolderD\u2026L_SCROLL_PERCENT_SUBJECT)"

    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786488
    .line 786489
    iput-object v0, p0, Lb6i/r0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786490
    .line 786491
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lb6i/r0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const v0, 0x7f090a6b

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const v0, 0x7f090a6a

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "actionBar.findViewById(R\u2026_detail_action_bar_title)"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    check-cast p1, Landroid/widget/TextView;

    .line 16908331
    .line 16908332
    iput-object p1, p0, Lb6i/r0;->z:Landroid/widget/TextView;

    .line 16908333
    .line 16908334
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lb6i/r0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-super {p0}, Lb6i/f;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lb6i/r0;->z:Landroid/widget/TextView;

    .line 786447
    .line 786448
    const-string v1, "title"

    .line 786449
    .line 786450
    const/4 v2, 0x0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    move-object v0, v2

    .line 786457
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const/4 v3, 0x1

    .line 786462
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lb6i/r0;->z:Landroid/widget/TextView;

    .line 786466
    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v0, v2

    .line 786473
    :cond_2
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lb6i/r0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786485
    .line 786486
    if-nez v0, :cond_3

    .line 786487
    .line 786488
    const-string v0, "fragment"

    .line 786489
    .line 786490
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    move-object v0, v2

    .line 786494
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    new-instance v1, Lb6i/r0$b;

    .line 786499
    .line 786500
    invoke-direct {v1, p0}, Lb6i/r0$b;-><init>(Lb6i/r0;)V

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786504
    .line 786505
    .line 786506
    iget-object v0, p0, Lb6i/r0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786507
    .line 786508
    if-nez v0, :cond_4

    .line 786509
    .line 786510
    const-string v0, "headerHeightSubject"

    .line 786511
    .line 786512
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    goto :goto_0

    .line 786516
    :cond_4
    move-object v2, v0

    .line 786517
    :goto_0
    new-instance v0, Lb6i/r0$c;

    .line 786518
    .line 786519
    invoke-direct {v0, p0}, Lb6i/r0$c;-><init>(Lb6i/r0;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786527
    .line 786528
    .line 786529
    return-void
.end method
