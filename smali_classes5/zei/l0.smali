.class public Lzei/l0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqvh/i;

.field public B:Z

.field public final t:Lcom/google/android/material/appbar/AppBarLayout$c;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/view/View;

.field public w:Lcom/google/android/material/appbar/AppBarLayout;

.field public x:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Lcom/kwai/library/widget/textview/DrawableCenterTextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzei/l0;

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
    new-instance v0, Lzei/l0$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lzei/l0$a;-><init>(Lzei/l0;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lzei/l0;->t:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    iput-boolean v0, p0, Lzei/l0;->B:Z

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lzei/l0;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lzei/l0;->w:Lcom/google/android/material/appbar/AppBarLayout;

    .line 524300
    .line 524301
    iget-object v1, p0, Lzei/l0;->t:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->n(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lzei/l0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lzei/l0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lzei/l0;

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
    const v0, 0x7f091885

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lzei/l0;->x:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908309
    .line 16908310
    const v0, 0x7f091868

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lzei/l0;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908320
    .line 16908321
    const v0, 0x7f090343

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908329
    .line 16908330
    iput-object v0, p0, Lzei/l0;->w:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908331
    .line 16908332
    const v0, 0x7f0919fa

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    iput-object v0, p0, Lzei/l0;->v:Landroid/view/View;

    .line 16908340
    .line 16908341
    const v0, 0x7f0919f6

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    check-cast p1, Lcom/kwai/library/widget/textview/DrawableCenterTextView;

    .line 16908349
    .line 16908350
    iput-object p1, p0, Lzei/l0;->z:Lcom/kwai/library/widget/textview/DrawableCenterTextView;

    .line 16908351
    .line 16908352
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lzei/l0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lzei/l0;->z:Lcom/kwai/library/widget/textview/DrawableCenterTextView;

    .line 786444
    .line 786445
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const v2, 0x7f112d31

    .line 786450
    .line 786451
    .line 786452
    const-string v3, "relation_search_user_nickname"

    .line 786453
    .line 786454
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lzei/l0;->w:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786462
    .line 786463
    new-instance v1, Lzei/l0$b;

    .line 786464
    .line 786465
    invoke-direct {v1, p0}, Lzei/l0$b;-><init>(Lzei/l0;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786469
    .line 786470
    .line 786471
    iget-boolean v0, p0, Lzei/l0;->B:Z

    .line 786472
    .line 786473
    if-nez v0, :cond_1

    .line 786474
    .line 786475
    const/4 v0, 0x1

    .line 786476
    iput-boolean v0, p0, Lzei/l0;->B:Z

    .line 786477
    .line 786478
    const-string v0, ""

    .line 786479
    .line 786480
    const-string v1, "SEARCH_BUTTON"

    .line 786481
    .line 786482
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786491
    .line 786492
    const-string v3, "is_list_loc"

    .line 786493
    .line 786494
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786502
    .line 786503
    .line 786504
    const/4 v1, 0x6

    .line 786505
    invoke-virtual {v0, v1}, Lkbg/c4;->n(I)Lkbg/c4;

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 786509
    .line 786510
    .line 786511
    :cond_1
    iget-object v0, p0, Lzei/l0;->w:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786512
    .line 786513
    iget-object v1, p0, Lzei/l0;->t:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 786514
    .line 786515
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 786516
    .line 786517
    .line 786518
    return-void
.end method
