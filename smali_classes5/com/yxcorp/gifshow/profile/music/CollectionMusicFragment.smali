.class public Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/w2;
.implements Lu4i/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/kuaishou/android/model/music/Music;",
        ">;",
        "Lo6i/w2;",
        "Lu4i/d;"
    }
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public F:Ljava/lang/String;

.field public G:Li3i/f2;

.field public H:Z

.field public I:Landroid/view/View;

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public K:Lfek/b;

.field public L:Lfek/b;

.field public M:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public N:Ly7i/k;

.field public O:Lhlh/s;

.field public P:Ll1e/d0;

.field public Q:Lu7i/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7i/w<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation
.end field

.field public R:Z

.field public S:Z

.field public T:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lu7i/a;

.field public V:Lfek/b;

.field public W:Lu4i/d0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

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
    const-string v0, "MUSIC"

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->F:Ljava/lang/String;

    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->H:Z

    .line 524308
    .line 524309
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->R:Z

    .line 524310
    .line 524311
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->S:Z

    .line 524312
    .line 524313
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->T:Lio/reactivex/subjects/PublishSubject;

    .line 524318
    .line 524319
    const/4 v0, 0x0

    .line 524320
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->V:Lfek/b;

    .line 524321
    .line 524322
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 34406401
    .line 34406402
    const-string v1, "20"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p2

    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-class p2, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 34406412
    .line 34406413
    const-string v0, "24"

    .line 34406414
    .line 34406415
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406416
    .line 34406417
    .line 34406418
    move-result p2

    .line 34406419
    if-eqz p2, :cond_1

    .line 34406420
    .line 34406421
    goto :goto_0

    .line 34406422
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 34406423
    .line 34406424
    .line 34406425
    move-result p2

    .line 34406426
    if-nez p2, :cond_2

    .line 34406427
    .line 34406428
    goto :goto_0

    .line 34406429
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p2

    .line 34406433
    invoke-virtual {p2}, Lgei/a;->getItemCount()I

    .line 34406434
    .line 34406435
    .line 34406436
    move-result p2

    .line 34406437
    if-nez p2, :cond_3

    .line 34406438
    .line 34406439
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object p2

    .line 34406443
    invoke-interface {p2}, Lydi/t;->M7()V

    .line 34406444
    .line 34406445
    .line 34406446
    goto :goto_0

    .line 34406447
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object p2

    .line 34406451
    invoke-interface {p2}, Lydi/t;->G5()V

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object p2

    .line 34406458
    invoke-interface {p2}, Lqvh/i;->hasMore()Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result p2

    .line 34406462
    if-eqz p2, :cond_4

    .line 34406463
    .line 34406464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p2

    .line 34406468
    invoke-interface {p2}, Lydi/t;->X5()V

    .line 34406469
    .line 34406470
    .line 34406471
    goto :goto_0

    .line 34406472
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object p2

    .line 34406476
    invoke-interface {p2}, Lydi/t;->Gl()V

    .line 34406477
    .line 34406478
    .line 34406479
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p2

    .line 34406483
    invoke-interface {p2}, Lqvh/i;->hasMore()Z

    .line 34406484
    .line 34406485
    .line 34406486
    move-result p2

    .line 34406487
    if-nez p2, :cond_5

    .line 34406488
    .line 34406489
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p2

    .line 34406493
    if-eqz p2, :cond_5

    .line 34406494
    .line 34406495
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->W:Lu4i/d0;

    .line 34406496
    .line 34406497
    if-eqz p2, :cond_5

    .line 34406498
    .line 34406499
    invoke-interface {p2, p0}, Lu4i/d0;->e(Lu4i/d;)V

    .line 34406500
    .line 34406501
    .line 34406502
    :cond_5
    if-eqz p1, :cond_6

    .line 34406503
    .line 34406504
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    if-eqz p1, :cond_6

    .line 34406509
    .line 34406510
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 34406511
    .line 34406512
    .line 34406513
    move-result p1

    .line 34406514
    if-eqz p1, :cond_6

    .line 34406515
    .line 34406516
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 34406517
    .line 34406518
    .line 34406519
    move-result p1

    .line 34406520
    if-eqz p1, :cond_6

    .line 34406521
    .line 34406522
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object p1

    .line 34406526
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->G:Li3i/f2;

    .line 34406527
    .line 34406528
    invoke-static {p1, p2}, Lu4i/f;->d(Landroid/app/Activity;Li3i/f2;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34406529
    .line 34406530
    .line 34406531
    :cond_6
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 34209793
    .line 34209794
    const-string v1, "21"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-interface {v0}, Lydi/t;->q()V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    invoke-interface {v0, p1, p2}, Lydi/t;->Bi(ZLjava/lang/Throwable;)V

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method

.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524308
    .line 524309
    .line 524310
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->G:Li3i/f2;

    .line 524311
    .line 524312
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524313
    .line 524314
    .line 524315
    return-object v0
.end method

.method public No()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->M:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    const v2, 0x7f051b88

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v1, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    new-instance v1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$e;

    .line 786478
    .line 786479
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$e;-><init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public Of(Lu4i/d0;)V
    .locals 0
    .param p1    # Lu4i/d0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->W:Lu4i/d0;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    check-cast v0, Lydi/g;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lu7i/a;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->T:Lio/reactivex/subjects/PublishSubject;

    .line 786450
    .line 786451
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->G:Li3i/f2;

    .line 786452
    .line 786453
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    invoke-direct {v0, v1, v2}, Lu7i/a;-><init>(Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->U:Lu7i/a;

    .line 786463
    .line 786464
    new-instance v1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;

    .line 786465
    .line 786466
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;-><init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v1, v0, Lu7i/a;->y:Lu7i/x;

    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->U:Lu7i/a;

    .line 786472
    .line 786473
    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->M:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524313
    .line 524314
    return-object v0
.end method

.method public U0()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "25"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->U0()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 524303
    .line 524304
    invoke-interface {v0}, Lhlh/s;->pause()V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 589825
    .line 589826
    const-string v1, "19"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lqvh/i;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lr4i/o;

    .line 589840
    .line 589841
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->G:Li3i/f2;

    .line 589842
    .line 589843
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 589844
    .line 589845
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    invoke-direct {v0, v1}, Lr4i/o;-><init>(Ljava/lang/String;)V

    .line 589850
    .line 589851
    .line 589852
    new-instance v1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$d;

    .line 589853
    .line 589854
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$d;-><init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;)V

    .line 589855
    .line 589856
    .line 589857
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->Q:Lu7i/w;

    .line 589858
    .line 589859
    invoke-virtual {v1, v0}, Lu7i/w;->c(Lqvh/i;)V

    .line 589860
    .line 589861
    .line 589862
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v2, Lcom/yxcorp/gifshow/profile/music/b;

    .line 786452
    .line 786453
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/music/b;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786457
    .line 786458
    .line 786459
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

    .line 786460
    .line 786461
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;-><init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786465
    .line 786466
    .line 786467
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->I:Landroid/view/View;

    .line 786468
    .line 786469
    if-eqz v2, :cond_1

    .line 786470
    .line 786471
    new-instance v3, Ly7i/k;

    .line 786472
    .line 786473
    check-cast v2, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 786474
    .line 786475
    invoke-direct {v3, v2}, Ly7i/k;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 786476
    .line 786477
    .line 786478
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->N:Ly7i/k;

    .line 786479
    .line 786480
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786481
    .line 786482
    .line 786483
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 786484
    .line 786485
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/s;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786489
    .line 786490
    .line 786491
    new-instance v2, Ls4i/b;

    .line 786492
    .line 786493
    invoke-direct {v2}, Ls4i/b;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786497
    .line 786498
    .line 786499
    new-instance v2, Ls4i/n1;

    .line 786500
    .line 786501
    invoke-direct {v2}, Ls4i/n1;-><init>()V

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786505
    .line 786506
    .line 786507
    const-class v2, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 786508
    .line 786509
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$b;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->G:Li3i/f2;

    .line 524306
    .line 524307
    invoke-direct {v0, p0, p0, v1}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method

.method public g9()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->H:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c099d

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    const-string v1, "37"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lu7i/o;

    invoke-direct {p1}, Lu7i/o;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    const-string v1, "38"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    new-instance v1, Lu7i/o;

    invoke-direct {v1}, Lu7i/o;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MUSIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public h3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hp()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 786435
    .line 786436
    const-string v2, "6"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->P:Ll1e/d0;

    .line 786448
    .line 786449
    if-eqz v1, :cond_3

    .line 786450
    .line 786451
    invoke-virtual {v1}, Ll1e/d0;->a()Ldnh/d;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    if-eqz v1, :cond_3

    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->P:Ll1e/d0;

    .line 786458
    .line 786459
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    const-class v3, Ll1e/d0;

    .line 786463
    .line 786464
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    if-eq v2, v0, :cond_1

    .line 786469
    .line 786470
    check-cast v2, Ljava/lang/String;

    .line 786471
    .line 786472
    goto :goto_1

    .line 786473
    :cond_1
    iget-object v0, v1, Ll1e/d0;->b:Ldnh/d;

    .line 786474
    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {v0}, Ldnh/d;->getId()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    const-string v0, ""

    .line 786483
    .line 786484
    :goto_0
    move-object v2, v0

    .line 786485
    :goto_1
    return-object v2

    .line 786486
    :cond_3
    const/4 v0, 0x0

    .line 786487
    return-object v0
.end method

.method public ip()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    :goto_0
    if-eqz v0, :cond_2

    .line 524308
    .line 524309
    instance-of v1, v0, Li3i/n2;

    .line 524310
    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    return-object v0

    .line 524314
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    goto :goto_0

    .line 524319
    :cond_2
    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jp()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->G:Li3i/f2;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 524312
    .line 524313
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    const/4 v0, 0x1

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const/4 v0, 0x0

    .line 524322
    :goto_0
    return v0
.end method

.method public kp()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->P:Ll1e/d0;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->N:Ly7i/k;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v1}, Ly7i/k;->Le()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    invoke-virtual {v0, v1}, Ll1e/d0;->d(Z)V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method

.method public lp()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 786433
    .line 786434
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->J:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->R:Z

    .line 786453
    .line 786454
    if-eqz v0, :cond_3

    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->Q:Lu7i/w;

    .line 786457
    .line 786458
    if-eqz v0, :cond_3

    .line 786459
    .line 786460
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->S:Z

    .line 786461
    .line 786462
    if-eqz v1, :cond_2

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->hp()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-virtual {v0, v1}, Lu7i/w;->b(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 786473
    .line 786474
    if-eqz v1, :cond_3

    .line 786475
    .line 786476
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->hp()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-virtual {v0, v1}, Lu7i/w;->b(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->P:Ll1e/d0;

    .line 786484
    .line 786485
    if-eqz v0, :cond_3

    .line 786486
    .line 786487
    const/4 v1, 0x1

    .line 786488
    invoke-virtual {v0, v1}, Ll1e/d0;->e(Z)Z

    .line 786489
    .line 786490
    .line 786491
    :cond_3
    :goto_0
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16908289
    .line 16908290
    const-string v1, "36"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Lhlh/s;->isPlaying()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-virtual {p1}, Ldnh/d;->a()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    if-eqz p1, :cond_1

    .line 16908328
    .line 16908329
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 16908330
    .line 16908331
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-class p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16908303
    .line 16908304
    const-string v0, "26"

    .line 16908305
    .line 16908306
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const p1, -0x64974a3a

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    check-cast p1, Lhlh/s;

    .line 16908321
    .line 16908322
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 16908323
    .line 16908324
    const/4 v0, 0x1

    .line 16908325
    invoke-interface {p1, v0}, Lhlh/s;->Tl(Z)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 16908329
    .line 16908330
    invoke-interface {p1, v0}, Lhlh/s;->kw0(Z)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 16908334
    .line 16908335
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-interface {p1, v0}, Lhlh/s;->bR(Landroid/app/Activity;)V

    .line 16908340
    .line 16908341
    .line 16908342
    new-instance p1, Ll1e/d0;

    .line 16908343
    .line 16908344
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 16908345
    .line 16908346
    invoke-direct {p1, v0}, Ll1e/d0;-><init>(Lhlh/s;)V

    .line 16908347
    .line 16908348
    .line 16908349
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->P:Ll1e/d0;

    .line 16908350
    .line 16908351
    :goto_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16908352
    .line 16908353
    .line 16908354
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 51904513
    .line 51904514
    const-string v5, "3"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object v0

    .line 51904524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq v0, v1, :cond_0

    .line 51904527
    .line 51904528
    check-cast v0, Landroid/view/View;

    .line 51904529
    .line 51904530
    return-object v0

    .line 51904531
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51904532
    .line 51904533
    .line 51904534
    move-result-object p1

    .line 51904535
    new-instance p2, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51904536
    .line 51904537
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 51904538
    .line 51904539
    .line 51904540
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->J:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51904541
    .line 51904542
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->K:Lfek/b;

    .line 51904543
    .line 51904544
    new-instance p3, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$a;

    .line 51904545
    .line 51904546
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;)V

    .line 51904547
    .line 51904548
    .line 51904549
    invoke-static {p2, p3}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 51904550
    .line 51904551
    .line 51904552
    move-result-object p2

    .line 51904553
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->K:Lfek/b;

    .line 51904554
    .line 51904555
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->jp()Z

    .line 51904556
    .line 51904557
    .line 51904558
    move-result p2

    .line 51904559
    if-eqz p2, :cond_1

    .line 51904560
    .line 51904561
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51904562
    .line 51904563
    const-class p3, Lhlh/q;

    .line 51904564
    .line 51904565
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 51904566
    .line 51904567
    .line 51904568
    move-result-object p2

    .line 51904569
    sget-object p3, Ljk7/f;->e:Leek/y;

    .line 51904570
    .line 51904571
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51904572
    .line 51904573
    .line 51904574
    move-result-object p2

    .line 51904575
    new-instance p3, Lu7i/i;

    .line 51904576
    .line 51904577
    invoke-direct {p3, p0}, Lu7i/i;-><init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;)V

    .line 51904578
    .line 51904579
    .line 51904580
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51904581
    .line 51904582
    .line 51904583
    move-result-object p2

    .line 51904584
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->L:Lfek/b;

    .line 51904585
    .line 51904586
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->ip()Landroidx/fragment/app/Fragment;

    .line 51904587
    .line 51904588
    .line 51904589
    move-result-object p2

    .line 51904590
    if-eqz p2, :cond_9

    .line 51904591
    .line 51904592
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51904593
    .line 51904594
    .line 51904595
    move-result-object p2

    .line 51904596
    const-class p3, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 51904597
    .line 51904598
    const-string v0, "8"

    .line 51904599
    .line 51904600
    invoke-static {p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904601
    .line 51904602
    .line 51904603
    move-result p3

    .line 51904604
    if-eqz p3, :cond_2

    .line 51904605
    .line 51904606
    goto/16 :goto_2

    .line 51904607
    .line 51904608
    :cond_2
    sget p3, Lhjd/b;->a:I

    .line 51904609
    .line 51904610
    if-eqz p3, :cond_3

    .line 51904611
    .line 51904612
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 51904613
    .line 51904614
    .line 51904615
    :cond_3
    const-string p3, "profile_root_container"

    .line 51904616
    .line 51904617
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 51904618
    .line 51904619
    .line 51904620
    move-result-object p2

    .line 51904621
    check-cast p2, Landroid/view/ViewGroup;

    .line 51904622
    .line 51904623
    if-nez p2, :cond_4

    .line 51904624
    .line 51904625
    goto/16 :goto_2

    .line 51904626
    .line 51904627
    :cond_4
    const p3, 0x7f090676

    .line 51904628
    .line 51904629
    .line 51904630
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51904631
    .line 51904632
    .line 51904633
    move-result-object v0

    .line 51904634
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->I:Landroid/view/View;

    .line 51904635
    .line 51904636
    if-eqz v0, :cond_5

    .line 51904637
    .line 51904638
    goto/16 :goto_2

    .line 51904639
    .line 51904640
    :cond_5
    instance-of v0, p2, Landroid/widget/RelativeLayout;

    .line 51904641
    .line 51904642
    const/high16 v1, 0x42a00000    # 80.0f

    .line 51904643
    .line 51904644
    const/4 v2, -0x1

    .line 51904645
    if-eqz v0, :cond_6

    .line 51904646
    .line 51904647
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51904648
    .line 51904649
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51904650
    .line 51904651
    .line 51904652
    move-result-object v3

    .line 51904653
    invoke-static {v3, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51904654
    .line 51904655
    .line 51904656
    move-result v1

    .line 51904657
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 51904658
    .line 51904659
    .line 51904660
    const/16 v1, 0xc

    .line 51904661
    .line 51904662
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 51904663
    .line 51904664
    .line 51904665
    goto :goto_0

    .line 51904666
    :cond_6
    instance-of v0, p2, Landroid/widget/FrameLayout;

    .line 51904667
    .line 51904668
    if-eqz v0, :cond_9

    .line 51904669
    .line 51904670
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51904671
    .line 51904672
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51904673
    .line 51904674
    .line 51904675
    move-result-object v3

    .line 51904676
    invoke-static {v3, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51904677
    .line 51904678
    .line 51904679
    move-result v1

    .line 51904680
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51904681
    .line 51904682
    .line 51904683
    const/16 v1, 0x50

    .line 51904684
    .line 51904685
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51904686
    .line 51904687
    :goto_0
    invoke-static {}, Ljai/o6;->b()Z

    .line 51904688
    .line 51904689
    .line 51904690
    move-result v1

    .line 51904691
    const/4 v2, 0x0

    .line 51904692
    if-eqz v1, :cond_7

    .line 51904693
    .line 51904694
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->G:Li3i/f2;

    .line 51904695
    .line 51904696
    iget-object v1, v1, Li3i/f2;->B:Li3i/a;

    .line 51904697
    .line 51904698
    if-eqz v1, :cond_7

    .line 51904699
    .line 51904700
    iget-object v1, v1, Li3i/a;->j:Lvai/d;

    .line 51904701
    .line 51904702
    if-eqz v1, :cond_7

    .line 51904703
    .line 51904704
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 51904705
    .line 51904706
    .line 51904707
    move-result-object v1

    .line 51904708
    check-cast v1, Ljava/lang/Boolean;

    .line 51904709
    .line 51904710
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904711
    .line 51904712
    .line 51904713
    move-result v1

    .line 51904714
    if-eqz v1, :cond_7

    .line 51904715
    .line 51904716
    const/4 v1, 0x1

    .line 51904717
    goto :goto_1

    .line 51904718
    :cond_7
    const/4 v1, 0x0

    .line 51904719
    :goto_1
    invoke-static {p0}, Lu4i/q0;->c(Landroidx/fragment/app/Fragment;)Z

    .line 51904720
    .line 51904721
    .line 51904722
    move-result v3

    .line 51904723
    if-eqz v3, :cond_8

    .line 51904724
    .line 51904725
    if-nez v1, :cond_8

    .line 51904726
    .line 51904727
    const v1, 0x7f0600ca

    .line 51904728
    .line 51904729
    .line 51904730
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 51904731
    .line 51904732
    .line 51904733
    move-result v1

    .line 51904734
    invoke-static {p0, v1}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 51904735
    .line 51904736
    .line 51904737
    move-result v1

    .line 51904738
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51904739
    .line 51904740
    :cond_8
    new-instance v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 51904741
    .line 51904742
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51904743
    .line 51904744
    .line 51904745
    move-result-object v3

    .line 51904746
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;-><init>(Landroid/content/Context;)V

    .line 51904747
    .line 51904748
    .line 51904749
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->I:Landroid/view/View;

    .line 51904750
    .line 51904751
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->j(Z)V

    .line 51904752
    .line 51904753
    .line 51904754
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->I:Landroid/view/View;

    .line 51904755
    .line 51904756
    const/16 v2, 0x8

    .line 51904757
    .line 51904758
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51904759
    .line 51904760
    .line 51904761
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->I:Landroid/view/View;

    .line 51904762
    .line 51904763
    invoke-virtual {v1, p3}, Landroid/view/View;->setId(I)V

    .line 51904764
    .line 51904765
    .line 51904766
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->I:Landroid/view/View;

    .line 51904767
    .line 51904768
    invoke-virtual {p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51904769
    .line 51904770
    .line 51904771
    :cond_9
    :goto_2
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "34"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->V:Lfek/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->V:Lfek/b;

    .line 524310
    .line 524311
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "33"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524303
    .line 524304
    .line 524305
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->L:Lfek/b;

    .line 524306
    .line 524307
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524308
    .line 524309
    .line 524310
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->K:Lfek/b;

    .line 524311
    .line 524312
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "28"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onPause()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->kp()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "29"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onResume()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->lp()V

    .line 524303
    .line 524304
    .line 524305
    const/4 v0, 0x0

    .line 524306
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->R:Z

    .line 524307
    .line 524308
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 524309
    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    const/4 v1, 0x0

    .line 524313
    invoke-interface {v0, v1, v1}, Lhlh/s;->zJ0(Ljava/util/Map;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "32"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    if-nez v0, :cond_1

    .line 524319
    .line 524320
    const/4 v0, 0x1

    .line 524321
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->R:Z

    .line 524322
    .line 524323
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const p2, 0x7f091885

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    const p2, 0x7f05010e

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    if-eqz p1, :cond_2

    .line 34209826
    .line 34209827
    invoke-static {p0}, Lpr7/a;->g(Landroidx/fragment/app/Fragment;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    if-eqz p1, :cond_2

    .line 34209832
    .line 34209833
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-static {p0}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p2

    .line 34209841
    invoke-static {p1, p2}, Lsvi/bc;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_2
    const-class p1, Lke8/a;

    .line 34209845
    .line 34209846
    new-instance p2, Lu7i/h;

    .line 34209847
    .line 34209848
    invoke-direct {p2, p0}, Lu7i/h;-><init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;)V

    .line 34209849
    .line 34209850
    .line 34209851
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 34209852
    .line 34209853
    invoke-static {p1, p2, p0, v0}, Lrwi/d;->c(Ljava/lang/Class;Lhek/g;Lcom/trello/rxlifecycle3/components/support/RxFragment;Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lfek/b;

    .line 34209854
    .line 34209855
    .line 34209856
    return-void
.end method

.method public uj(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->H:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public we(Li3i/f2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->G:Li3i/f2;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public x0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 786433
    .line 786434
    const-string v1, "35"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    instance-of v0, v0, Lqvh/t0;

    .line 786456
    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->J:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    return v0

    .line 786466
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->J:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Lqvh/t0;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-nez v0, :cond_2

    .line 786485
    .line 786486
    const/4 v0, 0x1

    .line 786487
    goto :goto_0

    .line 786488
    :cond_2
    const/4 v0, 0x0

    .line 786489
    :goto_0
    return v0
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->P:Ll1e/d0;

    .line 34209806
    .line 34209807
    if-eqz p1, :cond_1

    .line 34209808
    .line 34209809
    const/4 p2, 0x0

    .line 34209810
    iput-boolean p2, p1, Ll1e/d0;->d:Z

    .line 34209811
    .line 34209812
    :cond_1
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
