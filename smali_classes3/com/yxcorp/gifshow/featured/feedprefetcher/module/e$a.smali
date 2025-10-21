.class public Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;

    .line 51773441
    .line 51773442
    const-string v5, "1"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p1

    .line 51773452
    if-eqz p1, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    instance-of p1, p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51773456
    .line 51773457
    if-eqz p1, :cond_2

    .line 51773458
    .line 51773459
    instance-of p1, p2, Lq8f/i;

    .line 51773460
    .line 51773461
    if-nez p1, :cond_1

    .line 51773462
    .line 51773463
    goto :goto_0

    .line 51773464
    :cond_1
    move-object p1, p2

    .line 51773465
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51773466
    .line 51773467
    check-cast p2, Lq8f/i;

    .line 51773468
    .line 51773469
    invoke-interface {p2}, Lq8f/i;->se()Z

    .line 51773470
    .line 51773471
    .line 51773472
    move-result p2

    .line 51773473
    if-eqz p2, :cond_2

    .line 51773474
    .line 51773475
    const-string p2, "InitModule onFragmentAttached feature_page or thanos_hot"

    .line 51773476
    .line 51773477
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 51773478
    .line 51773479
    .line 51773480
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;

    .line 51773481
    .line 51773482
    iget-object p2, p2, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 51773483
    .line 51773484
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51773485
    .line 51773486
    .line 51773487
    move-result-object p1

    .line 51773488
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object p1

    .line 51773492
    new-instance p3, Lk9f/m;

    .line 51773493
    .line 51773494
    invoke-direct {p3, p0}, Lk9f/m;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;)V

    .line 51773495
    .line 51773496
    .line 51773497
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object v0

    .line 51773501
    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51773502
    .line 51773503
    .line 51773504
    move-result-object p1

    .line 51773505
    iput-object p1, p2, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->d:Lfek/b;

    .line 51773506
    .line 51773507
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    instance-of p1, p2, Lq8f/i;

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    check-cast p2, Lq8f/i;

    .line 34209808
    .line 34209809
    invoke-interface {p2}, Lq8f/i;->se()Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;

    .line 34209816
    .line 34209817
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 34209818
    .line 34209819
    const/4 p2, 0x0

    .line 34209820
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->c:Z

    .line 34209821
    .line 34209822
    const-string p1, "InitModule onFragmentDetached feature_page or thanos_hot"

    .line 34209823
    .line 34209824
    invoke-static {p1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;

    .line 34209828
    .line 34209829
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 34209830
    .line 34209831
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->d:Lfek/b;

    .line 34209832
    .line 34209833
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34209834
    .line 34209835
    .line 34209836
    :cond_1
    return-void
.end method
