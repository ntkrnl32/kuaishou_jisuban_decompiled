.class public Lx78/i;
.super Lw78/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx78/i$d;
    }
.end annotation


# instance fields
.field public A:Lq78/b;

.field public B:Landroidx/recyclerview/widget/GridLayoutManager;

.field public C:I

.field public D:I

.field public E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lipc/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lipc/d<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu68/b;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu68/b;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu68/b;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu68/b;",
            ">;"
        }
    .end annotation
.end field

.field public L:J

.field public M:Z

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public final R:Landroid/text/TextWatcher;

.field public S:Lx78/i$d;

.field public t:Landroid/widget/EditText;

.field public u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public v:Ls78/d;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Lw78/a;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lx78/i;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 1048591
    .line 1048592
    const/4 v1, 0x3

    .line 1048593
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 1048594
    .line 1048595
    .line 1048596
    iput-object v0, p0, Lx78/i;->E:Ljava/util/Set;

    .line 1048597
    .line 1048598
    new-instance v0, Lipc/d;

    .line 1048599
    .line 1048600
    invoke-direct {v0}, Lipc/d;-><init>()V

    .line 1048601
    .line 1048602
    .line 1048603
    iput-object v0, p0, Lx78/i;->F:Lipc/d;

    .line 1048604
    .line 1048605
    new-instance v0, Ljava/util/ArrayList;

    .line 1048606
    .line 1048607
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    iput-object v0, p0, Lx78/i;->G:Ljava/util/List;

    .line 1048611
    .line 1048612
    new-instance v0, Ljava/util/ArrayList;

    .line 1048613
    .line 1048614
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048615
    .line 1048616
    .line 1048617
    iput-object v0, p0, Lx78/i;->H:Ljava/util/List;

    .line 1048618
    .line 1048619
    new-instance v0, Ljava/util/ArrayList;

    .line 1048620
    .line 1048621
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048622
    .line 1048623
    .line 1048624
    iput-object v0, p0, Lx78/i;->I:Ljava/util/List;

    .line 1048625
    .line 1048626
    new-instance v0, Ljava/util/ArrayList;

    .line 1048627
    .line 1048628
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048629
    .line 1048630
    .line 1048631
    iput-object v0, p0, Lx78/i;->J:Ljava/util/List;

    .line 1048632
    .line 1048633
    new-instance v0, Lx78/i$a;

    .line 1048634
    .line 1048635
    invoke-direct {v0, p0}, Lx78/i$a;-><init>(Lx78/i;)V

    .line 1048636
    .line 1048637
    .line 1048638
    iput-object v0, p0, Lx78/i;->R:Landroid/text/TextWatcher;

    .line 1048639
    .line 1048640
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lx78/i;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lx78/i;->t:Landroid/widget/EditText;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lx78/i;->R:Landroid/text/TextWatcher;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public Je(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lx78/i;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x1

    .line 17104908
    iput-boolean v0, p0, Lx78/i;->Q:Z

    .line 17104909
    .line 17104910
    if-nez p1, :cond_1

    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Lx78/i;->Me()V

    .line 17104913
    .line 17104914
    .line 17104915
    :cond_1
    invoke-virtual {p0}, Lx78/i;->Le()V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public Ke()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lx78/i;->Q:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 1048576
    const-class v0, Lx78/i;

    .line 1048577
    .line 1048578
    const-string v1, "12"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lx78/i;->v:Ls78/d;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    iget-object v1, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 1048593
    .line 1048594
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v1

    .line 1048598
    const/4 v2, 0x0

    .line 1048599
    :goto_0
    if-ge v2, v1, :cond_6

    .line 1048600
    .line 1048601
    iget-object v3, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 1048602
    .line 1048603
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v3

    .line 1048607
    const/4 v4, 0x2

    .line 1048608
    new-array v4, v4, [I

    .line 1048609
    .line 1048610
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1048611
    .line 1048612
    .line 1048613
    iget-object v4, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 1048614
    .line 1048615
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v3

    .line 1048619
    const/4 v4, -0x1

    .line 1048620
    if-ne v3, v4, :cond_2

    .line 1048621
    .line 1048622
    return-void

    .line 1048623
    :cond_2
    iget-object v4, p0, Lx78/i;->A:Lq78/b;

    .line 1048624
    .line 1048625
    invoke-virtual {v4}, Lhpc/a;->getItemCount()I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v4

    .line 1048629
    if-lt v3, v4, :cond_3

    .line 1048630
    .line 1048631
    return-void

    .line 1048632
    :cond_3
    iget-object v4, p0, Lx78/i;->A:Lq78/b;

    .line 1048633
    .line 1048634
    invoke-virtual {v4, v3}, Lq78/b;->C1(I)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v3

    .line 1048638
    instance-of v4, v3, Ljpc/a;

    .line 1048639
    .line 1048640
    if-eqz v4, :cond_5

    .line 1048641
    .line 1048642
    check-cast v3, Ljpc/a;

    .line 1048643
    .line 1048644
    iget-object v3, v3, Ljpc/a;->b:Ljava/lang/Object;

    .line 1048645
    .line 1048646
    instance-of v4, v3, Lu68/b;

    .line 1048647
    .line 1048648
    if-nez v4, :cond_4

    .line 1048649
    .line 1048650
    goto :goto_1

    .line 1048651
    :cond_4
    check-cast v3, Lu68/b;

    .line 1048652
    .line 1048653
    invoke-interface {v0, v3}, Ls78/d;->b3(Lu68/b;)V

    .line 1048654
    .line 1048655
    .line 1048656
    sget v4, Lhjd/b;->a:I

    .line 1048657
    .line 1048658
    if-eqz v4, :cond_5

    .line 1048659
    .line 1048660
    iget-object v3, v3, Lu68/b;->a:Ljava/lang/String;

    .line 1048661
    .line 1048662
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 1048663
    .line 1048664
    goto :goto_0

    .line 1048665
    :cond_6
    return-void
.end method

.method public final Me()V
    .locals 6

    .line 2359296
    const-class v0, Lx78/i;

    .line 2359297
    .line 2359298
    const-string v1, "11"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lx78/i;->A:Lq78/b;

    .line 2359308
    .line 2359309
    if-nez v1, :cond_1

    .line 2359310
    .line 2359311
    return-void

    .line 2359312
    :cond_1
    iget-object v1, p0, Lx78/i;->K:Ljava/util/List;

    .line 2359313
    .line 2359314
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359315
    .line 2359316
    .line 2359317
    move-result v1

    .line 2359318
    iget-object v2, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359319
    .line 2359320
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v2

    .line 2359324
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2359325
    .line 2359326
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 2359327
    .line 2359328
    .line 2359329
    move-result v2

    .line 2359330
    invoke-virtual {p0}, Lx78/i;->Qe()Z

    .line 2359331
    .line 2359332
    .line 2359333
    move-result v3

    .line 2359334
    const/4 v4, 0x0

    .line 2359335
    if-nez v3, :cond_4

    .line 2359336
    .line 2359337
    const-string v3, "16"

    .line 2359338
    .line 2359339
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v0

    .line 2359343
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359344
    .line 2359345
    if-eq v0, v3, :cond_2

    .line 2359346
    .line 2359347
    check-cast v0, Ljava/lang/Boolean;

    .line 2359348
    .line 2359349
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v0

    .line 2359353
    goto :goto_0

    .line 2359354
    :cond_2
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v0

    .line 2359358
    invoke-virtual {v0}, Lf78/g;->c()Ljava/util/List;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v0

    .line 2359362
    iget-object v3, p0, Lx78/i;->I:Ljava/util/List;

    .line 2359363
    .line 2359364
    invoke-static {v0, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359365
    .line 2359366
    .line 2359367
    move-result v3

    .line 2359368
    if-nez v3, :cond_3

    .line 2359369
    .line 2359370
    iget-object v3, p0, Lx78/i;->I:Ljava/util/List;

    .line 2359371
    .line 2359372
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 2359373
    .line 2359374
    .line 2359375
    iget-object v3, p0, Lx78/i;->I:Ljava/util/List;

    .line 2359376
    .line 2359377
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359378
    .line 2359379
    .line 2359380
    const/4 v0, 0x1

    .line 2359381
    goto :goto_0

    .line 2359382
    :cond_3
    const/4 v0, 0x0

    .line 2359383
    :goto_0
    if-eqz v0, :cond_5

    .line 2359384
    .line 2359385
    :cond_4
    iget-object v0, p0, Lx78/i;->F:Lipc/d;

    .line 2359386
    .line 2359387
    invoke-virtual {v0}, Lipc/d;->a()Ljava/util/List;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v0

    .line 2359391
    invoke-static {v0}, Ly4k/t;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v0

    .line 2359395
    invoke-virtual {p0}, Lx78/i;->Oe()V

    .line 2359396
    .line 2359397
    .line 2359398
    iget-object v3, p0, Lx78/i;->F:Lipc/d;

    .line 2359399
    .line 2359400
    iget-object v5, p0, Lx78/i;->J:Ljava/util/List;

    .line 2359401
    .line 2359402
    invoke-virtual {v3, v5}, Lipc/d;->e(Ljava/util/Collection;)V

    .line 2359403
    .line 2359404
    .line 2359405
    new-instance v3, Lz78/a;

    .line 2359406
    .line 2359407
    iget-object v5, p0, Lx78/i;->J:Ljava/util/List;

    .line 2359408
    .line 2359409
    invoke-direct {v3, v0, v5}, Lz78/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2359410
    .line 2359411
    .line 2359412
    invoke-static {v3}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v0

    .line 2359416
    iget-object v3, p0, Lx78/i;->A:Lq78/b;

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2359419
    .line 2359420
    .line 2359421
    if-eqz v1, :cond_5

    .line 2359422
    .line 2359423
    if-nez v2, :cond_5

    .line 2359424
    .line 2359425
    iget-object v0, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359426
    .line 2359427
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 2359428
    .line 2359429
    .line 2359430
    :cond_5
    return-void
.end method

.method public final Ne(I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 17694720
    const-class v0, Lx78/i;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lx78/i;->B:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17694732
    .line 17694733
    if-eqz v0, :cond_4

    .line 17694734
    .line 17694735
    iget-object v0, p0, Lx78/i;->A:Lq78/b;

    .line 17694736
    .line 17694737
    if-nez v0, :cond_1

    .line 17694738
    .line 17694739
    goto :goto_0

    .line 17694740
    :cond_1
    if-gtz p1, :cond_2

    .line 17694741
    .line 17694742
    return-void

    .line 17694743
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0

    .line 17694747
    iget-boolean v1, p0, Lx78/i;->M:Z

    .line 17694748
    .line 17694749
    invoke-static {v1}, Lp78/a;->c(Z)I

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v2

    .line 17694753
    invoke-static {v0, p1, v1, v2}, Lp78/a;->a(Landroid/app/Activity;IZI)I

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v0

    .line 17694757
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v1

    .line 17694761
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v1

    .line 17694765
    iget v2, p0, Lx78/i;->C:I

    .line 17694766
    .line 17694767
    iget-boolean v3, p0, Lx78/i;->M:Z

    .line 17694768
    .line 17694769
    invoke-static {v3}, Lp78/a;->e(Z)I

    .line 17694770
    .line 17694771
    .line 17694772
    move-result v4

    .line 17694773
    invoke-static {v1, v2, v3, v4}, Lp78/a;->a(Landroid/app/Activity;IZI)I

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v1

    .line 17694777
    iget v2, p0, Lx78/i;->N:I

    .line 17694778
    .line 17694779
    sub-int v2, v0, v2

    .line 17694780
    .line 17694781
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v2

    .line 17694785
    const/4 v3, 0x2

    .line 17694786
    if-ge v2, v3, :cond_3

    .line 17694787
    .line 17694788
    iget v2, p0, Lx78/i;->O:I

    .line 17694789
    .line 17694790
    sub-int v2, v1, v2

    .line 17694791
    .line 17694792
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v2

    .line 17694796
    const/4 v3, 0x1

    .line 17694797
    if-ge v2, v3, :cond_3

    .line 17694798
    .line 17694799
    return-void

    .line 17694800
    :cond_3
    iput p1, p0, Lx78/i;->C:I

    .line 17694801
    .line 17694802
    iput v0, p0, Lx78/i;->N:I

    .line 17694803
    .line 17694804
    iput v1, p0, Lx78/i;->O:I

    .line 17694805
    .line 17694806
    mul-int v0, v0, v1

    .line 17694807
    .line 17694808
    iput v0, p0, Lx78/i;->P:I

    .line 17694809
    .line 17694810
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694813
    .line 17694814
    .line 17694815
    const-string v0, "reset page columns = "

    .line 17694816
    .line 17694817
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694818
    .line 17694819
    .line 17694820
    iget v0, p0, Lx78/i;->N:I

    .line 17694821
    .line 17694822
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694823
    .line 17694824
    .line 17694825
    const-string v0, ", shopColumns = "

    .line 17694826
    .line 17694827
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694828
    .line 17694829
    .line 17694830
    iget v0, p0, Lx78/i;->O:I

    .line 17694831
    .line 17694832
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694833
    .line 17694834
    .line 17694835
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object p1

    .line 17694839
    const-string v0, "EmojiPage"

    .line 17694840
    .line 17694841
    invoke-static {v0, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694842
    .line 17694843
    .line 17694844
    iget-object p1, p0, Lx78/i;->B:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17694845
    .line 17694846
    iget v0, p0, Lx78/i;->P:I

    .line 17694847
    .line 17694848
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 17694849
    .line 17694850
    .line 17694851
    iget-object p1, p0, Lx78/i;->S:Lx78/i$d;

    .line 17694852
    .line 17694853
    invoke-virtual {p1}, Lx78/i$d;->f()V

    .line 17694854
    .line 17694855
    .line 17694856
    iget-object p1, p0, Lx78/i;->A:Lq78/b;

    .line 17694857
    .line 17694858
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17694859
    .line 17694860
    .line 17694861
    :cond_4
    :goto_0
    return-void
.end method

.method public final Oe()V
    .locals 11

    .line 2883584
    const-class v0, Lx78/i;

    .line 2883585
    .line 2883586
    const-string v1, "17"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v1

    .line 2883592
    if-eqz v1, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v1, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883596
    .line 2883597
    if-nez v1, :cond_1

    .line 2883598
    .line 2883599
    return-void

    .line 2883600
    :cond_1
    iget-object v1, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883601
    .line 2883602
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2883603
    .line 2883604
    .line 2883605
    iget-object v1, p0, Lx78/i;->K:Ljava/util/List;

    .line 2883606
    .line 2883607
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883608
    .line 2883609
    .line 2883610
    move-result v1

    .line 2883611
    const/4 v2, 0x3

    .line 2883612
    const/4 v3, 0x2

    .line 2883613
    const-string v4, "shopEmoji"

    .line 2883614
    .line 2883615
    const/4 v5, 0x1

    .line 2883616
    const/4 v6, 0x0

    .line 2883617
    if-nez v1, :cond_3

    .line 2883618
    .line 2883619
    iget-object v1, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883620
    .line 2883621
    new-instance v7, Ljpc/a;

    .line 2883622
    .line 2883623
    new-instance v8, Lu78/e;

    .line 2883624
    .line 2883625
    const v9, 0x7f110a08

    .line 2883626
    .line 2883627
    .line 2883628
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2883629
    .line 2883630
    .line 2883631
    move-result-object v9

    .line 2883632
    invoke-direct {v8, v9}, Lu78/e;-><init>(Ljava/lang/String;)V

    .line 2883633
    .line 2883634
    .line 2883635
    invoke-direct {v7, v8, v6}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883636
    .line 2883637
    .line 2883638
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883639
    .line 2883640
    .line 2883641
    iget-object v1, p0, Lx78/i;->K:Ljava/util/List;

    .line 2883642
    .line 2883643
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883644
    .line 2883645
    .line 2883646
    move-result-object v1

    .line 2883647
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883648
    .line 2883649
    .line 2883650
    move-result v7

    .line 2883651
    if-eqz v7, :cond_3

    .line 2883652
    .line 2883653
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883654
    .line 2883655
    .line 2883656
    move-result-object v7

    .line 2883657
    check-cast v7, Lu68/b;

    .line 2883658
    .line 2883659
    iput-boolean v5, v7, Lu68/b;->j:Z

    .line 2883660
    .line 2883661
    iget-object v8, v7, Lu68/b;->f:Ljava/lang/String;

    .line 2883662
    .line 2883663
    invoke-static {v8, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2883664
    .line 2883665
    .line 2883666
    move-result v8

    .line 2883667
    if-eqz v8, :cond_2

    .line 2883668
    .line 2883669
    iget-object v8, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883670
    .line 2883671
    new-instance v9, Ljpc/a;

    .line 2883672
    .line 2883673
    invoke-direct {v9, v7, v2}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883674
    .line 2883675
    .line 2883676
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883677
    .line 2883678
    .line 2883679
    goto :goto_0

    .line 2883680
    :cond_2
    iget-object v8, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883681
    .line 2883682
    new-instance v9, Ljpc/a;

    .line 2883683
    .line 2883684
    invoke-direct {v9, v7, v3}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883685
    .line 2883686
    .line 2883687
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883688
    .line 2883689
    .line 2883690
    goto :goto_0

    .line 2883691
    :cond_3
    iget-object v1, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883692
    .line 2883693
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmotionsShowMask()I

    .line 2883694
    .line 2883695
    .line 2883696
    move-result v1

    .line 2883697
    const/16 v7, 0x100

    .line 2883698
    .line 2883699
    and-int/2addr v1, v7

    .line 2883700
    if-ne v1, v7, :cond_4

    .line 2883701
    .line 2883702
    iget-object v1, p0, Lx78/i;->H:Ljava/util/List;

    .line 2883703
    .line 2883704
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883705
    .line 2883706
    .line 2883707
    move-result v1

    .line 2883708
    if-nez v1, :cond_4

    .line 2883709
    .line 2883710
    invoke-static {v4}, Le78/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2883711
    .line 2883712
    .line 2883713
    move-result-object v1

    .line 2883714
    iget-object v7, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883715
    .line 2883716
    new-instance v8, Ljpc/a;

    .line 2883717
    .line 2883718
    new-instance v9, Lu78/e;

    .line 2883719
    .line 2883720
    invoke-direct {v9, v1}, Lu78/e;-><init>(Ljava/lang/String;)V

    .line 2883721
    .line 2883722
    .line 2883723
    invoke-direct {v8, v9, v6}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883724
    .line 2883725
    .line 2883726
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883727
    .line 2883728
    .line 2883729
    iget-object v1, p0, Lx78/i;->H:Ljava/util/List;

    .line 2883730
    .line 2883731
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883732
    .line 2883733
    .line 2883734
    move-result-object v1

    .line 2883735
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883736
    .line 2883737
    .line 2883738
    move-result v7

    .line 2883739
    if-eqz v7, :cond_4

    .line 2883740
    .line 2883741
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883742
    .line 2883743
    .line 2883744
    move-result-object v7

    .line 2883745
    check-cast v7, Lu68/b;

    .line 2883746
    .line 2883747
    iget-object v8, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883748
    .line 2883749
    new-instance v9, Ljpc/a;

    .line 2883750
    .line 2883751
    invoke-direct {v9, v7, v2}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883752
    .line 2883753
    .line 2883754
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883755
    .line 2883756
    .line 2883757
    goto :goto_1

    .line 2883758
    :cond_4
    iget-object v1, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883759
    .line 2883760
    new-instance v7, Ljpc/a;

    .line 2883761
    .line 2883762
    new-instance v8, Lu78/e;

    .line 2883763
    .line 2883764
    const v9, 0x7f110a04

    .line 2883765
    .line 2883766
    .line 2883767
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2883768
    .line 2883769
    .line 2883770
    move-result-object v10

    .line 2883771
    invoke-direct {v8, v10}, Lu78/e;-><init>(Ljava/lang/String;)V

    .line 2883772
    .line 2883773
    .line 2883774
    invoke-direct {v7, v8, v6}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883775
    .line 2883776
    .line 2883777
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883778
    .line 2883779
    .line 2883780
    iget-object v1, p0, Lx78/i;->G:Ljava/util/List;

    .line 2883781
    .line 2883782
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883783
    .line 2883784
    .line 2883785
    move-result v1

    .line 2883786
    if-nez v1, :cond_5

    .line 2883787
    .line 2883788
    iget-object v1, p0, Lx78/i;->G:Ljava/util/List;

    .line 2883789
    .line 2883790
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883791
    .line 2883792
    .line 2883793
    move-result-object v1

    .line 2883794
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883795
    .line 2883796
    .line 2883797
    move-result v7

    .line 2883798
    if-eqz v7, :cond_5

    .line 2883799
    .line 2883800
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883801
    .line 2883802
    .line 2883803
    move-result-object v7

    .line 2883804
    check-cast v7, Lu68/b;

    .line 2883805
    .line 2883806
    iget-object v8, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883807
    .line 2883808
    new-instance v10, Ljpc/a;

    .line 2883809
    .line 2883810
    invoke-direct {v10, v7, v3}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883811
    .line 2883812
    .line 2883813
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883814
    .line 2883815
    .line 2883816
    goto :goto_2

    .line 2883817
    :cond_5
    iget-object v1, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883818
    .line 2883819
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmotionsShowMask()I

    .line 2883820
    .line 2883821
    .line 2883822
    move-result v1

    .line 2883823
    const/16 v7, 0x200

    .line 2883824
    .line 2883825
    and-int/2addr v1, v7

    .line 2883826
    if-ne v1, v7, :cond_6

    .line 2883827
    .line 2883828
    iget-object v1, p0, Lx78/i;->H:Ljava/util/List;

    .line 2883829
    .line 2883830
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883831
    .line 2883832
    .line 2883833
    move-result v1

    .line 2883834
    if-nez v1, :cond_6

    .line 2883835
    .line 2883836
    invoke-static {v4}, Le78/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2883837
    .line 2883838
    .line 2883839
    move-result-object v1

    .line 2883840
    iget-object v4, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883841
    .line 2883842
    new-instance v7, Ljpc/a;

    .line 2883843
    .line 2883844
    new-instance v8, Lu78/e;

    .line 2883845
    .line 2883846
    invoke-direct {v8, v1}, Lu78/e;-><init>(Ljava/lang/String;)V

    .line 2883847
    .line 2883848
    .line 2883849
    invoke-direct {v7, v8, v6}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883850
    .line 2883851
    .line 2883852
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883853
    .line 2883854
    .line 2883855
    iget-object v1, p0, Lx78/i;->H:Ljava/util/List;

    .line 2883856
    .line 2883857
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883858
    .line 2883859
    .line 2883860
    move-result-object v1

    .line 2883861
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883862
    .line 2883863
    .line 2883864
    move-result v4

    .line 2883865
    if-eqz v4, :cond_6

    .line 2883866
    .line 2883867
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883868
    .line 2883869
    .line 2883870
    move-result-object v4

    .line 2883871
    check-cast v4, Lu68/b;

    .line 2883872
    .line 2883873
    iget-object v7, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883874
    .line 2883875
    new-instance v8, Ljpc/a;

    .line 2883876
    .line 2883877
    invoke-direct {v8, v4, v2}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883878
    .line 2883879
    .line 2883880
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883881
    .line 2883882
    .line 2883883
    goto :goto_3

    .line 2883884
    :cond_6
    iget-object v1, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883885
    .line 2883886
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmotionsShowMask()I

    .line 2883887
    .line 2883888
    .line 2883889
    move-result v1

    .line 2883890
    const/16 v2, 0x400

    .line 2883891
    .line 2883892
    and-int/2addr v1, v2

    .line 2883893
    if-ne v1, v2, :cond_7

    .line 2883894
    .line 2883895
    iget-object v1, p0, Lx78/i;->I:Ljava/util/List;

    .line 2883896
    .line 2883897
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883898
    .line 2883899
    .line 2883900
    move-result v1

    .line 2883901
    if-nez v1, :cond_7

    .line 2883902
    .line 2883903
    const-string v1, "emotionChain"

    .line 2883904
    .line 2883905
    invoke-static {v1}, Le78/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2883906
    .line 2883907
    .line 2883908
    move-result-object v1

    .line 2883909
    iget-object v2, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883910
    .line 2883911
    new-instance v4, Ljpc/a;

    .line 2883912
    .line 2883913
    new-instance v7, Lu78/e;

    .line 2883914
    .line 2883915
    invoke-direct {v7, v1}, Lu78/e;-><init>(Ljava/lang/String;)V

    .line 2883916
    .line 2883917
    .line 2883918
    invoke-direct {v4, v7, v6}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883919
    .line 2883920
    .line 2883921
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883922
    .line 2883923
    .line 2883924
    iget-object v1, p0, Lx78/i;->I:Ljava/util/List;

    .line 2883925
    .line 2883926
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883927
    .line 2883928
    .line 2883929
    move-result-object v1

    .line 2883930
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883931
    .line 2883932
    .line 2883933
    move-result v2

    .line 2883934
    if-eqz v2, :cond_7

    .line 2883935
    .line 2883936
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883937
    .line 2883938
    .line 2883939
    move-result-object v2

    .line 2883940
    check-cast v2, Lu68/b;

    .line 2883941
    .line 2883942
    iget-object v4, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883943
    .line 2883944
    new-instance v7, Ljpc/a;

    .line 2883945
    .line 2883946
    invoke-direct {v7, v2, v3}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883947
    .line 2883948
    .line 2883949
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883950
    .line 2883951
    .line 2883952
    goto :goto_4

    .line 2883953
    :cond_7
    iget-object v1, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883954
    .line 2883955
    new-instance v2, Ljpc/a;

    .line 2883956
    .line 2883957
    const/4 v3, 0x4

    .line 2883958
    const-string v4, ""

    .line 2883959
    .line 2883960
    invoke-direct {v2, v4, v3}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2883961
    .line 2883962
    .line 2883963
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883964
    .line 2883965
    .line 2883966
    iget-object v1, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883967
    .line 2883968
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883969
    .line 2883970
    .line 2883971
    move-result-object v1

    .line 2883972
    const/4 v2, 0x0

    .line 2883973
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883974
    .line 2883975
    .line 2883976
    move-result v3

    .line 2883977
    if-eqz v3, :cond_9

    .line 2883978
    .line 2883979
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883980
    .line 2883981
    .line 2883982
    move-result-object v3

    .line 2883983
    instance-of v4, v3, Lu68/b;

    .line 2883984
    .line 2883985
    if-eqz v4, :cond_8

    .line 2883986
    .line 2883987
    check-cast v3, Lu68/b;

    .line 2883988
    .line 2883989
    iput v2, v3, Lu68/b;->i:I

    .line 2883990
    .line 2883991
    add-int/lit8 v2, v2, 0x1

    .line 2883992
    .line 2883993
    goto :goto_5

    .line 2883994
    :cond_9
    iget-object v1, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883995
    .line 2883996
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEnableDismissAllEmojiTitle()Z

    .line 2883997
    .line 2883998
    .line 2883999
    move-result v1

    .line 2884000
    if-eqz v1, :cond_f

    .line 2884001
    .line 2884002
    iget-object v1, p0, Lx78/i;->J:Ljava/util/List;

    .line 2884003
    .line 2884004
    const-string v2, "18"

    .line 2884005
    .line 2884006
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884007
    .line 2884008
    .line 2884009
    move-result v0

    .line 2884010
    if-eqz v0, :cond_a

    .line 2884011
    .line 2884012
    goto :goto_8

    .line 2884013
    :cond_a
    const/4 v0, -0x1

    .line 2884014
    const/4 v2, 0x0

    .line 2884015
    const/4 v3, -0x1

    .line 2884016
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2884017
    .line 2884018
    .line 2884019
    move-result v4

    .line 2884020
    if-ge v6, v4, :cond_e

    .line 2884021
    .line 2884022
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2884023
    .line 2884024
    .line 2884025
    move-result-object v4

    .line 2884026
    check-cast v4, Ljpc/a;

    .line 2884027
    .line 2884028
    iget v7, v4, Ljpc/a;->c:I

    .line 2884029
    .line 2884030
    if-nez v7, :cond_d

    .line 2884031
    .line 2884032
    add-int/lit8 v2, v2, 0x1

    .line 2884033
    .line 2884034
    iget-object v4, v4, Ljpc/a;->b:Ljava/lang/Object;

    .line 2884035
    .line 2884036
    instance-of v7, v4, Lu78/e;

    .line 2884037
    .line 2884038
    const/4 v8, 0x0

    .line 2884039
    if-eqz v7, :cond_b

    .line 2884040
    .line 2884041
    check-cast v4, Lu78/e;

    .line 2884042
    .line 2884043
    goto :goto_7

    .line 2884044
    :cond_b
    move-object v4, v8

    .line 2884045
    :goto_7
    if-eqz v4, :cond_c

    .line 2884046
    .line 2884047
    iget-object v8, v4, Lu78/e;->a:Ljava/lang/String;

    .line 2884048
    .line 2884049
    :cond_c
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2884050
    .line 2884051
    .line 2884052
    move-result-object v4

    .line 2884053
    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2884054
    .line 2884055
    .line 2884056
    move-result v4

    .line 2884057
    if-eqz v4, :cond_d

    .line 2884058
    .line 2884059
    move v3, v6

    .line 2884060
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 2884061
    .line 2884062
    goto :goto_6

    .line 2884063
    :cond_e
    if-ne v2, v5, :cond_f

    .line 2884064
    .line 2884065
    if-eq v3, v0, :cond_f

    .line 2884066
    .line 2884067
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2884068
    .line 2884069
    .line 2884070
    :cond_f
    :goto_8
    return-void
.end method

.method public final Qe()Z
    .locals 9

    .line 2359296
    const-class v0, Lx78/i;

    .line 2359297
    .line 2359298
    const-string v1, "15"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/Boolean;

    .line 2359309
    .line 2359310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    iget-object v0, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359316
    .line 2359317
    const/4 v1, 0x0

    .line 2359318
    if-eqz v0, :cond_9

    .line 2359319
    .line 2359320
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowRecentlyUsedEmoji()Z

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v0

    .line 2359324
    if-nez v0, :cond_1

    .line 2359325
    .line 2359326
    goto/16 :goto_4

    .line 2359327
    .line 2359328
    :cond_1
    iget-wide v2, p0, Lx78/i;->L:J

    .line 2359329
    .line 2359330
    const-wide/16 v4, 0x0

    .line 2359331
    .line 2359332
    cmp-long v0, v2, v4

    .line 2359333
    .line 2359334
    if-eqz v0, :cond_3

    .line 2359335
    .line 2359336
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v0

    .line 2359340
    invoke-virtual {v0}, Lh88/l;->a()J

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-wide v4

    .line 2359344
    cmp-long v0, v2, v4

    .line 2359345
    .line 2359346
    if-eqz v0, :cond_2

    .line 2359347
    .line 2359348
    goto :goto_0

    .line 2359349
    :cond_2
    return v1

    .line 2359350
    :cond_3
    :goto_0
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v0

    .line 2359354
    invoke-virtual {v0}, Lh88/l;->a()J

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-wide v2

    .line 2359358
    iput-wide v2, p0, Lx78/i;->L:J

    .line 2359359
    .line 2359360
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v0

    .line 2359364
    iget-object v2, p0, Lx78/i;->E:Ljava/util/Set;

    .line 2359365
    .line 2359366
    invoke-virtual {v0, v2}, Lh88/l;->d(Ljava/util/Set;)Ljava/util/List;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v0

    .line 2359370
    iput-object v0, p0, Lx78/i;->K:Ljava/util/List;

    .line 2359371
    .line 2359372
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359373
    .line 2359374
    .line 2359375
    move-result v0

    .line 2359376
    if-eqz v0, :cond_4

    .line 2359377
    .line 2359378
    return v1

    .line 2359379
    :cond_4
    iget-object v0, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359380
    .line 2359381
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getShowRecentlyUsedEmojiLine()I

    .line 2359382
    .line 2359383
    .line 2359384
    move-result v0

    .line 2359385
    iget v2, p0, Lx78/i;->P:I

    .line 2359386
    .line 2359387
    iget-object v3, p0, Lx78/i;->K:Ljava/util/List;

    .line 2359388
    .line 2359389
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v3

    .line 2359393
    const/4 v4, 0x1

    .line 2359394
    const/4 v5, 0x1

    .line 2359395
    const/4 v6, 0x0

    .line 2359396
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2359397
    .line 2359398
    .line 2359399
    move-result v7

    .line 2359400
    if-eqz v7, :cond_7

    .line 2359401
    .line 2359402
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v7

    .line 2359406
    check-cast v7, Lu68/b;

    .line 2359407
    .line 2359408
    iget-object v7, v7, Lu68/b;->f:Ljava/lang/String;

    .line 2359409
    .line 2359410
    const-string v8, "shopEmoji"

    .line 2359411
    .line 2359412
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2359413
    .line 2359414
    .line 2359415
    move-result v7

    .line 2359416
    if-eqz v7, :cond_5

    .line 2359417
    .line 2359418
    iget v7, p0, Lx78/i;->P:I

    .line 2359419
    .line 2359420
    iget v8, p0, Lx78/i;->O:I

    .line 2359421
    .line 2359422
    div-int/2addr v7, v8

    .line 2359423
    goto :goto_2

    .line 2359424
    :cond_5
    iget v7, p0, Lx78/i;->P:I

    .line 2359425
    .line 2359426
    iget v8, p0, Lx78/i;->N:I

    .line 2359427
    .line 2359428
    div-int/2addr v7, v8

    .line 2359429
    :goto_2
    if-lt v2, v7, :cond_6

    .line 2359430
    .line 2359431
    :goto_3
    sub-int/2addr v2, v7

    .line 2359432
    add-int/lit8 v6, v6, 0x1

    .line 2359433
    .line 2359434
    goto :goto_1

    .line 2359435
    :cond_6
    if-ge v5, v0, :cond_7

    .line 2359436
    .line 2359437
    add-int/lit8 v5, v5, 0x1

    .line 2359438
    .line 2359439
    iget v2, p0, Lx78/i;->P:I

    .line 2359440
    .line 2359441
    goto :goto_3

    .line 2359442
    :cond_7
    iget-object v0, p0, Lx78/i;->K:Ljava/util/List;

    .line 2359443
    .line 2359444
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2359445
    .line 2359446
    .line 2359447
    move-result v0

    .line 2359448
    if-le v0, v6, :cond_8

    .line 2359449
    .line 2359450
    iget-object v0, p0, Lx78/i;->K:Ljava/util/List;

    .line 2359451
    .line 2359452
    invoke-interface {v0, v1, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 2359453
    .line 2359454
    .line 2359455
    move-result-object v0

    .line 2359456
    iput-object v0, p0, Lx78/i;->K:Ljava/util/List;

    .line 2359457
    .line 2359458
    :cond_8
    return v4

    .line 2359459
    :cond_9
    :goto_4
    return v1
.end method

.method public be()V
    .locals 3

    .line 1048576
    const-class v0, Lx78/i;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "EMOJI_EDIT_TEXT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Landroid/widget/EditText;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lx78/i;->t:Landroid/widget/EditText;

    .line 1048596
    .line 1048597
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048606
    .line 1048607
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Ls78/d;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lx78/i;->v:Ls78/d;

    .line 1048616
    .line 1048617
    const-string v0, "EMOTION_PANEL_SHOW"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lx78/i;->w:Lio/reactivex/subjects/PublishSubject;

    .line 1048626
    .line 1048627
    const-string v0, "EMOTION_PANEL_WIDTH"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Ljava/lang/Integer;

    .line 1048634
    .line 1048635
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    iput v0, p0, Lx78/i;->C:I

    .line 1048640
    .line 1048641
    iget-object v0, p0, Lx78/i;->E:Ljava/util/Set;

    .line 1048642
    .line 1048643
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1048644
    .line 1048645
    .line 1048646
    iget-object v0, p0, Lx78/i;->E:Ljava/util/Set;

    .line 1048647
    .line 1048648
    const-string v1, ""

    .line 1048649
    .line 1048650
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048651
    .line 1048652
    .line 1048653
    iget-object v0, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048654
    .line 1048655
    if-eqz v0, :cond_3

    .line 1048656
    .line 1048657
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEmotionsShowMask()I

    .line 1048658
    .line 1048659
    .line 1048660
    move-result v0

    .line 1048661
    and-int/lit16 v1, v0, 0x100

    .line 1048662
    .line 1048663
    const/16 v2, 0x100

    .line 1048664
    .line 1048665
    if-eq v1, v2, :cond_1

    .line 1048666
    .line 1048667
    and-int/lit16 v1, v0, 0x200

    .line 1048668
    .line 1048669
    const/16 v2, 0x200

    .line 1048670
    .line 1048671
    if-ne v1, v2, :cond_2

    .line 1048672
    .line 1048673
    :cond_1
    iget-object v1, p0, Lx78/i;->E:Ljava/util/Set;

    .line 1048674
    .line 1048675
    const-string v2, "shopEmoji"

    .line 1048676
    .line 1048677
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048678
    .line 1048679
    .line 1048680
    :cond_2
    const/16 v1, 0x400

    .line 1048681
    .line 1048682
    and-int/2addr v0, v1

    .line 1048683
    if-ne v0, v1, :cond_3

    .line 1048684
    .line 1048685
    iget-object v0, p0, Lx78/i;->E:Ljava/util/Set;

    .line 1048686
    .line 1048687
    const-string v1, "emotionChain"

    .line 1048688
    .line 1048689
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048690
    .line 1048691
    .line 1048692
    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17694720
    const-class v0, Lx78/i;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const v0, 0x7f091868

    .line 17694732
    .line 17694733
    .line 17694734
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v0

    .line 17694738
    check-cast v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17694739
    .line 17694740
    iput-object v0, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17694741
    .line 17694742
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v0

    .line 17694746
    const/4 v1, 0x2

    .line 17694747
    iget v2, p0, Lx78/i;->N:I

    .line 17694748
    .line 17694749
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 17694750
    .line 17694751
    .line 17694752
    iget-object v0, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17694753
    .line 17694754
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v0

    .line 17694758
    const/4 v1, 0x3

    .line 17694759
    iget v2, p0, Lx78/i;->O:I

    .line 17694760
    .line 17694761
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 17694762
    .line 17694763
    .line 17694764
    iget-object v0, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 17694765
    .line 17694766
    const/4 v1, 0x0

    .line 17694767
    if-eqz v0, :cond_1

    .line 17694768
    .line 17694769
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 17694770
    .line 17694771
    .line 17694772
    move-result v0

    .line 17694773
    if-eqz v0, :cond_1

    .line 17694774
    .line 17694775
    const v0, 0x7f060066

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v0

    .line 17694782
    goto :goto_0

    .line 17694783
    :cond_1
    const/4 v0, 0x0

    .line 17694784
    :goto_0
    sget v2, Lp78/a;->e:I

    .line 17694785
    .line 17694786
    sget v3, Lp78/a;->l:I

    .line 17694787
    .line 17694788
    sub-int/2addr v2, v3

    .line 17694789
    iget-object v3, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17694790
    .line 17694791
    invoke-virtual {v3, v2, v0, v2, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 17694792
    .line 17694793
    .line 17694794
    const v0, 0x7f0907b8

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v0

    .line 17694801
    check-cast v0, Landroid/widget/ImageView;

    .line 17694802
    .line 17694803
    iput-object v0, p0, Lx78/i;->y:Landroid/widget/ImageView;

    .line 17694804
    .line 17694805
    const v0, 0x7f091a53

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object p1

    .line 17694812
    check-cast p1, Landroid/widget/TextView;

    .line 17694813
    .line 17694814
    iput-object p1, p0, Lx78/i;->z:Landroid/widget/TextView;

    .line 17694815
    .line 17694816
    iget-object p1, p0, Lx78/i;->y:Landroid/widget/ImageView;

    .line 17694817
    .line 17694818
    new-instance v0, Lx78/d;

    .line 17694819
    .line 17694820
    invoke-direct {v0, p0}, Lx78/d;-><init>(Lx78/i;)V

    .line 17694821
    .line 17694822
    .line 17694823
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17694824
    .line 17694825
    .line 17694826
    iget-object p1, p0, Lx78/i;->z:Landroid/widget/TextView;

    .line 17694827
    .line 17694828
    new-instance v0, Lx78/c;

    .line 17694829
    .line 17694830
    invoke-direct {v0, p0}, Lx78/c;-><init>(Lx78/i;)V

    .line 17694831
    .line 17694832
    .line 17694833
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17694834
    .line 17694835
    .line 17694836
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2883584
    const-class v0, Lx78/i;

    .line 2883585
    .line 2883586
    const-string v1, "5"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v1

    .line 2883592
    if-eqz v1, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v1, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883596
    .line 2883597
    const/4 v2, 0x1

    .line 2883598
    const/4 v3, 0x0

    .line 2883599
    if-eqz v1, :cond_1

    .line 2883600
    .line 2883601
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 2883602
    .line 2883603
    .line 2883604
    move-result v1

    .line 2883605
    if-eqz v1, :cond_1

    .line 2883606
    .line 2883607
    const/4 v1, 0x1

    .line 2883608
    goto :goto_0

    .line 2883609
    :cond_1
    const/4 v1, 0x0

    .line 2883610
    :goto_0
    iput-boolean v1, p0, Lx78/i;->M:Z

    .line 2883611
    .line 2883612
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 2883613
    .line 2883614
    .line 2883615
    move-result-object v1

    .line 2883616
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 2883617
    .line 2883618
    .line 2883619
    move-result-object v1

    .line 2883620
    iget v4, p0, Lx78/i;->C:I

    .line 2883621
    .line 2883622
    iget-boolean v5, p0, Lx78/i;->M:Z

    .line 2883623
    .line 2883624
    invoke-static {v5}, Lp78/a;->c(Z)I

    .line 2883625
    .line 2883626
    .line 2883627
    move-result v6

    .line 2883628
    invoke-static {v1, v4, v5, v6}, Lp78/a;->a(Landroid/app/Activity;IZI)I

    .line 2883629
    .line 2883630
    .line 2883631
    move-result v1

    .line 2883632
    iput v1, p0, Lx78/i;->N:I

    .line 2883633
    .line 2883634
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 2883635
    .line 2883636
    .line 2883637
    move-result-object v1

    .line 2883638
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 2883639
    .line 2883640
    .line 2883641
    move-result-object v1

    .line 2883642
    iget v4, p0, Lx78/i;->C:I

    .line 2883643
    .line 2883644
    iget-boolean v5, p0, Lx78/i;->M:Z

    .line 2883645
    .line 2883646
    invoke-static {v5}, Lp78/a;->e(Z)I

    .line 2883647
    .line 2883648
    .line 2883649
    move-result v6

    .line 2883650
    invoke-static {v1, v4, v5, v6}, Lp78/a;->a(Landroid/app/Activity;IZI)I

    .line 2883651
    .line 2883652
    .line 2883653
    move-result v1

    .line 2883654
    iput v1, p0, Lx78/i;->O:I

    .line 2883655
    .line 2883656
    iget v4, p0, Lx78/i;->N:I

    .line 2883657
    .line 2883658
    mul-int v4, v4, v1

    .line 2883659
    .line 2883660
    iput v4, p0, Lx78/i;->P:I

    .line 2883661
    .line 2883662
    invoke-virtual {p0}, Lx78/i;->Qe()Z

    .line 2883663
    .line 2883664
    .line 2883665
    invoke-virtual {p0}, Lx78/i;->Oe()V

    .line 2883666
    .line 2883667
    .line 2883668
    iget-object v1, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2883669
    .line 2883670
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2883671
    .line 2883672
    .line 2883673
    move-result-object v1

    .line 2883674
    new-instance v4, Lx78/e;

    .line 2883675
    .line 2883676
    invoke-direct {v4, p0}, Lx78/e;-><init>(Lx78/i;)V

    .line 2883677
    .line 2883678
    .line 2883679
    invoke-static {v1, v4}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2883680
    .line 2883681
    .line 2883682
    iget-object v1, p0, Lx78/i;->A:Lq78/b;

    .line 2883683
    .line 2883684
    if-nez v1, :cond_2

    .line 2883685
    .line 2883686
    iget-object v1, p0, Lx78/i;->F:Lipc/d;

    .line 2883687
    .line 2883688
    iget-object v4, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883689
    .line 2883690
    invoke-virtual {v1, v4}, Lipc/d;->d(Ljava/util/Collection;)V

    .line 2883691
    .line 2883692
    .line 2883693
    new-instance v1, Lx78/i$b;

    .line 2883694
    .line 2883695
    invoke-direct {v1, p0}, Lx78/i$b;-><init>(Lx78/i;)V

    .line 2883696
    .line 2883697
    .line 2883698
    new-instance v4, Lq78/b;

    .line 2883699
    .line 2883700
    iget-object v5, p0, Lx78/i;->F:Lipc/d;

    .line 2883701
    .line 2883702
    invoke-direct {v4, v5, v1}, Lq78/b;-><init>(Lipc/a;Llpc/b;)V

    .line 2883703
    .line 2883704
    .line 2883705
    iput-object v4, p0, Lx78/i;->A:Lq78/b;

    .line 2883706
    .line 2883707
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2883708
    .line 2883709
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2883710
    .line 2883711
    .line 2883712
    move-result-object v4

    .line 2883713
    iget v5, p0, Lx78/i;->P:I

    .line 2883714
    .line 2883715
    invoke-direct {v1, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2883716
    .line 2883717
    .line 2883718
    iput-object v1, p0, Lx78/i;->B:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2883719
    .line 2883720
    new-instance v4, Lx78/i$c;

    .line 2883721
    .line 2883722
    invoke-direct {v4, p0}, Lx78/i$c;-><init>(Lx78/i;)V

    .line 2883723
    .line 2883724
    .line 2883725
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 2883726
    .line 2883727
    .line 2883728
    iget-object v1, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2883729
    .line 2883730
    const/16 v4, 0x14

    .line 2883731
    .line 2883732
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 2883733
    .line 2883734
    .line 2883735
    new-instance v1, Lx78/i$d;

    .line 2883736
    .line 2883737
    invoke-direct {v1, p0}, Lx78/i$d;-><init>(Lx78/i;)V

    .line 2883738
    .line 2883739
    .line 2883740
    iput-object v1, p0, Lx78/i;->S:Lx78/i$d;

    .line 2883741
    .line 2883742
    iget-object v4, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2883743
    .line 2883744
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2883745
    .line 2883746
    .line 2883747
    iget-object v1, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2883748
    .line 2883749
    iget-object v4, p0, Lx78/i;->B:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2883750
    .line 2883751
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2883752
    .line 2883753
    .line 2883754
    iget-object v1, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2883755
    .line 2883756
    iget-object v4, p0, Lx78/i;->A:Lq78/b;

    .line 2883757
    .line 2883758
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2883759
    .line 2883760
    .line 2883761
    iget-object v1, p0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2883762
    .line 2883763
    const/4 v4, 0x0

    .line 2883764
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 2883765
    .line 2883766
    .line 2883767
    iget-object v1, p0, Lx78/i;->A:Lq78/b;

    .line 2883768
    .line 2883769
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 2883770
    .line 2883771
    .line 2883772
    goto :goto_1

    .line 2883773
    :cond_2
    iget-object v1, p0, Lx78/i;->F:Lipc/d;

    .line 2883774
    .line 2883775
    invoke-virtual {v1}, Lipc/d;->a()Ljava/util/List;

    .line 2883776
    .line 2883777
    .line 2883778
    move-result-object v1

    .line 2883779
    invoke-static {v1}, Ly4k/t;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2883780
    .line 2883781
    .line 2883782
    move-result-object v1

    .line 2883783
    iget-object v4, p0, Lx78/i;->F:Lipc/d;

    .line 2883784
    .line 2883785
    iget-object v5, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883786
    .line 2883787
    invoke-virtual {v4, v5}, Lipc/d;->e(Ljava/util/Collection;)V

    .line 2883788
    .line 2883789
    .line 2883790
    new-instance v4, Lz78/a;

    .line 2883791
    .line 2883792
    iget-object v5, p0, Lx78/i;->J:Ljava/util/List;

    .line 2883793
    .line 2883794
    invoke-direct {v4, v1, v5}, Lz78/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2883795
    .line 2883796
    .line 2883797
    invoke-static {v4}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 2883798
    .line 2883799
    .line 2883800
    move-result-object v1

    .line 2883801
    iget-object v4, p0, Lx78/i;->A:Lq78/b;

    .line 2883802
    .line 2883803
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2883804
    .line 2883805
    .line 2883806
    :goto_1
    iget-object v1, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883807
    .line 2883808
    const/16 v4, 0x8

    .line 2883809
    .line 2883810
    if-eqz v1, :cond_3

    .line 2883811
    .line 2883812
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowEmojiPageDel()Z

    .line 2883813
    .line 2883814
    .line 2883815
    move-result v1

    .line 2883816
    if-nez v1, :cond_3

    .line 2883817
    .line 2883818
    iget-object v1, p0, Lx78/i;->y:Landroid/widget/ImageView;

    .line 2883819
    .line 2883820
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2883821
    .line 2883822
    .line 2883823
    goto :goto_3

    .line 2883824
    :cond_3
    iget-object v1, p0, Lx78/i;->t:Landroid/widget/EditText;

    .line 2883825
    .line 2883826
    if-eqz v1, :cond_5

    .line 2883827
    .line 2883828
    iget-object v5, p0, Lx78/i;->y:Landroid/widget/ImageView;

    .line 2883829
    .line 2883830
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2883831
    .line 2883832
    .line 2883833
    move-result-object v1

    .line 2883834
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 2883835
    .line 2883836
    .line 2883837
    move-result v1

    .line 2883838
    if-eqz v1, :cond_4

    .line 2883839
    .line 2883840
    const/4 v1, 0x1

    .line 2883841
    goto :goto_2

    .line 2883842
    :cond_4
    const/4 v1, 0x0

    .line 2883843
    :goto_2
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2883844
    .line 2883845
    .line 2883846
    :cond_5
    :goto_3
    iget-object v1, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883847
    .line 2883848
    if-eqz v1, :cond_6

    .line 2883849
    .line 2883850
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowEmojiPageSendButton()Z

    .line 2883851
    .line 2883852
    .line 2883853
    move-result v1

    .line 2883854
    if-eqz v1, :cond_6

    .line 2883855
    .line 2883856
    const/4 v1, 0x1

    .line 2883857
    goto :goto_4

    .line 2883858
    :cond_6
    const/4 v1, 0x0

    .line 2883859
    :goto_4
    iget-object v5, p0, Lx78/i;->z:Landroid/widget/TextView;

    .line 2883860
    .line 2883861
    if-eqz v1, :cond_7

    .line 2883862
    .line 2883863
    const/4 v4, 0x0

    .line 2883864
    :cond_7
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883865
    .line 2883866
    .line 2883867
    iget-object v1, p0, Lx78/i;->t:Landroid/widget/EditText;

    .line 2883868
    .line 2883869
    if-eqz v1, :cond_9

    .line 2883870
    .line 2883871
    iget-object v4, p0, Lx78/i;->z:Landroid/widget/TextView;

    .line 2883872
    .line 2883873
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2883874
    .line 2883875
    .line 2883876
    move-result-object v1

    .line 2883877
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 2883878
    .line 2883879
    .line 2883880
    move-result v1

    .line 2883881
    if-eqz v1, :cond_8

    .line 2883882
    .line 2883883
    goto :goto_5

    .line 2883884
    :cond_8
    const/4 v2, 0x0

    .line 2883885
    :goto_5
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 2883886
    .line 2883887
    .line 2883888
    :cond_9
    iget-object v1, p0, Lx78/i;->t:Landroid/widget/EditText;

    .line 2883889
    .line 2883890
    if-eqz v1, :cond_a

    .line 2883891
    .line 2883892
    iget-object v2, p0, Lx78/i;->R:Landroid/text/TextWatcher;

    .line 2883893
    .line 2883894
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2883895
    .line 2883896
    .line 2883897
    :cond_a
    iget-object v1, p0, Lx78/i;->w:Lio/reactivex/subjects/PublishSubject;

    .line 2883898
    .line 2883899
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 2883900
    .line 2883901
    .line 2883902
    move-result-object v2

    .line 2883903
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883904
    .line 2883905
    .line 2883906
    const-class v3, Lf78/g;

    .line 2883907
    .line 2883908
    const-string v4, "4"

    .line 2883909
    .line 2883910
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883911
    .line 2883912
    .line 2883913
    move-result-object v3

    .line 2883914
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2883915
    .line 2883916
    if-eq v3, v4, :cond_b

    .line 2883917
    .line 2883918
    check-cast v3, Lio/reactivex/Observable;

    .line 2883919
    .line 2883920
    goto :goto_6

    .line 2883921
    :cond_b
    iget-object v2, v2, Lf78/g;->e:Lio/reactivex/subjects/PublishSubject;

    .line 2883922
    .line 2883923
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 2883924
    .line 2883925
    .line 2883926
    move-result-object v3

    .line 2883927
    :goto_6
    invoke-static {v1, v3}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 2883928
    .line 2883929
    .line 2883930
    move-result-object v1

    .line 2883931
    new-instance v2, Lx78/f;

    .line 2883932
    .line 2883933
    invoke-direct {v2, p0}, Lx78/f;-><init>(Lx78/i;)V

    .line 2883934
    .line 2883935
    .line 2883936
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2883937
    .line 2883938
    .line 2883939
    move-result-object v3

    .line 2883940
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2883941
    .line 2883942
    .line 2883943
    move-result-object v1

    .line 2883944
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2883945
    .line 2883946
    .line 2883947
    const-string v1, "6"

    .line 2883948
    .line 2883949
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883950
    .line 2883951
    .line 2883952
    move-result v1

    .line 2883953
    if-eqz v1, :cond_c

    .line 2883954
    .line 2883955
    goto/16 :goto_8

    .line 2883956
    .line 2883957
    :cond_c
    iget-object v1, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883958
    .line 2883959
    if-eqz v1, :cond_12

    .line 2883960
    .line 2883961
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getBtnStyle()Lp78/x;

    .line 2883962
    .line 2883963
    .line 2883964
    move-result-object v1

    .line 2883965
    if-nez v1, :cond_d

    .line 2883966
    .line 2883967
    goto/16 :goto_8

    .line 2883968
    .line 2883969
    :cond_d
    iget-object v1, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883970
    .line 2883971
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getBtnStyle()Lp78/x;

    .line 2883972
    .line 2883973
    .line 2883974
    move-result-object v1

    .line 2883975
    iget-object v2, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883976
    .line 2883977
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowEmojiPageDel()Z

    .line 2883978
    .line 2883979
    .line 2883980
    move-result v2

    .line 2883981
    if-eqz v2, :cond_e

    .line 2883982
    .line 2883983
    invoke-virtual {v1}, Lp78/x;->b()I

    .line 2883984
    .line 2883985
    .line 2883986
    move-result v2

    .line 2883987
    if-lez v2, :cond_e

    .line 2883988
    .line 2883989
    invoke-virtual {v1}, Lp78/x;->a()I

    .line 2883990
    .line 2883991
    .line 2883992
    move-result v2

    .line 2883993
    if-lez v2, :cond_e

    .line 2883994
    .line 2883995
    iget-object v2, p0, Lx78/i;->y:Landroid/widget/ImageView;

    .line 2883996
    .line 2883997
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883998
    .line 2883999
    .line 2884000
    move-result-object v2

    .line 2884001
    invoke-virtual {v1}, Lp78/x;->b()I

    .line 2884002
    .line 2884003
    .line 2884004
    move-result v3

    .line 2884005
    int-to-float v3, v3

    .line 2884006
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2884007
    .line 2884008
    .line 2884009
    move-result v3

    .line 2884010
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2884011
    .line 2884012
    invoke-virtual {v1}, Lp78/x;->a()I

    .line 2884013
    .line 2884014
    .line 2884015
    move-result v3

    .line 2884016
    int-to-float v3, v3

    .line 2884017
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2884018
    .line 2884019
    .line 2884020
    move-result v3

    .line 2884021
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2884022
    .line 2884023
    iget-object v3, p0, Lx78/i;->y:Landroid/widget/ImageView;

    .line 2884024
    .line 2884025
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2884026
    .line 2884027
    .line 2884028
    :cond_e
    iget-object v2, p0, Lx78/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2884029
    .line 2884030
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowEmojiPageSendButton()Z

    .line 2884031
    .line 2884032
    .line 2884033
    move-result v2

    .line 2884034
    if-eqz v2, :cond_11

    .line 2884035
    .line 2884036
    invoke-virtual {v1}, Lp78/x;->d()I

    .line 2884037
    .line 2884038
    .line 2884039
    move-result v2

    .line 2884040
    if-lez v2, :cond_11

    .line 2884041
    .line 2884042
    invoke-virtual {v1}, Lp78/x;->c()I

    .line 2884043
    .line 2884044
    .line 2884045
    move-result v2

    .line 2884046
    if-lez v2, :cond_11

    .line 2884047
    .line 2884048
    iget-object v2, p0, Lx78/i;->z:Landroid/widget/TextView;

    .line 2884049
    .line 2884050
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2884051
    .line 2884052
    .line 2884053
    move-result-object v2

    .line 2884054
    invoke-virtual {v1}, Lp78/x;->d()I

    .line 2884055
    .line 2884056
    .line 2884057
    move-result v3

    .line 2884058
    int-to-float v3, v3

    .line 2884059
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2884060
    .line 2884061
    .line 2884062
    move-result v3

    .line 2884063
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2884064
    .line 2884065
    invoke-virtual {v1}, Lp78/x;->c()I

    .line 2884066
    .line 2884067
    .line 2884068
    move-result v3

    .line 2884069
    int-to-float v3, v3

    .line 2884070
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2884071
    .line 2884072
    .line 2884073
    move-result v3

    .line 2884074
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2884075
    .line 2884076
    iget-object v3, p0, Lx78/i;->z:Landroid/widget/TextView;

    .line 2884077
    .line 2884078
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2884079
    .line 2884080
    .line 2884081
    invoke-virtual {v1}, Lp78/x;->d()I

    .line 2884082
    .line 2884083
    .line 2884084
    move-result v2

    .line 2884085
    const-string v3, "7"

    .line 2884086
    .line 2884087
    invoke-static {v0, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2884088
    .line 2884089
    .line 2884090
    move-result v0

    .line 2884091
    if-eqz v0, :cond_f

    .line 2884092
    .line 2884093
    goto :goto_7

    .line 2884094
    :cond_f
    const/16 v0, 0x1c

    .line 2884095
    .line 2884096
    if-ge v2, v0, :cond_10

    .line 2884097
    .line 2884098
    goto :goto_7

    .line 2884099
    :cond_10
    sub-int/2addr v2, v0

    .line 2884100
    int-to-float v0, v2

    .line 2884101
    const/high16 v2, 0x40000000    # 2.0f

    .line 2884102
    .line 2884103
    div-float/2addr v0, v2

    .line 2884104
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2884105
    .line 2884106
    .line 2884107
    move-result v0

    .line 2884108
    iget-object v2, p0, Lx78/i;->z:Landroid/widget/TextView;

    .line 2884109
    .line 2884110
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingTop()I

    .line 2884111
    .line 2884112
    .line 2884113
    move-result v3

    .line 2884114
    iget-object v4, p0, Lx78/i;->z:Landroid/widget/TextView;

    .line 2884115
    .line 2884116
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 2884117
    .line 2884118
    .line 2884119
    move-result v4

    .line 2884120
    invoke-virtual {v2, v0, v3, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2884121
    .line 2884122
    .line 2884123
    :cond_11
    :goto_7
    invoke-virtual {v1}, Lp78/x;->e()Z

    .line 2884124
    .line 2884125
    .line 2884126
    move-result v0

    .line 2884127
    if-eqz v0, :cond_12

    .line 2884128
    .line 2884129
    iget-object v0, p0, Lx78/i;->y:Landroid/widget/ImageView;

    .line 2884130
    .line 2884131
    const v1, 0x7f07220f

    .line 2884132
    .line 2884133
    .line 2884134
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 2884135
    .line 2884136
    .line 2884137
    :cond_12
    :goto_8
    return-void
.end method

.method public ze()V
    .locals 5

    .line 2359296
    const-class v0, Lx78/i;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-string v1, "13"

    .line 2359308
    .line 2359309
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359310
    .line 2359311
    .line 2359312
    move-result v1

    .line 2359313
    if-eqz v1, :cond_1

    .line 2359314
    .line 2359315
    goto :goto_1

    .line 2359316
    :cond_1
    iget-object v1, p0, Lx78/i;->G:Ljava/util/List;

    .line 2359317
    .line 2359318
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lx78/i;->G:Ljava/util/List;

    .line 2359322
    .line 2359323
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v2

    .line 2359327
    invoke-virtual {v2}, Lx68/b;->b()Ljava/util/List;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v2

    .line 2359331
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359332
    .line 2359333
    .line 2359334
    iget-object v1, p0, Lx78/i;->G:Ljava/util/List;

    .line 2359335
    .line 2359336
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359337
    .line 2359338
    .line 2359339
    move-result v1

    .line 2359340
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 2359341
    .line 2359342
    if-ltz v1, :cond_4

    .line 2359343
    .line 2359344
    iget-object v2, p0, Lx78/i;->G:Ljava/util/List;

    .line 2359345
    .line 2359346
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359347
    .line 2359348
    .line 2359349
    move-result-object v2

    .line 2359350
    check-cast v2, Lu68/b;

    .line 2359351
    .line 2359352
    if-eqz v2, :cond_2

    .line 2359353
    .line 2359354
    iget-boolean v2, v2, Lu68/b;->e:Z

    .line 2359355
    .line 2359356
    if-eqz v2, :cond_3

    .line 2359357
    .line 2359358
    :cond_2
    iget-object v2, p0, Lx78/i;->G:Ljava/util/List;

    .line 2359359
    .line 2359360
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2359361
    .line 2359362
    .line 2359363
    :cond_3
    goto :goto_0

    .line 2359364
    :cond_4
    iget-object v1, p0, Lx78/i;->I:Ljava/util/List;

    .line 2359365
    .line 2359366
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2359367
    .line 2359368
    .line 2359369
    iget-object v1, p0, Lx78/i;->I:Ljava/util/List;

    .line 2359370
    .line 2359371
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v2

    .line 2359375
    invoke-virtual {v2}, Lf78/g;->c()Ljava/util/List;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v2

    .line 2359379
    sget-object v3, Lx78/h;->b:Lx78/h;

    .line 2359380
    .line 2359381
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f2(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v2

    .line 2359385
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359386
    .line 2359387
    .line 2359388
    :goto_1
    const-string v1, "14"

    .line 2359389
    .line 2359390
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359391
    .line 2359392
    .line 2359393
    move-result v0

    .line 2359394
    if-eqz v0, :cond_5

    .line 2359395
    .line 2359396
    goto :goto_4

    .line 2359397
    :cond_5
    iget-object v0, p0, Lx78/i;->H:Ljava/util/List;

    .line 2359398
    .line 2359399
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2359400
    .line 2359401
    .line 2359402
    iget-object v0, p0, Lx78/i;->H:Ljava/util/List;

    .line 2359403
    .line 2359404
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v2

    .line 2359408
    const-string v3, "shopEmoji"

    .line 2359409
    .line 2359410
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359411
    .line 2359412
    .line 2359413
    const-class v4, Lg78/a;

    .line 2359414
    .line 2359415
    invoke-static {v3, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v1

    .line 2359419
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2359420
    .line 2359421
    if-eq v1, v4, :cond_6

    .line 2359422
    .line 2359423
    check-cast v1, Ljava/util/List;

    .line 2359424
    .line 2359425
    goto :goto_2

    .line 2359426
    :cond_6
    iget-object v1, v2, Lg78/a;->c:Ljava/util/Map;

    .line 2359427
    .line 2359428
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359429
    .line 2359430
    .line 2359431
    move-result-object v1

    .line 2359432
    check-cast v1, Ljava/util/Map;

    .line 2359433
    .line 2359434
    if-eqz v1, :cond_7

    .line 2359435
    .line 2359436
    new-instance v2, Ljava/util/ArrayList;

    .line 2359437
    .line 2359438
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v1

    .line 2359442
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2359443
    .line 2359444
    .line 2359445
    move-object v1, v2

    .line 2359446
    goto :goto_2

    .line 2359447
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 2359448
    .line 2359449
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359450
    .line 2359451
    .line 2359452
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359453
    .line 2359454
    .line 2359455
    iget-object v0, p0, Lx78/i;->H:Ljava/util/List;

    .line 2359456
    .line 2359457
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2359458
    .line 2359459
    .line 2359460
    move-result v0

    .line 2359461
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 2359462
    .line 2359463
    if-ltz v0, :cond_a

    .line 2359464
    .line 2359465
    iget-object v1, p0, Lx78/i;->H:Ljava/util/List;

    .line 2359466
    .line 2359467
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359468
    .line 2359469
    .line 2359470
    move-result-object v1

    .line 2359471
    check-cast v1, Lu68/b;

    .line 2359472
    .line 2359473
    if-eqz v1, :cond_8

    .line 2359474
    .line 2359475
    iget-boolean v1, v1, Lu68/b;->e:Z

    .line 2359476
    .line 2359477
    if-eqz v1, :cond_9

    .line 2359478
    .line 2359479
    :cond_8
    iget-object v1, p0, Lx78/i;->H:Ljava/util/List;

    .line 2359480
    .line 2359481
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2359482
    .line 2359483
    .line 2359484
    :cond_9
    goto :goto_3

    .line 2359485
    :cond_a
    :goto_4
    return-void
.end method
