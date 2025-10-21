.class public final Lcom/yxcorp/gifshow/homepage/presenter/m$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/presenter/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Lsvi/ac$a;

.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/m$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/m;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/m$b;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p2

    .line 51052556
    if-eqz p2, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string p2, "recyclerView"

    .line 51052560
    .line 51052561
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    if-lez p3, :cond_3

    .line 51052565
    .line 51052566
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/m$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/m;

    .line 51052567
    .line 51052568
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/m;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    invoke-static {p1}, Lsvi/ac;->a(Landroidx/recyclerview/widget/RecyclerView;)Lsvi/ac$a;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    const-string p2, "getFirstLastVisibleItemP\u2026n(mFragment.recyclerView)"

    .line 51052581
    .line 51052582
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052583
    .line 51052584
    .line 51052585
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/m$b;->a:Lsvi/ac$a;

    .line 51052586
    .line 51052587
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/m$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/m;

    .line 51052588
    .line 51052589
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/m;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object p1

    .line 51052593
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p1

    .line 51052597
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    const/4 p2, 0x0

    .line 51052602
    const/4 p3, 0x1

    .line 51052603
    if-eqz p1, :cond_2

    .line 51052604
    .line 51052605
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/m$b;->a:Lsvi/ac$a;

    .line 51052606
    .line 51052607
    if-nez v0, :cond_1

    .line 51052608
    .line 51052609
    const-string v0, "mCurrentRange"

    .line 51052610
    .line 51052611
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51052612
    .line 51052613
    .line 51052614
    const/4 v0, 0x0

    .line 51052615
    :cond_1
    iget v0, v0, Lsvi/ac$a;->b:I

    .line 51052616
    .line 51052617
    add-int/2addr v0, p3

    .line 51052618
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51052619
    .line 51052620
    .line 51052621
    move-result p1

    .line 51052622
    if-ne v0, p1, :cond_2

    .line 51052623
    .line 51052624
    const/4 p2, 0x1

    .line 51052625
    :cond_2
    if-eqz p2, :cond_3

    .line 51052626
    .line 51052627
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/m$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/m;

    .line 51052628
    .line 51052629
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/homepage/presenter/m;->x:Z

    .line 51052630
    .line 51052631
    if-nez p2, :cond_3

    .line 51052632
    .line 51052633
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/m;->Le()Lqvh/t0;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object p1

    .line 51052637
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 51052638
    .line 51052639
    .line 51052640
    move-result p1

    .line 51052641
    if-eqz p1, :cond_3

    .line 51052642
    .line 51052643
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/m$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/m;

    .line 51052644
    .line 51052645
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052646
    .line 51052647
    .line 51052648
    move-result-wide v0

    .line 51052649
    iput-wide v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/m;->y:J

    .line 51052650
    .line 51052651
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/m$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/m;

    .line 51052652
    .line 51052653
    iput-boolean p3, p1, Lcom/yxcorp/gifshow/homepage/presenter/m;->x:Z

    .line 51052654
    .line 51052655
    :cond_3
    return-void
.end method
