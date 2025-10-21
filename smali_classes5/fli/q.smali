.class public Lfli/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/Runnable;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Luhi/y;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Pair<",
            "[I",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public w:Lydi/d;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfli/q;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lfli/p;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lfli/p;-><init>(Lfli/q;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lfli/q;->A:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lfli/q;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lfli/q;->A:Ljava/lang/Runnable;

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lfli/q;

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
    const-string v0, "REMINDER_HOST_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lfli/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-string v0, "REMINDER_ITEM_DATA"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Luhi/y;

    .line 786460
    .line 786461
    iput-object v0, p0, Lfli/q;->u:Luhi/y;

    .line 786462
    .line 786463
    const-string v0, "REMINDER_SHOW_GUIDE_SUBJECT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lfli/q;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lydi/d;

    .line 786480
    .line 786481
    iput-object v0, p0, Lfli/q;->w:Lydi/d;

    .line 786482
    .line 786483
    const-string v0, "REMINDER_LATEST_NOTICE_TIPS_SUBJECT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786490
    .line 786491
    iput-object v0, p0, Lfli/q;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786492
    .line 786493
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 786500
    .line 786501
    iput-object v0, p0, Lfli/q;->y:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lfli/q;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f091a1c

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lfli/q;->z:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lfli/q;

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
    iget-object v1, p0, Lfli/q;->z:Landroid/widget/TextView;

    .line 786444
    .line 786445
    iget-object v2, p0, Lfli/q;->u:Luhi/y;

    .line 786446
    .line 786447
    iget-object v2, v2, Luhi/y;->a:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786450
    .line 786451
    .line 786452
    const v1, -0x4f4d677

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lphi/i;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    iget-boolean v1, v1, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 786466
    .line 786467
    if-nez v1, :cond_7

    .line 786468
    .line 786469
    const-string v1, "6"

    .line 786470
    .line 786471
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_1

    .line 786476
    .line 786477
    goto :goto_1

    .line 786478
    :cond_1
    iget-object v0, p0, Lfli/q;->w:Lydi/d;

    .line 786479
    .line 786480
    invoke-interface {v0}, Lydi/d;->get()I

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-eqz v0, :cond_2

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_2
    iget-object v0, p0, Lfli/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786488
    .line 786489
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    if-nez v0, :cond_3

    .line 786494
    .line 786495
    goto :goto_1

    .line 786496
    :cond_3
    const-class v0, Lkki/b;

    .line 786497
    .line 786498
    const/4 v1, 0x0

    .line 786499
    const-string v2, "12"

    .line 786500
    .line 786501
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786506
    .line 786507
    if-eq v0, v1, :cond_4

    .line 786508
    .line 786509
    check-cast v0, Ljava/lang/Boolean;

    .line 786510
    .line 786511
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786512
    .line 786513
    .line 786514
    move-result v0

    .line 786515
    goto :goto_0

    .line 786516
    :cond_4
    const-string v0, "KEY_REMINDER_BUBBLE_GUIDE_SHOW"

    .line 786517
    .line 786518
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 786519
    .line 786520
    .line 786521
    move-result v0

    .line 786522
    if-eqz v0, :cond_5

    .line 786523
    .line 786524
    const/4 v0, 0x0

    .line 786525
    goto :goto_0

    .line 786526
    :cond_5
    invoke-static {}, Lzcj/a;->a()Z

    .line 786527
    .line 786528
    .line 786529
    move-result v0

    .line 786530
    :goto_0
    if-eqz v0, :cond_6

    .line 786531
    .line 786532
    goto :goto_1

    .line 786533
    :cond_6
    iget-object v0, p0, Lfli/q;->A:Ljava/lang/Runnable;

    .line 786534
    .line 786535
    const-wide/16 v1, 0x258

    .line 786536
    .line 786537
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786538
    .line 786539
    .line 786540
    :cond_7
    :goto_1
    return-void
.end method
