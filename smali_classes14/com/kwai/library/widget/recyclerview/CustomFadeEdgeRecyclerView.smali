.class public Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    sget-object p3, Lepc/c$c;->c0:[I

    .line 51052548
    .line 51052549
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    const/4 p2, 0x3

    .line 51052554
    const/4 p3, 0x0

    .line 51052555
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    iput-boolean p2, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->b:Z

    .line 51052560
    .line 51052561
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p2

    .line 51052565
    iput-boolean p2, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->c:Z

    .line 51052566
    .line 51052567
    const/4 p2, 0x1

    .line 51052568
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p2

    .line 51052572
    iput-boolean p2, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->d:Z

    .line 51052573
    .line 51052574
    const/4 p2, 0x2

    .line 51052575
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p2

    .line 51052579
    iput-boolean p2, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->e:Z

    .line 51052580
    .line 51052581
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {p0}, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->v()V

    .line 51052585
    .line 51052586
    .line 51052587
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 84279296
    const/4 p2, 0x0

    .line 84279297
    const/4 p3, 0x0

    .line 84279298
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84279299
    .line 84279300
    .line 84279301
    iput-boolean p3, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->b:Z

    .line 84279302
    .line 84279303
    iput-boolean p3, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->c:Z

    .line 84279304
    .line 84279305
    if-nez p4, :cond_0

    .line 84279306
    .line 84279307
    const/4 p1, 0x0

    .line 84279308
    goto :goto_0

    .line 84279309
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84279310
    .line 84279311
    .line 84279312
    move-result p1

    .line 84279313
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->d:Z

    .line 84279314
    .line 84279315
    if-nez p5, :cond_1

    .line 84279316
    .line 84279317
    goto :goto_1

    .line 84279318
    :cond_1
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84279319
    .line 84279320
    .line 84279321
    move-result p3

    .line 84279322
    :goto_1
    iput-boolean p3, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->e:Z

    .line 84279323
    .line 84279324
    invoke-virtual {p0}, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->v()V

    .line 84279325
    .line 84279326
    .line 84279327
    return-void
.end method


# virtual methods
.method public getBottomFadingEdgeStrength()F
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->c:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-super {p0}, Landroid/view/View;->getBottomFadingEdgeStrength()F

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const/4 v0, 0x0

    .line 131082
    :goto_0
    return v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->d:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-super {p0}, Landroid/view/View;->getLeftFadingEdgeStrength()F

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const/4 v0, 0x0

    .line 131082
    :goto_0
    return v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->e:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-super {p0}, Landroid/view/View;->getRightFadingEdgeStrength()F

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const/4 v0, 0x0

    .line 131082
    :goto_0
    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->b:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-super {p0}, Landroid/view/View;->getTopFadingEdgeStrength()F

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const/4 v0, 0x0

    .line 131082
    :goto_0
    return v0
.end method

.method public setEnableBottomFadingEdge(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnableLeftFadingEdge(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnableRightFadingEdge(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnableTopFadingEdge(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final v()V
    .locals 3

    .line 262144
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 262145
    .line 262146
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "meitu"

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-nez v0, :cond_4

    .line 262159
    .line 262160
    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->b:Z

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    const/4 v2, 0x1

    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->c:Z

    .line 262167
    .line 262168
    if-eqz v0, :cond_0

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    const/4 v0, 0x0

    .line 262172
    goto :goto_1

    .line 262173
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262174
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVerticalFadingEdgeEnabled(Z)V

    .line 262175
    .line 262176
    .line 262177
    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->d:Z

    .line 262178
    .line 262179
    if-nez v0, :cond_2

    .line 262180
    .line 262181
    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->e:Z

    .line 262182
    .line 262183
    if-eqz v0, :cond_3

    .line 262184
    .line 262185
    :cond_2
    const/4 v1, 0x1

    .line 262186
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setHorizontalFadingEdgeEnabled(Z)V

    .line 262187
    .line 262188
    .line 262189
    :cond_4
    return-void
.end method
