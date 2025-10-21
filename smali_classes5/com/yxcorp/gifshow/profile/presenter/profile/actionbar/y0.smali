.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lq9i/c;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Li3i/a3;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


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
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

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
    const-class v0, Li3i/a3;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Li3i/a3;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->v:Li3i/a3;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->y:Lcom/kwai/framework/model/user/User;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_IS_SHARE_GUIDE_SHOWN"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->z:Leqc/f;

    .line 786490
    .line 786491
    const-string v0, "PROFILE_IS_IM_SHARE_GUIDE_SHOWN"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->A:Leqc/f;

    .line 786498
    .line 786499
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786500
    .line 786501
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    check-cast v0, Lq9i/c;

    .line 786506
    .line 786507
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->B:Lq9i/c;

    .line 786508
    .line 786509
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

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
    const v0, 0x7f091aea

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->t:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f092bc1

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->u:Landroid/view/View;

    .line 16908316
    .line 16908317
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->y:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786446
    .line 786447
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786448
    .line 786449
    invoke-static {v0, v1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    const/16 v0, 0x8

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v0, 0x0

    .line 786460
    :goto_0
    const/4 v2, 0x1

    .line 786461
    new-array v2, v2, [Landroid/view/View;

    .line 786462
    .line 786463
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->t:Landroid/view/View;

    .line 786464
    .line 786465
    aput-object v3, v2, v1

    .line 786466
    .line 786467
    invoke-static {v0, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->B:Lq9i/c;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    new-instance v1, Li8i/d3;

    .line 786477
    .line 786478
    invoke-direct {v1, p0}, Li8i/d3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;)V

    .line 786479
    .line 786480
    .line 786481
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786482
    .line 786483
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0$a;

    .line 524300
    .line 524301
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->t:Landroid/view/View;

    .line 524305
    .line 524306
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->u:Landroid/view/View;

    .line 524310
    .line 524311
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method
