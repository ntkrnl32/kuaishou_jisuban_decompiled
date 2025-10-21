.class public Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/view/View$OnClickListener;

.field public c:Ljava/lang/CharSequence;

.field public d:Z

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    sget-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 51052548
    .line 51052549
    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v0

    .line 51052553
    iput-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->b:Landroid/view/View$OnClickListener;

    .line 51052554
    .line 51052555
    sget-object v1, Lepc/c$c;->I1:[I

    .line 51052556
    .line 51052557
    const/4 v2, 0x0

    .line 51052558
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p1

    .line 51052562
    const/4 p2, 0x1

    .line 51052563
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p3

    .line 51052567
    iput-boolean p3, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->d:Z

    .line 51052568
    .line 51052569
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p2

    .line 51052573
    iput-object p2, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->c:Ljava/lang/CharSequence;

    .line 51052574
    .line 51052575
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    const p2, 0x7f0c0b88

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51052590
    .line 51052591
    .line 51052592
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 51052593
    .line 51052594
    const/4 p2, -0x1

    .line 51052595
    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052599
    .line 51052600
    .line 51052601
    const p1, 0x7f0926d4

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object p1

    .line 51052608
    check-cast p1, Landroid/widget/TextView;

    .line 51052609
    .line 51052610
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->e:Landroid/widget/TextView;

    .line 51052611
    .line 51052612
    const p1, 0x7f091ffa

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p1

    .line 51052619
    check-cast p1, Landroid/widget/TextView;

    .line 51052620
    .line 51052621
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->f:Landroid/widget/TextView;

    .line 51052622
    .line 51052623
    const p1, 0x7f091fad

    .line 51052624
    .line 51052625
    .line 51052626
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052627
    .line 51052628
    .line 51052629
    move-result-object p1

    .line 51052630
    check-cast p1, Landroid/widget/TextView;

    .line 51052631
    .line 51052632
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->g:Landroid/widget/TextView;

    .line 51052633
    .line 51052634
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->c:Ljava/lang/CharSequence;

    .line 51052635
    .line 51052636
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052637
    .line 51052638
    .line 51052639
    move-result p1

    .line 51052640
    if-nez p1, :cond_0

    .line 51052641
    .line 51052642
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->c:Ljava/lang/CharSequence;

    .line 51052643
    .line 51052644
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->e(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 51052645
    .line 51052646
    .line 51052647
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->d:Z

    .line 51052648
    .line 51052649
    if-eqz p1, :cond_1

    .line 51052650
    .line 51052651
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51052652
    .line 51052653
    .line 51052654
    move-result-object p1

    .line 51052655
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51052656
    .line 51052657
    .line 51052658
    move-result-object p1

    .line 51052659
    const p2, 0x7f051e97

    .line 51052660
    .line 51052661
    .line 51052662
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51052663
    .line 51052664
    .line 51052665
    move-result p1

    .line 51052666
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 51052667
    .line 51052668
    .line 51052669
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->b(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 51052670
    .line 51052671
    .line 51052672
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->g:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public b(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->f:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public c(I)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->f:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public d(I)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;
    .locals 1

    .line 16777216
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->e(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16777225
    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public e(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;
    .locals 1

    .line 16777216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->f:Landroid/widget/TextView;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    return-object p0
.end method

.method public f(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;
    .locals 1

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->e:Landroid/widget/TextView;

    .line 16777219
    .line 16777220
    const/16 v0, 0x8

    .line 16777221
    .line 16777222
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777223
    .line 16777224
    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->e:Landroid/widget/TextView;

    .line 16777227
    .line 16777228
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16777229
    .line 16777230
    .line 16777231
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->e:Landroid/widget/TextView;

    .line 16777232
    .line 16777233
    const/4 v0, 0x0

    .line 16777234
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777235
    .line 16777236
    .line 16777237
    :goto_0
    return-object p0
.end method

.method public getRetryBtnText()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->e:Landroid/widget/TextView;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    if-ne p1, p0, :cond_0

    .line 33882116
    .line 33882117
    if-nez p2, :cond_0

    .line 33882118
    .line 33882119
    sget-object p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 33882120
    .line 33882121
    invoke-virtual {p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->onNetworkErrorVisible()V

    .line 33882122
    .line 33882123
    .line 33882124
    :cond_0
    return-void
.end method
