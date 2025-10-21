.class public Lygi/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

.field public final v:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lygi/b;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lygi/b;->v:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lygi/b;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "userListParam"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 524306
    .line 524307
    iput-object v0, p0, Lygi/b;->u:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lygi/b;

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
    const v0, 0x7f091e93

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lygi/b;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lygi/b;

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
    iget-object v1, p0, Lygi/b;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786444
    .line 786445
    const/4 v2, -0x1

    .line 786446
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786447
    .line 786448
    .line 786449
    const-string v1, "5"

    .line 786450
    .line 786451
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    goto :goto_1

    .line 786458
    :cond_1
    iget v0, p0, Lygi/b;->v:I

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    iget-object v1, p0, Lygi/b;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786463
    .line 786464
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786465
    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    iget-object v0, p0, Lygi/b;->u:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mTitle:Ljava/lang/String;

    .line 786471
    .line 786472
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-nez v0, :cond_3

    .line 786477
    .line 786478
    iget-object v0, p0, Lygi/b;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786479
    .line 786480
    iget-object v1, p0, Lygi/b;->u:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786481
    .line 786482
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mTitle:Ljava/lang/String;

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786485
    .line 786486
    .line 786487
    :cond_3
    :goto_0
    iget-object v0, p0, Lygi/b;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786488
    .line 786489
    const v1, 0x7f0713d8

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786493
    .line 786494
    .line 786495
    iget-object v0, p0, Lygi/b;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786496
    .line 786497
    new-instance v1, Lygi/a;

    .line 786498
    .line 786499
    invoke-direct {v1, p0}, Lygi/a;-><init>(Lygi/b;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786503
    .line 786504
    .line 786505
    :goto_1
    return-void
.end method
