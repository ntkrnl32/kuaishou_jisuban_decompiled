.class public Lmwe/y3;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmwe/y3$a;
    }
.end annotation


# instance fields
.field public final A:Landroid/util/SparseIntArray;

.field public final w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lydi/a;

.field public final z:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lkv7/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lydi/a;Leek/x;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lydi/a;",
            "Leek/x<",
            "Lkv7/b;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v4, Lmwe/y3;

    .line 52035588
    .line 52035589
    const-string v5, "1"

    .line 52035590
    .line 52035591
    move-object v0, p1

    .line 52035592
    move-object v1, p2

    .line 52035593
    move-object v2, p3

    .line 52035594
    move-object v3, p0

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    new-instance v0, Landroid/util/SparseIntArray;

    .line 52035603
    .line 52035604
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 52035605
    .line 52035606
    .line 52035607
    iput-object v0, p0, Lmwe/y3;->A:Landroid/util/SparseIntArray;

    .line 52035608
    .line 52035609
    iput-object p1, p0, Lmwe/y3;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035610
    .line 52035611
    iput-object p2, p0, Lmwe/y3;->y:Lydi/a;

    .line 52035612
    .line 52035613
    iput-object p3, p0, Lmwe/y3;->z:Leek/x;

    .line 52035614
    .line 52035615
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035616
    .line 52035617
    if-eqz p1, :cond_1

    .line 52035618
    .line 52035619
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p1

    .line 52035623
    iput-object p1, p0, Lmwe/y3;->x:Ljava/util/List;

    .line 52035624
    .line 52035625
    goto :goto_0

    .line 52035626
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 52035627
    .line 52035628
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52035629
    .line 52035630
    .line 52035631
    iput-object p1, p0, Lmwe/y3;->x:Ljava/util/List;

    .line 52035632
    .line 52035633
    :goto_0
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 9

    .line 17301504
    const-class v0, Lmwe/y3;

    .line 17301505
    .line 17301506
    const-string v1, "7"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v2

    .line 17301512
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v2, v3, :cond_0

    .line 17301515
    .line 17301516
    check-cast v2, Lydi/f$b;

    .line 17301517
    .line 17301518
    return-object v2

    .line 17301519
    :cond_0
    new-instance v2, Lmwe/y3$a;

    .line 17301520
    .line 17301521
    iget-object v5, p0, Lmwe/y3;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17301522
    .line 17301523
    iget-object v6, p0, Lmwe/y3;->y:Lydi/a;

    .line 17301524
    .line 17301525
    iget-object v8, p0, Lmwe/y3;->z:Leek/x;

    .line 17301526
    .line 17301527
    move-object v3, v2

    .line 17301528
    move-object v4, p1

    .line 17301529
    move-object v7, p0

    .line 17301530
    invoke-direct/range {v3 .. v8}, Lmwe/y3$a;-><init>(Lydi/f$b;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lydi/a;Lmwe/y3;Leek/x;)V

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object v2
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 4

    .line 33816576
    const-class v0, Lmwe/y3;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lydi/f;

    .line 33816589
    .line 33816590
    return-object p2

    .line 33816591
    :cond_0
    new-instance p2, Laxe/p;

    .line 33816592
    .line 33816593
    invoke-direct {p2}, Laxe/p;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    new-instance v2, Lydi/f;

    .line 33816597
    .line 33816598
    const v3, 0x7f0c021d

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-static {p1, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    invoke-direct {v2, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816609
    .line 33816610
    .line 33816611
    return-object v2
.end method

.method public getItemCount()I
    .locals 4

    .line 786432
    const-class v0, Lmwe/y3;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lmwe/y3;->x:Ljava/util/List;

    .line 786452
    .line 786453
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return v2

    .line 786464
    :cond_1
    iget-object v2, p0, Lmwe/y3;->x:Ljava/util/List;

    .line 786465
    .line 786466
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return v2
.end method

.method public t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lmwe/y3;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lydi/g;->t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    iget-object v2, p0, Lmwe/y3;->A:Landroid/util/SparseIntArray;

    .line 17367059
    .line 17367060
    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v2

    .line 17367064
    iget-object v3, p0, Lmwe/y3;->A:Landroid/util/SparseIntArray;

    .line 17367065
    .line 17367066
    add-int/lit8 v2, v2, 0x1

    .line 17367067
    .line 17367068
    invoke-virtual {v3, p1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
