.class public Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->Xo()Lydi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public M7()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;->q()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 786447
    .line 786448
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->G:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 786449
    .line 786450
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;->emptyMsg:Ljava/lang/String;

    .line 786451
    .line 786452
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 786459
    .line 786460
    const v1, 0x7f1109d1

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->G:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 786471
    .line 786472
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;->emptyMsg:Ljava/lang/String;

    .line 786473
    .line 786474
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->s1()Landroid/view/View;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786486
    .line 786487
    .line 786488
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 16908315
    .line 16908316
    const-string v1, "9"

    .line 16908317
    .line 16908318
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    const v0, 0x7f090c1c

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908337
    .line 16908338
    const/4 v0, 0x0

    .line 16908339
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->j()V

    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;->X0(Z)V

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_0
    return-void
.end method

.method public q()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->F:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 786454
    .line 786455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v1, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 786459
    .line 786460
    const-string v2, "10"

    .line 786461
    .line 786462
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    const v1, 0x7f090c1c

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786481
    .line 786482
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 786483
    .line 786484
    .line 786485
    const/16 v1, 0x8

    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 786488
    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->q()V

    .line 786492
    .line 786493
    .line 786494
    :goto_0
    return-void
.end method
