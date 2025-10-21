.class public final synthetic Lrs8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzdi/a$a;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;

.field public final synthetic b:Lzdi/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;Lzdi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs8/g;->a:Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;

    iput-object p2, p0, Lrs8/g;->b:Lzdi/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 33816576
    iget-object p1, p0, Lrs8/g;->a:Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;

    .line 33816577
    .line 33816578
    iget-object v0, p0, Lrs8/g;->b:Lzdi/a;

    .line 33816579
    .line 33816580
    sget v1, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->J:I

    .line 33816581
    .line 33816582
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v1

    .line 33816586
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 33816587
    .line 33816588
    .line 33816589
    move-result v1

    .line 33816590
    const/4 v2, 0x1

    .line 33816591
    sub-int/2addr v1, v2

    .line 33816592
    if-ge p2, v1, :cond_0

    .line 33816593
    .line 33816594
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v1

    .line 33816598
    invoke-virtual {v1, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    check-cast v1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 33816603
    .line 33816604
    iget v1, v1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mHeaderId:I

    .line 33816605
    .line 33816606
    if-ne v1, v2, :cond_0

    .line 33816607
    .line 33816608
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    add-int/2addr p2, v2

    .line 33816613
    invoke-virtual {p1, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p1

    .line 33816617
    check-cast p1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 33816618
    .line 33816619
    iget p1, p1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mHeaderId:I

    .line 33816620
    .line 33816621
    const/4 p2, 0x2

    .line 33816622
    if-ne p1, p2, :cond_0

    .line 33816623
    .line 33816624
    const/4 p1, 0x0

    .line 33816625
    goto :goto_0

    .line 33816626
    :cond_0
    invoke-virtual {v0}, Lzdi/a;->i()Landroid/graphics/drawable/Drawable;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p1

    .line 33816630
    :goto_0
    return-object p1
.end method
