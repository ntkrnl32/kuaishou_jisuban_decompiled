.class public Lcom/kwai/library/widget/pageindicator/PagerSnapHelperIndicator$a;
.super Landroidx/recyclerview/widget/v;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/pageindicator/PagerSnapHelperIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Landroidx/recyclerview/widget/v;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/LinkedList;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerSnapHelperIndicator$a;->g:Ljava/util/List;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16777216
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j0;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerSnapHelperIndicator$a;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
    .locals 0

    .line 51052544
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/v;->l(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    iget-object p2, p0, Lcom/kwai/library/widget/pageindicator/PagerSnapHelperIndicator$a;->g:Ljava/util/List;

    .line 51052549
    .line 51052550
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p2

    .line 51052554
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p3

    .line 51052558
    if-eqz p3, :cond_0

    .line 51052559
    .line 51052560
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p3

    .line 51052564
    check-cast p3, Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    .line 51052565
    .line 51052566
    invoke-interface {p3, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;->onPageSelected(I)V

    .line 51052567
    .line 51052568
    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_0
    return p1
.end method
