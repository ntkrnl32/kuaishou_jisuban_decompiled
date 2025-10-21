.class public Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;
.super Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/widget/a;


# instance fields
.field public r:Lcom/yxcorp/gifshow/autoplay/widget/a$a;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/autoplay/widget/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    if-eqz p1, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22675471
    .line 22675472
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22675473
    .line 22675474
    .line 22675475
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->s:Ljava/util/List;

    .line 22675476
    .line 22675477
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 50659332
    .line 50659333
    const-string v1, "2"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659347
    .line 50659348
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->s:Ljava/util/List;

    .line 50659352
    .line 50659353
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 68288512
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v3

    .line 68288527
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v4

    .line 68288531
    const-class v6, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 68288532
    .line 68288533
    const-string v7, "3"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v2, p2

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68288546
    .line 68288547
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 68288548
    .line 68288549
    .line 68288550
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->s:Ljava/util/List;

    .line 68288551
    .line 68288552
    return-void
.end method


# virtual methods
.method public I(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->r:Lcom/yxcorp/gifshow/autoplay/widget/a$a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public O(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->s:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-nez v0, :cond_1

    .line 22675474
    .line 22675475
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->s:Ljava/util/List;

    .line 22675476
    .line 22675477
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public l(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->s:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-eqz v0, :cond_1

    .line 22675474
    .line 22675475
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->s:Ljava/util/List;

    .line 22675476
    .line 22675477
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->r:Lcom/yxcorp/gifshow/autoplay/widget/a$a;

    .line 16842767
    .line 16842768
    if-eqz v0, :cond_1

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/autoplay/widget/a$a;->a(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->s:Ljava/util/List;

    .line 16842774
    .line 16842775
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v1

    .line 16842783
    if-eqz v1, :cond_2

    .line 16842784
    .line 16842785
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/widget/a$a;

    .line 16842790
    .line 16842791
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/autoplay/widget/a$a;->a(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 16842792
    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_2
    return-void
.end method
