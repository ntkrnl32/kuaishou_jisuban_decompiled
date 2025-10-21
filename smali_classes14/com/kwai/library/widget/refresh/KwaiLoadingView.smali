.class public Lcom/kwai/library/widget/refresh/KwaiLoadingView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33882116
    .line 33882117
    const/4 v1, 0x0

    .line 33882118
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33882122
    .line 33882123
    const/4 v0, 0x1

    .line 33882124
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g:Z

    .line 33882125
    .line 33882126
    const/4 v0, 0x0

    .line 33882127
    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51052548
    .line 51052549
    const/4 v0, 0x0

    .line 51052550
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51052551
    .line 51052552
    .line 51052553
    iput-object p3, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51052554
    .line 51052555
    const/4 p3, 0x1

    .line 51052556
    iput-boolean p3, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g:Z

    .line 51052557
    .line 51052558
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052559
    .line 51052560
    .line 51052561
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    .line 51052544
    sget-object v0, Lepc/c$c;->F1:[I

    .line 51052545
    .line 51052546
    const/4 v1, 0x0

    .line 51052547
    invoke-virtual {p1, p2, v0, v1, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p2

    .line 51052551
    sget-object p3, Lcom/kwai/library/widget/refresh/a;->g:Lcom/kwai/library/widget/refresh/a$a;

    .line 51052552
    .line 51052553
    invoke-virtual {p3}, Lcom/kwai/library/widget/refresh/a$a;->a()Lcom/kwai/library/widget/refresh/a;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object v0

    .line 51052557
    iget v0, v0, Lcom/kwai/library/widget/refresh/a;->e:I

    .line 51052558
    .line 51052559
    const/4 v2, 0x4

    .line 51052560
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v0

    .line 51052564
    const/4 v2, 0x5

    .line 51052565
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v2

    .line 51052569
    const/4 v3, 0x6

    .line 51052570
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v4

    .line 51052574
    invoke-virtual {p3}, Lcom/kwai/library/widget/refresh/a$a;->a()Lcom/kwai/library/widget/refresh/a;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v5

    .line 51052578
    iget v5, v5, Lcom/kwai/library/widget/refresh/a;->d:I

    .line 51052579
    .line 51052580
    invoke-static {v4, v5}, Lpea/a;->c(Landroid/content/Context;I)F

    .line 51052581
    .line 51052582
    .line 51052583
    move-result v4

    .line 51052584
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v3

    .line 51052588
    const/4 v4, 0x2

    .line 51052589
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v5

    .line 51052593
    invoke-virtual {p3}, Lcom/kwai/library/widget/refresh/a$a;->a()Lcom/kwai/library/widget/refresh/a;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object v6

    .line 51052597
    iget v6, v6, Lcom/kwai/library/widget/refresh/a;->c:I

    .line 51052598
    .line 51052599
    invoke-static {v5, v6}, Lpea/a;->c(Landroid/content/Context;I)F

    .line 51052600
    .line 51052601
    .line 51052602
    move-result v5

    .line 51052603
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51052604
    .line 51052605
    .line 51052606
    move-result v4

    .line 51052607
    invoke-virtual {p3}, Lcom/kwai/library/widget/refresh/a$a;->a()Lcom/kwai/library/widget/refresh/a;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p3

    .line 51052611
    iget p3, p3, Lcom/kwai/library/widget/refresh/a;->b:I

    .line 51052612
    .line 51052613
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51052614
    .line 51052615
    .line 51052616
    move-result p3

    .line 51052617
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object p1

    .line 51052624
    const p2, 0x7f0c0524

    .line 51052625
    .line 51052626
    .line 51052627
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51052628
    .line 51052629
    .line 51052630
    const p1, 0x7f090eb5

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object p1

    .line 51052637
    check-cast p1, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 51052638
    .line 51052639
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 51052640
    .line 51052641
    const p1, 0x7f090eb4

    .line 51052642
    .line 51052643
    .line 51052644
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052645
    .line 51052646
    .line 51052647
    move-result-object p1

    .line 51052648
    check-cast p1, Landroid/widget/TextView;

    .line 51052649
    .line 51052650
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    .line 51052651
    .line 51052652
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 51052653
    .line 51052654
    invoke-static {v0}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->fromOrdinal(I)Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 51052655
    .line 51052656
    .line 51052657
    move-result-object p2

    .line 51052658
    invoke-virtual {p1, p2, p3}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->k(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V

    .line 51052659
    .line 51052660
    .line 51052661
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingText(Ljava/lang/CharSequence;)V

    .line 51052662
    .line 51052663
    .line 51052664
    invoke-virtual {p0, v3, v4}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f(FF)V

    .line 51052665
    .line 51052666
    .line 51052667
    return-void
.end method

.method public b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->e()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    const/4 p1, 0x1

    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    const/4 p1, 0x0

    .line 16777227
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 16777216
    if-eqz p1, :cond_1

    .line 16777217
    .line 16777218
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g:Z

    .line 16777219
    .line 16777220
    if-nez p1, :cond_0

    .line 16777221
    .line 16777222
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->h:Z

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_3

    .line 16777225
    .line 16777226
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->j()V

    .line 16777227
    .line 16777228
    .line 16777229
    const/4 p1, 0x0

    .line 16777230
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->h:Z

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g:Z

    .line 16777234
    .line 16777235
    if-nez p1, :cond_2

    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->b()Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    if-eqz p1, :cond_3

    .line 16777242
    .line 16777243
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 16777244
    .line 16777245
    .line 16777246
    const/4 p1, 0x1

    .line 16777247
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->h:Z

    .line 16777248
    .line 16777249
    :cond_3
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v0

    .line 262149
    check-cast v0, Landroid/widget/LinearLayout;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 262156
    .line 262157
    if-nez v1, :cond_0

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_0
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 262161
    .line 262162
    const/16 v1, 0x11

    .line 262163
    .line 262164
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 262165
    .line 262166
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public final f(FF)V
    .locals 3

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    cmpg-float v1, p1, v0

    .line 33882114
    .line 33882115
    if-gtz v1, :cond_0

    .line 33882116
    .line 33882117
    cmpg-float v1, p2, v0

    .line 33882118
    .line 33882119
    if-lez v1, :cond_1

    .line 33882120
    .line 33882121
    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 33882122
    .line 33882123
    if-nez v1, :cond_2

    .line 33882124
    .line 33882125
    :cond_1
    return-void

    .line 33882126
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v1

    .line 33882130
    cmpl-float v2, p1, v0

    .line 33882131
    .line 33882132
    if-lez v2, :cond_3

    .line 33882133
    .line 33882134
    float-to-int p1, p1

    .line 33882135
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33882136
    .line 33882137
    :cond_3
    cmpl-float p1, p2, v0

    .line 33882138
    .line 33882139
    if-lez p1, :cond_4

    .line 33882140
    .line 33882141
    float-to-int p1, p2

    .line 33882142
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33882143
    .line 33882144
    :cond_4
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 33882145
    .line 33882146
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33882147
    .line 33882148
    .line 33882149
    return-void
.end method

.method public g(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->k(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method

.method public getTitleDetailView()Landroid/widget/TextView;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f:Landroid/widget/TextView;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Landroid/widget/TextView;

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const/4 v2, 0x0

    .line 262155
    const v3, 0x7f120482

    .line 262156
    .line 262157
    .line 262158
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 262159
    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f:Landroid/widget/TextView;

    .line 262162
    .line 262163
    const/16 v1, 0x11

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f:Landroid/widget/TextView;

    .line 262169
    .line 262170
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const v2, 0x7f051eb9

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f:Landroid/widget/TextView;

    .line 262185
    .line 262186
    const/4 v1, 0x0

    .line 262187
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    const v3, 0x7f060a01

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 262203
    .line 262204
    .line 262205
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 262206
    .line 262207
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Landroid/widget/LinearLayout;

    .line 262212
    .line 262213
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 262214
    .line 262215
    const/4 v2, -0x2

    .line 262216
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v2

    .line 262223
    const/high16 v3, 0x40a00000    # 5.0f

    .line 262224
    .line 262225
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262226
    .line 262227
    .line 262228
    move-result v2

    .line 262229
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 262230
    .line 262231
    const/4 v2, 0x1

    .line 262232
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 262233
    .line 262234
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f:Landroid/widget/TextView;

    .line 262235
    .line 262236
    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262237
    .line 262238
    .line 262239
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f:Landroid/widget/TextView;

    .line 262240
    .line 262241
    return-object v0
.end method

.method public getTitleView()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h(ZI)V
    .locals 1

    .line 33882112
    if-nez p2, :cond_0

    .line 33882113
    .line 33882114
    const/4 p2, 0x0

    .line 33882115
    goto :goto_0

    .line 33882116
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p2

    .line 33882124
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 33882125
    .line 33882126
    .line 33882127
    return-void
.end method

.method public i(ZLjava/lang/CharSequence;)V
    .locals 3

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    return-void

    .line 33882117
    :cond_0
    const/4 v0, 0x0

    .line 33882118
    const/16 v1, 0x8

    .line 33882119
    .line 33882120
    if-nez p1, :cond_2

    .line 33882121
    .line 33882122
    if-eqz p2, :cond_1

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 33882126
    .line 33882127
    .line 33882128
    goto :goto_1

    .line 33882129
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 33882130
    .line 33882131
    .line 33882132
    :goto_1
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 33882133
    .line 33882134
    if-eqz p1, :cond_3

    .line 33882135
    .line 33882136
    const/4 p1, 0x0

    .line 33882137
    goto :goto_2

    .line 33882138
    :cond_3
    const/16 p1, 0x8

    .line 33882139
    .line 33882140
    :goto_2
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33882141
    .line 33882142
    .line 33882143
    :try_start_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    .line 33882144
    .line 33882145
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882146
    .line 33882147
    .line 33882148
    goto :goto_3

    .line 33882149
    :catch_0
    move-exception p1

    .line 33882150
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33882151
    .line 33882152
    .line 33882153
    :goto_3
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    .line 33882154
    .line 33882155
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 33882156
    .line 33882157
    .line 33882158
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33882159
    .line 33882160
    .line 33882161
    move-result p1

    .line 33882162
    if-eqz p1, :cond_4

    .line 33882163
    .line 33882164
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    .line 33882165
    .line 33882166
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33882167
    .line 33882168
    .line 33882169
    goto :goto_4

    .line 33882170
    :cond_4
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    .line 33882171
    .line 33882172
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33882173
    .line 33882174
    .line 33882175
    :goto_4
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262149
    .line 262150
    const/4 v1, 0x1

    .line 262151
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-nez v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 262158
    .line 262159
    const/high16 v1, 0x3f000000    # 0.5f

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->f(F)V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g:Z

    .line 262148
    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->h:Z

    .line 262152
    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->j()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->h:Z

    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->b()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 262155
    .line 262156
    .line 262157
    const/4 v0, 0x1

    .line 262158
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->h:Z

    .line 262159
    .line 262160
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onVisibilityAggregated(Z)V
    .locals 1

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->b:Z

    .line 16777220
    .line 16777221
    if-eq p1, v0, :cond_0

    .line 16777222
    .line 16777223
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->b:Z

    .line 16777224
    .line 16777225
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d(Z)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c(I)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 1

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g:Z

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    xor-int/lit8 p1, p1, 0x1

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setResumePlay(Z)V

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    return-void
.end method

.method public setLoadingColor(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingColor(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public setLoadingHeight(I)V
    .locals 1

    .line 16777216
    int-to-float p1, p1

    .line 16777217
    const/4 v0, 0x0

    .line 16777218
    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f(FF)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public setLoadingText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    if-eqz p1, :cond_0

    .line 16777226
    .line 16777227
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    .line 16777228
    .line 16777229
    const/16 v0, 0x8

    .line 16777230
    .line 16777231
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777232
    .line 16777233
    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->e:Landroid/widget/TextView;

    .line 16777236
    .line 16777237
    const/4 v0, 0x0

    .line 16777238
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777239
    .line 16777240
    .line 16777241
    :goto_0
    return-void
.end method

.method public setLoadingWidth(I)V
    .locals 1

    .line 16777216
    int-to-float p1, p1

    .line 16777217
    const/4 v0, 0x0

    .line 16777218
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f(FF)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->d:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->d(F)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public setTitleDetailText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 16777216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-eqz v0, :cond_1

    .line 16777221
    .line 16777222
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f:Landroid/widget/TextView;

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    const/16 v0, 0x8

    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void

    .line 16777232
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->getTitleDetailView()Landroid/widget/TextView;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    const/4 v1, 0x0

    .line 16777237
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->getTitleDetailView()Landroid/widget/TextView;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    if-eq v0, p1, :cond_0

    .line 16777224
    .line 16777225
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->c(I)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method
