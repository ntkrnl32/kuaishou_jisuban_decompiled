.class public final Lz3i/k;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/kwai/framework/model/user/User;

.field public final y:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

.field public final z:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;Lc6i/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;",
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-string v0, "fragment"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "user"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "smartFolderFooterDisplayHolder"

    .line 68288523
    .line 68288524
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-object p1, p0, Lz3i/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 68288531
    .line 68288532
    iput-object p2, p0, Lz3i/k;->x:Lcom/kwai/framework/model/user/User;

    .line 68288533
    .line 68288534
    iput-object p3, p0, Lz3i/k;->y:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 68288535
    .line 68288536
    iput-object p4, p0, Lz3i/k;->z:Lc6i/e;

    .line 68288537
    .line 68288538
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lz3i/k;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/util/ArrayList;

    .line 33816589
    .line 33816590
    return-object p1

    .line 33816591
    :cond_0
    const/4 p1, 0x5

    .line 33816592
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816593
    .line 33816594
    const/4 p2, 0x0

    .line 33816595
    new-instance v0, Leqc/c;

    .line 33816596
    .line 33816597
    iget-object v1, p0, Lz3i/k;->x:Lcom/kwai/framework/model/user/User;

    .line 33816598
    .line 33816599
    const-string v2, "KEY_PROFILE_USER"

    .line 33816600
    .line 33816601
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816602
    .line 33816603
    .line 33816604
    aput-object v0, p1, p2

    .line 33816605
    .line 33816606
    const/4 p2, 0x1

    .line 33816607
    new-instance v0, Leqc/c;

    .line 33816608
    .line 33816609
    const-string v1, "ADAPTER"

    .line 33816610
    .line 33816611
    invoke-direct {v0, v1, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816612
    .line 33816613
    .line 33816614
    aput-object v0, p1, p2

    .line 33816615
    .line 33816616
    const/4 p2, 0x2

    .line 33816617
    new-instance v0, Leqc/c;

    .line 33816618
    .line 33816619
    iget-object v1, p0, Lz3i/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33816620
    .line 33816621
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v1

    .line 33816625
    const-string v2, "PAGE_LIST"

    .line 33816626
    .line 33816627
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816628
    .line 33816629
    .line 33816630
    aput-object v0, p1, p2

    .line 33816631
    .line 33816632
    const/4 p2, 0x3

    .line 33816633
    new-instance v0, Leqc/c;

    .line 33816634
    .line 33816635
    iget-object v1, p0, Lz3i/k;->y:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 33816636
    .line 33816637
    const-string v2, "KEY_COLLECT_FOLDER_MODEL"

    .line 33816638
    .line 33816639
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816640
    .line 33816641
    .line 33816642
    aput-object v0, p1, p2

    .line 33816643
    .line 33816644
    const/4 p2, 0x4

    .line 33816645
    new-instance v0, Leqc/c;

    .line 33816646
    .line 33816647
    iget-object v1, p0, Lz3i/k;->z:Lc6i/e;

    .line 33816648
    .line 33816649
    const-string v2, "KEY_SMART_FOLDER_FOOTER_DISPLAY_SUBJECT"

    .line 33816650
    .line 33816651
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816652
    .line 33816653
    .line 33816654
    aput-object v0, p1, p2

    .line 33816655
    .line 33816656
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33816657
    .line 33816658
    .line 33816659
    move-result-object p1

    .line 33816660
    const-string p2, "asArrayList(\n      Named\u2026ooterDisplayHolder)\n    )"

    .line 33816661
    .line 33816662
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816663
    .line 33816664
    .line 33816665
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Lz3i/k;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Lydi/f;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    new-instance p2, Lydi/f;

    .line 33685520
    .line 33685521
    const v0, 0x7f0c067e

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    .line 33685529
    .line 33685530
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/k;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-object p2
.end method

.method public getItemCount()I
    .locals 2

    .line 655360
    const-class v0, Lz3i/k;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lz3i/k;->z:Lc6i/e;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lc6i/e;->a()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Ljava/lang/Boolean;

    .line 655386
    .line 655387
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method
