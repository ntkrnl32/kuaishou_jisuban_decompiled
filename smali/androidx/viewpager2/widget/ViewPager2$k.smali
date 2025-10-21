.class public Landroidx/viewpager2/widget/ViewPager2$k;
.super Landroidx/recyclerview/widget/v;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public final synthetic f:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$k;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/v;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public k(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$k;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->f()Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    const/4 p1, 0x0

    .line 18546697
    goto :goto_0

    .line 18546698
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/v;->k(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p1

    .line 18546702
    :goto_0
    return-object p1
.end method
