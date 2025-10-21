.class public final Lu7a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;
.implements Lk7a/a;


# instance fields
.field public final b:Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

.field public final c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

.field public final d:Lp7a/g;

.field public e:Lbca/d;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lp7a/h;Lu7a/a;)V
    .locals 6
    .param p1    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lp7a/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lu7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lu7a/d;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lu7a/d;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 51052563
    .line 51052564
    invoke-virtual {p2}, Lp7a/h;->c()Lp7a/g;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p2

    .line 51052568
    iput-object p2, p0, Lu7a/d;->d:Lp7a/g;

    .line 51052569
    .line 51052570
    invoke-interface {p3}, Lu7a/a;->b()Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v0

    .line 51052574
    iput-object v0, p0, Lu7a/d;->b:Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 51052575
    .line 51052576
    invoke-interface {p3}, Lu7a/a;->a()Lbca/d;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v1

    .line 51052580
    iput-object v1, p0, Lu7a/d;->e:Lbca/d;

    .line 51052581
    .line 51052582
    invoke-interface {p3}, Lu7a/a;->c()Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result p3

    .line 51052586
    iput-boolean p3, p0, Lu7a/d;->f:Z

    .line 51052587
    .line 51052588
    if-eqz v0, :cond_2

    .line 51052589
    .line 51052590
    if-eqz p3, :cond_2

    .line 51052591
    .line 51052592
    const/4 p3, 0x1

    .line 51052593
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 51052594
    .line 51052595
    .line 51052596
    const-class p3, Lu7a/d;

    .line 51052597
    .line 51052598
    const-string v1, "2"

    .line 51052599
    .line 51052600
    invoke-static {p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result p3

    .line 51052604
    if-eqz p3, :cond_1

    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :cond_1
    invoke-virtual {p2, p0}, Lp7a/g;->o1(Lqvh/q;)V

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-virtual {p1, p0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->E0(Lk7a/a;)V

    .line 51052611
    .line 51052612
    .line 51052613
    new-instance p2, Lu7a/b;

    .line 51052614
    .line 51052615
    invoke-direct {p2, p0}, Lu7a/b;-><init>(Lu7a/d;)V

    .line 51052616
    .line 51052617
    .line 51052618
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 51052619
    .line 51052620
    .line 51052621
    new-instance p2, Lu7a/c;

    .line 51052622
    .line 51052623
    invoke-direct {p2, p0}, Lu7a/c;-><init>(Lu7a/d;)V

    .line 51052624
    .line 51052625
    .line 51052626
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setPullRefreshInterceptor(Lj7a/a;)V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-virtual {p0}, Lu7a/d;->b()V

    .line 51052630
    .line 51052631
    .line 51052632
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lu7a/d;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p1, :cond_1

    .line 33882124
    .line 33882125
    iget-object p1, p0, Lu7a/d;->b:Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 33882126
    .line 33882127
    if-eqz p1, :cond_1

    .line 33882128
    .line 33882129
    const/4 p2, 0x0

    .line 33882130
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 33882131
    .line 33882132
    .line 33882133
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lu7a/d;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p1, :cond_1

    .line 33882124
    .line 33882125
    iget-object p1, p0, Lu7a/d;->b:Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 33882126
    .line 33882127
    if-eqz p1, :cond_1

    .line 33882128
    .line 33882129
    const/4 p2, 0x0

    .line 33882130
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 33882131
    .line 33882132
    .line 33882133
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lu7a/d;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lu7a/d;->b:Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-object v1, p0, Lu7a/d;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    iget-object v2, p0, Lu7a/d;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->getFirstValidItemPosition()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-ne v1, v2, :cond_1

    .line 262172
    .line 262173
    const/4 v1, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v1, 0x0

    .line 262176
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lu7a/d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lu7a/d;->f:Z

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_2

    .line 262159
    .line 262160
    iget-object v0, p0, Lu7a/d;->d:Lp7a/g;

    .line 262161
    .line 262162
    iget-object v0, v0, Lp7a/g;->g:Lqvh/i;

    .line 262163
    .line 262164
    const/4 v2, 0x1

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    const/4 v0, 0x0

    .line 262170
    :goto_0
    if-nez v0, :cond_2

    .line 262171
    .line 262172
    iget-object v0, p0, Lu7a/d;->b:Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 262173
    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    iget-object v0, p0, Lu7a/d;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262177
    .line 262178
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setEnablePullToRefresh(Z)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_1

    .line 262182
    :cond_2
    iget-object v0, p0, Lu7a/d;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setEnablePullToRefresh(Z)V

    .line 262185
    .line 262186
    .line 262187
    :goto_1
    return-void
.end method

.method public o(I)V
    .locals 2

    .line 16777216
    const-class v0, Lu7a/d;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lu7a/d;->b:Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_2

    .line 16777230
    .line 16777231
    iget-object v1, p0, Lu7a/d;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777232
    .line 16777233
    invoke-virtual {v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->getFirstValidItemPosition()I

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v1

    .line 16777237
    if-ne p1, v1, :cond_1

    .line 16777238
    .line 16777239
    const/4 p1, 0x1

    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_1
    const/4 p1, 0x0

    .line 16777242
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 16777243
    .line 16777244
    .line 16777245
    :cond_2
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 0

    return-void
.end method
