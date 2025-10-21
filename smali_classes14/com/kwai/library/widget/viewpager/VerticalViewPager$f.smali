.class public Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/library/widget/viewpager/VerticalViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;->d:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 1

    .line 33882112
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class p1, Landroidx/viewpager/widget/ViewPager;

    .line 33882116
    .line 33882117
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    invoke-virtual {p2, p1}, Ll2/d;->a0(Ljava/lang/CharSequence;)V

    .line 33882122
    .line 33882123
    .line 33882124
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;->l()Z

    .line 33882125
    .line 33882126
    .line 33882127
    move-result p1

    .line 33882128
    invoke-virtual {p2, p1}, Ll2/d;->w0(Z)V

    .line 33882129
    .line 33882130
    .line 33882131
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;->d:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 33882132
    .line 33882133
    const/4 v0, 0x1

    .line 33882134
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(I)Z

    .line 33882135
    .line 33882136
    .line 33882137
    move-result p1

    .line 33882138
    if-eqz p1, :cond_0

    .line 33882139
    .line 33882140
    const/16 p1, 0x1000

    .line 33882141
    .line 33882142
    invoke-virtual {p2, p1}, Ll2/d;->a(I)V

    .line 33882143
    .line 33882144
    .line 33882145
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;->d:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 33882146
    .line 33882147
    const/4 v0, -0x1

    .line 33882148
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(I)Z

    .line 33882149
    .line 33882150
    .line 33882151
    move-result p1

    .line 33882152
    if-eqz p1, :cond_1

    .line 33882153
    .line 33882154
    const/16 p1, 0x2000

    .line 33882155
    .line 33882156
    invoke-virtual {p2, p1}, Ll2/d;->a(I)V

    .line 33882157
    .line 33882158
    .line 33882159
    :cond_1
    return-void
.end method

.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 51052544
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    const/4 p3, 0x1

    .line 51052549
    if-eqz p1, :cond_0

    .line 51052550
    .line 51052551
    return p3

    .line 51052552
    :cond_0
    const/16 p1, 0x1000

    .line 51052553
    .line 51052554
    const/4 v0, 0x0

    .line 51052555
    if-eq p2, p1, :cond_3

    .line 51052556
    .line 51052557
    const/16 p1, 0x2000

    .line 51052558
    .line 51052559
    if-eq p2, p1, :cond_1

    .line 51052560
    .line 51052561
    return v0

    .line 51052562
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;->d:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 51052563
    .line 51052564
    const/4 p2, -0x1

    .line 51052565
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(I)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p1

    .line 51052569
    if-eqz p1, :cond_2

    .line 51052570
    .line 51052571
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;->d:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 51052572
    .line 51052573
    iget p2, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 51052574
    .line 51052575
    sub-int/2addr p2, p3

    .line 51052576
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setCurrentItem(I)V

    .line 51052577
    .line 51052578
    .line 51052579
    return p3

    .line 51052580
    :cond_2
    return v0

    .line 51052581
    :cond_3
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;->d:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 51052582
    .line 51052583
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(I)Z

    .line 51052584
    .line 51052585
    .line 51052586
    move-result p1

    .line 51052587
    if-eqz p1, :cond_4

    .line 51052588
    .line 51052589
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;->d:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 51052590
    .line 51052591
    iget p2, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 51052592
    .line 51052593
    add-int/2addr p2, p3

    .line 51052594
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setCurrentItem(I)V

    .line 51052595
    .line 51052596
    .line 51052597
    return p3

    .line 51052598
    :cond_4
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;->d:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 262147
    .line 262148
    const/4 v1, 0x1

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-le v0, v1, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v1, 0x0

    .line 262159
    :goto_0
    return v1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 33882112
    invoke-super {p0, p1, p2}, Lk2/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class p1, Landroidx/viewpager/widget/ViewPager;

    .line 33882116
    .line 33882117
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 33882122
    .line 33882123
    .line 33882124
    invoke-static {}, Ll2/f;->a()Ll2/f;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p1

    .line 33882128
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;->l()Z

    .line 33882129
    .line 33882130
    .line 33882131
    move-result v0

    .line 33882132
    invoke-virtual {p1, v0}, Ll2/f;->f(Z)V

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result p2

    .line 33882139
    const/16 v0, 0x1000

    .line 33882140
    .line 33882141
    if-ne p2, v0, :cond_0

    .line 33882142
    .line 33882143
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;->d:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 33882144
    .line 33882145
    iget-object p2, p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 33882146
    .line 33882147
    if-eqz p2, :cond_0

    .line 33882148
    .line 33882149
    invoke-virtual {p2}, Ls3/a;->k()I

    .line 33882150
    .line 33882151
    .line 33882152
    move-result p2

    .line 33882153
    invoke-virtual {p1, p2}, Ll2/f;->c(I)V

    .line 33882154
    .line 33882155
    .line 33882156
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;->d:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 33882157
    .line 33882158
    iget p2, p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 33882159
    .line 33882160
    invoke-virtual {p1, p2}, Ll2/f;->b(I)V

    .line 33882161
    .line 33882162
    .line 33882163
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;->d:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 33882164
    .line 33882165
    iget p2, p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 33882166
    .line 33882167
    invoke-virtual {p1, p2}, Ll2/f;->h(I)V

    .line 33882168
    .line 33882169
    .line 33882170
    :cond_0
    return-void
.end method
