.class public final Lj6i/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lg6i/b;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lj6i/f;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lj6i/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786457
    .line 786458
    const-string v0, "KEY_FOLDER_FOLLOWER_LAUNCH_PARAMS"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(CollectionFolderD\u2026R_FOLLOWER_LAUNCH_PARAMS)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lg6i/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lj6i/f;->u:Lg6i/b;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lj6i/f;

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
    const v0, 0x7f090610

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(rootView, R.id.close_button)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object v0, p0, Lj6i/f;->v:Landroid/view/View;

    .line 16908317
    .line 16908318
    const v0, 0x7f091e6d

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "bindWidget(rootView, R.id.title)"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    check-cast p1, Landroid/widget/TextView;

    .line 16908331
    .line 16908332
    iput-object p1, p0, Lj6i/f;->w:Landroid/widget/TextView;

    .line 16908333
    .line 16908334
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lj6i/f;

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
    iget-object v0, p0, Lj6i/f;->v:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "closeButton"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    new-instance v2, Lj6i/f$a;

    .line 786455
    .line 786456
    invoke-direct {v2, p0}, Lj6i/f$a;-><init>(Lj6i/f;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lj6i/f;->w:Landroid/widget/TextView;

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    const-string v0, "titleView"

    .line 786467
    .line 786468
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    move-object v0, v1

    .line 786472
    :cond_2
    const v2, 0x7f114198

    .line 786473
    .line 786474
    .line 786475
    iget-object v3, p0, Lj6i/f;->u:Lg6i/b;

    .line 786476
    .line 786477
    if-nez v3, :cond_3

    .line 786478
    .line 786479
    const-string v3, "launchParams"

    .line 786480
    .line 786481
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_3
    move-object v1, v3

    .line 786486
    :goto_0
    invoke-virtual {v1}, Lg6i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFollowCount()J

    .line 786491
    .line 786492
    .line 786493
    move-result-wide v3

    .line 786494
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    invoke-static {v2, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786503
    .line 786504
    .line 786505
    return-void
.end method
