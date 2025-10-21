.class public Lk78/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lipc/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lipc/d<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lk78/b;

.field public C:Ll78/c$a;

.field public t:Ll78/b;

.field public u:Landroid/widget/EditText;

.field public v:Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

.field public w:Ll78/c;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lk78/l;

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
    new-instance v0, Lk78/k;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lk78/k;-><init>(Lk78/l;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lk78/l;->z:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    new-instance v0, Lipc/d;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lipc/d;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lk78/l;->A:Lipc/d;

    .line 524315
    .line 524316
    new-instance v0, Lk78/l$a;

    .line 524317
    .line 524318
    const-wide/16 v1, 0xc8

    .line 524319
    .line 524320
    const/16 v3, 0xa

    .line 524321
    .line 524322
    invoke-direct {v0, p0, v1, v2, v3}, Lk78/l$a;-><init>(Lk78/l;JI)V

    .line 524323
    .line 524324
    .line 524325
    iput-object v0, p0, Lk78/l;->B:Lk78/b;

    .line 524326
    .line 524327
    new-instance v0, Lk78/d;

    .line 524328
    .line 524329
    invoke-direct {v0, p0}, Lk78/d;-><init>(Lk78/l;)V

    .line 524330
    .line 524331
    .line 524332
    iput-object v0, p0, Lk78/l;->C:Ll78/c$a;

    .line 524333
    .line 524334
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lk78/l;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lk78/l;->B:Lk78/b;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lk78/b;->e()V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lk78/l;->z:Ljava/lang/Runnable;

    .line 131089
    .line 131090
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 524288
    const-class v0, Lk78/l;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_2

    .line 524308
    .line 524309
    iget-object v0, p0, Lk78/l;->v:Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    iget-object v0, p0, Lk78/l;->z:Ljava/lang/Runnable;

    .line 524319
    .line 524320
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524321
    .line 524322
    .line 524323
    iget-object v0, p0, Lk78/l;->z:Ljava/lang/Runnable;

    .line 524324
    .line 524325
    const-wide/16 v1, 0x1388

    .line 524326
    .line 524327
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 524328
    .line 524329
    .line 524330
    :cond_2
    :goto_0
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 65536
    const-class v0, Lk78/l;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/16 v1, 0x8

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lk78/l;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "ASSOCIATE_INTERACT_CALLBACK"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Ll78/b;

    .line 131090
    .line 131091
    iput-object v0, p0, Lk78/l;->t:Ll78/b;

    .line 131092
    .line 131093
    const-string v0, "EDIT_TEXT"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Landroid/widget/EditText;

    .line 131100
    .line 131101
    iput-object v0, p0, Lk78/l;->u:Landroid/widget/EditText;

    .line 131102
    .line 131103
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lk78/l;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f090359

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    check-cast p1, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

    .line 17104915
    .line 17104916
    iput-object p1, p0, Lk78/l;->v:Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lk78/l;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lk78/l;->B:Lk78/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lk78/l;->u:Landroid/widget/EditText;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lk78/b;->d(Landroid/widget/EditText;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public ze()V
    .locals 4

    .line 1048576
    const-class v0, Lk78/l;

    .line 1048577
    .line 1048578
    const-string v1, "4"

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
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    const/4 v1, 0x3

    .line 1048592
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/core/n;->d(I)Ljava/util/List;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    invoke-static {v0}, Ly4k/t;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    iput-object v0, p0, Lk78/l;->x:Ljava/util/List;

    .line 1048601
    .line 1048602
    new-instance v0, Lk78/l$b;

    .line 1048603
    .line 1048604
    invoke-direct {v0, p0}, Lk78/l$b;-><init>(Lk78/l;)V

    .line 1048605
    .line 1048606
    .line 1048607
    new-instance v1, Ll78/c;

    .line 1048608
    .line 1048609
    iget-object v2, p0, Lk78/l;->A:Lipc/d;

    .line 1048610
    .line 1048611
    new-instance v3, Lk78/e;

    .line 1048612
    .line 1048613
    invoke-direct {v3, p0}, Lk78/e;-><init>(Lk78/l;)V

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-direct {v1, v2, v0, v3}, Ll78/c;-><init>(Lipc/a;Llpc/b;Ll78/c$a;)V

    .line 1048617
    .line 1048618
    .line 1048619
    iput-object v1, p0, Lk78/l;->w:Ll78/c;

    .line 1048620
    .line 1048621
    iget-object v0, p0, Lk78/l;->v:Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

    .line 1048622
    .line 1048623
    new-instance v1, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;

    .line 1048624
    .line 1048625
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v2

    .line 1048629
    const/4 v3, 0x0

    .line 1048630
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1048634
    .line 1048635
    .line 1048636
    iget-object v0, p0, Lk78/l;->v:Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

    .line 1048637
    .line 1048638
    iget-object v1, p0, Lk78/l;->w:Ll78/c;

    .line 1048639
    .line 1048640
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1048641
    .line 1048642
    .line 1048643
    iget-object v0, p0, Lk78/l;->v:Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

    .line 1048644
    .line 1048645
    new-instance v1, Lk78/l$c;

    .line 1048646
    .line 1048647
    invoke-direct {v1, p0}, Lk78/l$c;-><init>(Lk78/l;)V

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1048651
    .line 1048652
    .line 1048653
    iget-object v0, p0, Lk78/l;->v:Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

    .line 1048654
    .line 1048655
    new-instance v1, Lk78/c;

    .line 1048656
    .line 1048657
    invoke-direct {v1, p0}, Lk78/c;-><init>(Lk78/l;)V

    .line 1048658
    .line 1048659
    .line 1048660
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1048661
    .line 1048662
    .line 1048663
    return-void
.end method
