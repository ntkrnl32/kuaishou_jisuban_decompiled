.class public final Lwlf/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwlf/m;


# direct methods
.method public constructor <init>(Lwlf/m;)V
    .locals 0

    iput-object p1, p0, Lwlf/m$b;->b:Lwlf/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lwlf/m$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lwlf/m$b;->b:Lwlf/m;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lwlf/m;

    .line 65553
    .line 65554
    const-string v2, "5"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget v1, v0, Lwlf/m;->x:I

    .line 65564
    .line 65565
    if-lez v1, :cond_5

    .line 65566
    .line 65567
    iget-object v0, v0, Lwlf/m;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 65568
    .line 65569
    const/4 v2, 0x0

    .line 65570
    if-nez v0, :cond_2

    .line 65571
    .line 65572
    const-string v0, "mRecyclerView"

    .line 65573
    .line 65574
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    move-object v0, v2

    .line 65578
    :cond_2
    instance-of v3, v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 65579
    .line 65580
    if-eqz v3, :cond_3

    .line 65581
    .line 65582
    move-object v2, v0

    .line 65583
    check-cast v2, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 65584
    .line 65585
    :cond_3
    if-eqz v2, :cond_5

    .line 65586
    .line 65587
    invoke-static {v2}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    invoke-virtual {v0}, Lrea/a;->c()I

    .line 65592
    .line 65593
    .line 65594
    move-result v0

    .line 65595
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65596
    .line 65597
    .line 65598
    move-result v3

    .line 65599
    sub-int/2addr v1, v0

    .line 65600
    const/4 v0, 0x0

    .line 65601
    if-ltz v1, :cond_4

    .line 65602
    .line 65603
    if-ge v1, v3, :cond_4

    .line 65604
    .line 65605
    const/4 v0, 0x1

    .line 65606
    :cond_4
    if-eqz v0, :cond_5

    .line 65607
    .line 65608
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    if-eqz v0, :cond_5

    .line 65613
    .line 65614
    const-string v1, "child"

    .line 65615
    .line 65616
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65617
    .line 65618
    .line 65619
    new-instance v1, Lwlf/n;

    .line 65620
    .line 65621
    invoke-direct {v1, v2, v0}, Lwlf/n;-><init>(Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;Landroid/view/View;)V

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65625
    .line 65626
    .line 65627
    :cond_5
    :goto_0
    return-void
.end method
