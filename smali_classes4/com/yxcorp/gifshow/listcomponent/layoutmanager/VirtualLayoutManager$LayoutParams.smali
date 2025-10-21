.class public Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 p1, 0x0

    .line 33685519
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->a:I

    .line 33685520
    .line 33685521
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 33685522
    .line 33685523
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->b:F

    .line 33685524
    .line 33685525
    const/high16 p1, -0x80000000

    .line 33685526
    .line 33685527
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->c:I

    .line 33685528
    .line 33685529
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->d:I

    .line 33685530
    .line 33685531
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, 0x0

    .line 33816591
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->a:I

    .line 33816592
    .line 33816593
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 33816594
    .line 33816595
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->b:F

    .line 33816596
    .line 33816597
    const/high16 p1, -0x80000000

    .line 33816598
    .line 33816599
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->c:I

    .line 33816600
    .line 33816601
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->d:I

    .line 33816602
    .line 33816603
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 17170436
    .line 17170437
    const-string v1, "4"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->a:I

    .line 17170448
    .line 17170449
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 17170450
    .line 17170451
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->b:F

    .line 17170452
    .line 17170453
    const/high16 p1, -0x80000000

    .line 17170454
    .line 17170455
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->c:I

    .line 17170456
    .line 17170457
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->d:I

    .line 17170458
    .line 17170459
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 17235972
    .line 17235973
    const-string v1, "3"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 p1, 0x0

    .line 17235983
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->a:I

    .line 17235984
    .line 17235985
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 17235986
    .line 17235987
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->b:F

    .line 17235988
    .line 17235989
    const/high16 p1, -0x80000000

    .line 17235990
    .line 17235991
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->c:I

    .line 17235992
    .line 17235993
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->d:I

    .line 17235994
    .line 17235995
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 2

    .line 17891328
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    .line 17891329
    .line 17891330
    .line 17891331
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 17891332
    .line 17891333
    const-string v1, "5"

    .line 17891334
    .line 17891335
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891336
    .line 17891337
    .line 17891338
    move-result p1

    .line 17891339
    if-eqz p1, :cond_0

    .line 17891340
    .line 17891341
    return-void

    .line 17891342
    :cond_0
    const/4 p1, 0x0

    .line 17891343
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->a:I

    .line 17891344
    .line 17891345
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 17891346
    .line 17891347
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->b:F

    .line 17891348
    .line 17891349
    const/high16 p1, -0x80000000

    .line 17891350
    .line 17891351
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->c:I

    .line 17891352
    .line 17891353
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->d:I

    .line 17891354
    .line 17891355
    return-void
.end method
