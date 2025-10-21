.class public Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Landroid/view/View$OnClickListener;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x1

    .line 16777220
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->f:Z

    .line 16777221
    .line 16777222
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i:Ljava/lang/String;

    .line 16777223
    .line 16777224
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b:Landroid/view/View;

    .line 33882116
    .line 33882117
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;)V

    .line 34013185
    .line 34013186
    .line 34013187
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->a:Ljava/lang/CharSequence;

    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ILandroidx/viewpager/widget/ViewPager;)Landroid/view/View;
    .locals 1

    .line 51052544
    iput p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d:I

    .line 51052545
    .line 51052546
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b:Landroid/view/View;

    .line 51052547
    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c:Landroid/view/View;

    .line 51052551
    .line 51052552
    goto :goto_0

    .line 51052553
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 51052554
    .line 51052555
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c:Landroid/view/View;

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/widget/TextView;

    .line 51052561
    .line 51052562
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->a:Ljava/lang/CharSequence;

    .line 51052563
    .line 51052564
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51052565
    .line 51052566
    .line 51052567
    const/4 p1, 0x1

    .line 51052568
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 51052569
    .line 51052570
    .line 51052571
    const/16 p1, 0x11

    .line 51052572
    .line 51052573
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 51052577
    .line 51052578
    .line 51052579
    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c:Landroid/view/View;

    .line 51052580
    .line 51052581
    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$a;

    .line 51052582
    .line 51052583
    invoke-direct {v0, p0, p3, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$a;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Landroidx/viewpager/widget/ViewPager;I)V

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51052587
    .line 51052588
    .line 51052589
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c:Landroid/view/View;

    .line 51052590
    .line 51052591
    return-object p1
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public f()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->a:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->f:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public i(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->h:Landroid/view/View$OnClickListener;

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->g:Z

    .line 16777220
    .line 16777221
    return-void
.end method

.method public j(Landroid/view/View$OnClickListener;Z)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->h:Landroid/view/View$OnClickListener;

    .line 33619969
    .line 33619970
    iput-boolean p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->g:Z

    .line 33619971
    .line 33619972
    return-void
.end method

.method public k(Ljava/lang/CharSequence;)V
    .locals 2

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->a:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c:Landroid/view/View;

    .line 16777219
    .line 16777220
    instance-of v1, v0, Landroid/widget/TextView;

    .line 16777221
    .line 16777222
    if-eqz v1, :cond_0

    .line 16777223
    .line 16777224
    check-cast v0, Landroid/widget/TextView;

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    return-void
.end method
