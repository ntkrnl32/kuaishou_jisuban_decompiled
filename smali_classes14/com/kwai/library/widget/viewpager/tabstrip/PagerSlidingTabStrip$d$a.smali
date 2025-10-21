.class public Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->a(Landroid/content/Context;ILandroidx/viewpager/widget/ViewPager;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Landroidx/viewpager/widget/ViewPager;I)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$a;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$a;->b:Landroidx/viewpager/widget/ViewPager;

    .line 51052547
    .line 51052548
    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$a;->c:I

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$a;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->h:Landroid/view/View$OnClickListener;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16973831
    .line 16973832
    .line 16973833
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$a;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973834
    .line 16973835
    iget-boolean p1, p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->g:Z

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_0

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$a;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973841
    .line 16973842
    iget-boolean v0, p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e:Z

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    iget-boolean p1, p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->f:Z

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$a;->b:Landroidx/viewpager/widget/ViewPager;

    .line 16973852
    .line 16973853
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$a;->c:I

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$a;->b:Landroidx/viewpager/widget/ViewPager;

    .line 16973860
    .line 16973861
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$a;->c:I

    .line 16973862
    .line 16973863
    const/4 v1, 0x0

    .line 16973864
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_0
    return-void
.end method
