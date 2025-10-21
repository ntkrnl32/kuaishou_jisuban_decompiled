.class public Lcom/kwai/library/widget/pageindicator/PagerIndicator;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/pageindicator/PagerIndicator$e;,
        Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;,
        Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

.field public final D:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

.field public E:Landroid/database/DataSetObserver;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/animation/Animator;

.field public m:Landroid/animation/Animator;

.field public n:Landroid/animation/Animator;

.field public o:Landroid/animation/Animator;

.field public p:Landroid/animation/Animator;

.field public q:Landroid/animation/Animator;

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Landroid/animation/ObjectAnimator;

.field public z:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, -0x1

    .line 16973828
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    .line 16973829
    .line 16973830
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    .line 16973831
    .line 16973832
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    .line 16973833
    .line 16973834
    const v0, 0x7f0100d6

    .line 16973835
    .line 16973836
    .line 16973837
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    .line 16973841
    .line 16973842
    const v2, 0x7f071a78

    .line 16973843
    .line 16973844
    .line 16973845
    iput v2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    .line 16973846
    .line 16973847
    const v2, 0x7f071a77

    .line 16973848
    .line 16973849
    .line 16973850
    iput v2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    .line 16973851
    .line 16973852
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i:I

    .line 16973853
    .line 16973854
    const v0, 0x7f0100d8

    .line 16973855
    .line 16973856
    .line 16973857
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->j:I

    .line 16973858
    .line 16973859
    const v0, 0x7f0100d7

    .line 16973860
    .line 16973861
    .line 16973862
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->k:I

    .line 16973863
    .line 16973864
    iput-boolean v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:Z

    .line 16973865
    .line 16973866
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    .line 16973867
    .line 16973868
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    .line 16973869
    .line 16973870
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    .line 16973871
    .line 16973872
    const/4 v0, 0x2

    .line 16973873
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    .line 16973874
    .line 16973875
    const/4 v0, 0x7

    .line 16973876
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->x:I

    .line 16973877
    .line 16973878
    new-instance v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;

    .line 16973879
    .line 16973880
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->D:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    .line 16973884
    .line 16973885
    new-instance v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;

    .line 16973886
    .line 16973887
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->E:Landroid/database/DataSetObserver;

    .line 16973891
    .line 16973892
    const/4 v0, 0x0

    .line 16973893
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973894
    .line 16973895
    .line 16973896
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const/4 v0, -0x1

    .line 34013188
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    .line 34013189
    .line 34013190
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    .line 34013191
    .line 34013192
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    .line 34013193
    .line 34013194
    const v0, 0x7f0100d6

    .line 34013195
    .line 34013196
    .line 34013197
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    .line 34013198
    .line 34013199
    const/4 v1, 0x0

    .line 34013200
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    .line 34013201
    .line 34013202
    const v2, 0x7f071a78

    .line 34013203
    .line 34013204
    .line 34013205
    iput v2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    .line 34013206
    .line 34013207
    const v2, 0x7f071a77

    .line 34013208
    .line 34013209
    .line 34013210
    iput v2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    .line 34013211
    .line 34013212
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i:I

    .line 34013213
    .line 34013214
    const v0, 0x7f0100d8

    .line 34013215
    .line 34013216
    .line 34013217
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->j:I

    .line 34013218
    .line 34013219
    const v0, 0x7f0100d7

    .line 34013220
    .line 34013221
    .line 34013222
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->k:I

    .line 34013223
    .line 34013224
    iput-boolean v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:Z

    .line 34013225
    .line 34013226
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    .line 34013227
    .line 34013228
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    .line 34013229
    .line 34013230
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    .line 34013231
    .line 34013232
    const/4 v0, 0x2

    .line 34013233
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    .line 34013234
    .line 34013235
    const/4 v0, 0x7

    .line 34013236
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->x:I

    .line 34013237
    .line 34013238
    new-instance v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;

    .line 34013239
    .line 34013240
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    .line 34013241
    .line 34013242
    .line 34013243
    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->D:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    .line 34013244
    .line 34013245
    new-instance v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;

    .line 34013246
    .line 34013247
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    .line 34013248
    .line 34013249
    .line 34013250
    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->E:Landroid/database/DataSetObserver;

    .line 34013251
    .line 34013252
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013253
    .line 34013254
    .line 34013255
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p3, -0x1

    .line 51052548
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    .line 51052549
    .line 51052550
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    .line 51052551
    .line 51052552
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    .line 51052553
    .line 51052554
    const p3, 0x7f0100d6

    .line 51052555
    .line 51052556
    .line 51052557
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    .line 51052558
    .line 51052559
    const/4 v0, 0x0

    .line 51052560
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    .line 51052561
    .line 51052562
    const v1, 0x7f071a78

    .line 51052563
    .line 51052564
    .line 51052565
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    .line 51052566
    .line 51052567
    const v1, 0x7f071a77

    .line 51052568
    .line 51052569
    .line 51052570
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    .line 51052571
    .line 51052572
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i:I

    .line 51052573
    .line 51052574
    const p3, 0x7f0100d8

    .line 51052575
    .line 51052576
    .line 51052577
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->j:I

    .line 51052578
    .line 51052579
    const p3, 0x7f0100d7

    .line 51052580
    .line 51052581
    .line 51052582
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->k:I

    .line 51052583
    .line 51052584
    iput-boolean v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:Z

    .line 51052585
    .line 51052586
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    .line 51052587
    .line 51052588
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    .line 51052589
    .line 51052590
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    .line 51052591
    .line 51052592
    const/4 p3, 0x2

    .line 51052593
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    .line 51052594
    .line 51052595
    const/4 p3, 0x7

    .line 51052596
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->x:I

    .line 51052597
    .line 51052598
    new-instance p3, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;

    .line 51052599
    .line 51052600
    invoke-direct {p3, p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    .line 51052601
    .line 51052602
    .line 51052603
    iput-object p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->D:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    .line 51052604
    .line 51052605
    new-instance p3, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;

    .line 51052606
    .line 51052607
    invoke-direct {p3, p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    .line 51052608
    .line 51052609
    .line 51052610
    iput-object p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->E:Landroid/database/DataSetObserver;

    .line 51052611
    .line 51052612
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052613
    .line 51052614
    .line 51052615
    return-void
.end method


# virtual methods
.method public final a(IILandroid/animation/Animator;)V
    .locals 2

    .line 51052544
    invoke-virtual {p3}, Landroid/animation/Animator;->isRunning()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    invoke-virtual {p3}, Landroid/animation/Animator;->end()V

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 51052554
    .line 51052555
    .line 51052556
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 51052557
    .line 51052558
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v1

    .line 51052562
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51052566
    .line 51052567
    .line 51052568
    iget p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    .line 51052569
    .line 51052570
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    .line 51052571
    .line 51052572
    invoke-virtual {p0, v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p2

    .line 51052579
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 51052580
    .line 51052581
    if-nez p1, :cond_1

    .line 51052582
    .line 51052583
    iget p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    .line 51052584
    .line 51052585
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 51052586
    .line 51052587
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 51052588
    .line 51052589
    goto :goto_0

    .line 51052590
    :cond_1
    iget p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    .line 51052591
    .line 51052592
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 51052593
    .line 51052594
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 51052595
    .line 51052596
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052597
    .line 51052598
    .line 51052599
    const/4 p1, 0x2

    .line 51052600
    new-array p1, p1, [I

    .line 51052601
    .line 51052602
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-virtual {p3, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51052609
    .line 51052610
    .line 51052611
    return-void
.end method

.method public final b(IZZ)V
    .locals 2

    .line 51052544
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->p:Landroid/animation/Animator;

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->j:I

    .line 51052553
    .line 51052554
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->p:Landroid/animation/Animator;

    .line 51052559
    .line 51052560
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->o:Landroid/animation/Animator;

    .line 51052561
    .line 51052562
    if-nez v0, :cond_1

    .line 51052563
    .line 51052564
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i:I

    .line 51052569
    .line 51052570
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v0

    .line 51052574
    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->o:Landroid/animation/Animator;

    .line 51052575
    .line 51052576
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->p:Landroid/animation/Animator;

    .line 51052581
    .line 51052582
    if-eqz p2, :cond_2

    .line 51052583
    .line 51052584
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->o:Landroid/animation/Animator;

    .line 51052585
    .line 51052586
    :cond_2
    if-eqz p1, :cond_5

    .line 51052587
    .line 51052588
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 51052589
    .line 51052590
    .line 51052591
    move-result p2

    .line 51052592
    if-eqz p2, :cond_3

    .line 51052593
    .line 51052594
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 51052598
    .line 51052599
    .line 51052600
    :cond_3
    if-eqz p3, :cond_4

    .line 51052601
    .line 51052602
    const-wide/16 p2, 0x0

    .line 51052603
    .line 51052604
    invoke-virtual {v0, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 51052605
    .line 51052606
    .line 51052607
    goto :goto_0

    .line 51052608
    :cond_4
    const-wide/16 p2, 0x190

    .line 51052609
    .line 51052610
    invoke-virtual {v0, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 51052611
    .line 51052612
    .line 51052613
    :goto_0
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51052617
    .line 51052618
    .line 51052619
    :cond_5
    return-void
.end method

.method public final c(IZ)V
    .locals 2

    .line 34013184
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p1

    .line 34013188
    if-eqz p1, :cond_3

    .line 34013189
    .line 34013190
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Landroid/animation/Animator;

    .line 34013191
    .line 34013192
    if-nez v0, :cond_0

    .line 34013193
    .line 34013194
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object v0

    .line 34013198
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->k:I

    .line 34013199
    .line 34013200
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Landroid/animation/Animator;

    .line 34013205
    .line 34013206
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Landroid/animation/Animator;

    .line 34013207
    .line 34013208
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v0

    .line 34013212
    if-eqz v0, :cond_1

    .line 34013213
    .line 34013214
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Landroid/animation/Animator;

    .line 34013215
    .line 34013216
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 34013217
    .line 34013218
    .line 34013219
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Landroid/animation/Animator;

    .line 34013220
    .line 34013221
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34013222
    .line 34013223
    .line 34013224
    :cond_1
    if-eqz p2, :cond_2

    .line 34013225
    .line 34013226
    iget-object p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Landroid/animation/Animator;

    .line 34013227
    .line 34013228
    const-wide/16 v0, 0x0

    .line 34013229
    .line 34013230
    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 34013231
    .line 34013232
    .line 34013233
    goto :goto_0

    .line 34013234
    :cond_2
    iget-object p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Landroid/animation/Animator;

    .line 34013235
    .line 34013236
    const-wide/16 v0, 0x190

    .line 34013237
    .line 34013238
    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 34013239
    .line 34013240
    .line 34013241
    :goto_0
    iget-object p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Landroid/animation/Animator;

    .line 34013242
    .line 34013243
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 34013244
    .line 34013245
    .line 34013246
    iget-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Landroid/animation/Animator;

    .line 34013247
    .line 34013248
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34013249
    .line 34013250
    .line 34013251
    :cond_3
    return-void
.end method

.method public final d(IZ)V
    .locals 3

    .line 34013184
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p1

    .line 34013188
    if-eqz p1, :cond_3

    .line 34013189
    .line 34013190
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n:Landroid/animation/Animator;

    .line 34013191
    .line 34013192
    if-nez v0, :cond_0

    .line 34013193
    .line 34013194
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object v0

    .line 34013198
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->j:I

    .line 34013199
    .line 34013200
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n:Landroid/animation/Animator;

    .line 34013205
    .line 34013206
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n:Landroid/animation/Animator;

    .line 34013207
    .line 34013208
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v0

    .line 34013212
    if-eqz v0, :cond_1

    .line 34013213
    .line 34013214
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n:Landroid/animation/Animator;

    .line 34013215
    .line 34013216
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 34013217
    .line 34013218
    .line 34013219
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n:Landroid/animation/Animator;

    .line 34013220
    .line 34013221
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34013222
    .line 34013223
    .line 34013224
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n:Landroid/animation/Animator;

    .line 34013225
    .line 34013226
    new-instance v1, Lcom/kwai/library/widget/pageindicator/PagerIndicator$e;

    .line 34013227
    .line 34013228
    const/4 v2, 0x0

    .line 34013229
    invoke-direct {v1, p0, v2}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$e;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;)V

    .line 34013230
    .line 34013231
    .line 34013232
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34013233
    .line 34013234
    .line 34013235
    if-eqz p2, :cond_2

    .line 34013236
    .line 34013237
    iget-object p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n:Landroid/animation/Animator;

    .line 34013238
    .line 34013239
    const-wide/16 v0, 0x0

    .line 34013240
    .line 34013241
    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 34013242
    .line 34013243
    .line 34013244
    goto :goto_0

    .line 34013245
    :cond_2
    iget-object p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n:Landroid/animation/Animator;

    .line 34013246
    .line 34013247
    const-wide/16 v0, 0x190

    .line 34013248
    .line 34013249
    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 34013250
    .line 34013251
    .line 34013252
    :goto_0
    iget-object p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n:Landroid/animation/Animator;

    .line 34013253
    .line 34013254
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 34013255
    .line 34013256
    .line 34013257
    iget-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n:Landroid/animation/Animator;

    .line 34013258
    .line 34013259
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34013260
    .line 34013261
    .line 34013262
    :cond_3
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 4

    .line 16973824
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    .line 16973825
    .line 16973826
    const/high16 v1, 0x40a00000    # 5.0f

    .line 16973827
    .line 16973828
    if-gtz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h(F)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    .line 16973835
    .line 16973836
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    .line 16973837
    .line 16973838
    if-gtz v0, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h(F)I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    .line 16973845
    .line 16973846
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    .line 16973847
    .line 16973848
    if-gtz v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h(F)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    .line 16973855
    .line 16973856
    :cond_2
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    .line 16973857
    .line 16973858
    if-nez v0, :cond_3

    .line 16973859
    .line 16973860
    const v0, 0x7f071a78

    .line 16973861
    .line 16973862
    .line 16973863
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    .line 16973864
    .line 16973865
    :cond_3
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    .line 16973866
    .line 16973867
    if-nez v0, :cond_4

    .line 16973868
    .line 16973869
    const v0, 0x7f071a77

    .line 16973870
    .line 16973871
    .line 16973872
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    .line 16973873
    .line 16973874
    :cond_4
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    .line 16973875
    .line 16973876
    if-nez v0, :cond_5

    .line 16973877
    .line 16973878
    const v0, 0x7f0100d6

    .line 16973879
    .line 16973880
    .line 16973881
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    .line 16973882
    .line 16973883
    :cond_5
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->l:Landroid/animation/Animator;

    .line 16973890
    .line 16973891
    const-wide/16 v1, 0x0

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16973894
    .line 16973895
    .line 16973896
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    .line 16973897
    .line 16973898
    if-nez v0, :cond_6

    .line 16973899
    .line 16973900
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    .line 16973901
    .line 16973902
    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    new-instance v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$e;

    .line 16973907
    .line 16973908
    const/4 v3, 0x0

    .line 16973909
    invoke-direct {v0, p0, v3}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$e;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_6
    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    :goto_0
    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m:Landroid/animation/Animator;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16973923
    .line 16973924
    .line 16973925
    iget p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    .line 16973926
    .line 16973927
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    .line 16973928
    .line 16973929
    add-int/2addr p1, v0

    .line 16973930
    add-int/2addr p1, v0

    .line 16973931
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    .line 16973932
    .line 16973933
    mul-int/lit8 v0, p1, 0x7

    .line 16973934
    .line 16973935
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    .line 16973936
    .line 16973937
    div-int/2addr v0, p1

    .line 16973938
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->x:I

    .line 16973939
    .line 16973940
    return-void
.end method

.method public f(IIIIIII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 118816768
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    .line 118816769
    .line 118816770
    iput p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    .line 118816771
    .line 118816772
    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    .line 118816773
    .line 118816774
    iput p4, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    .line 118816775
    .line 118816776
    iput p5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    .line 118816777
    .line 118816778
    iput p6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    .line 118816779
    .line 118816780
    iput p7, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    .line 118816781
    .line 118816782
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 118816783
    .line 118816784
    .line 118816785
    move-result-object p1

    .line 118816786
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e(Landroid/content/Context;)V

    .line 118816787
    .line 118816788
    .line 118816789
    return-void
.end method

.method public g()V
    .locals 7

    .line 262144
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->k()V

    .line 262148
    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 262151
    .line 262152
    invoke-interface {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->b()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-gtz v0, :cond_0

    .line 262157
    .line 262158
    return-void

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 262160
    .line 262161
    invoke-interface {v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->e()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    const/4 v3, 0x0

    .line 262170
    const/4 v4, 0x0

    .line 262171
    :goto_0
    if-ge v3, v0, :cond_8

    .line 262172
    .line 262173
    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    .line 262174
    .line 262175
    iget v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    .line 262176
    .line 262177
    add-int/2addr v5, v6

    .line 262178
    add-int/2addr v5, v6

    .line 262179
    add-int/2addr v4, v5

    .line 262180
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->getViewWidth()I

    .line 262181
    .line 262182
    .line 262183
    move-result v5

    .line 262184
    if-gt v4, v5, :cond_3

    .line 262185
    .line 262186
    const/4 v5, 0x6

    .line 262187
    if-lt v0, v5, :cond_1

    .line 262188
    .line 262189
    goto :goto_2

    .line 262190
    :cond_1
    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->w:I

    .line 262191
    .line 262192
    if-ltz v5, :cond_2

    .line 262193
    .line 262194
    goto :goto_1

    .line 262195
    :cond_2
    const/16 v5, 0x11

    .line 262196
    .line 262197
    :goto_1
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 262198
    .line 262199
    .line 262200
    goto :goto_4

    .line 262201
    :cond_3
    :goto_2
    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->w:I

    .line 262202
    .line 262203
    if-ltz v5, :cond_4

    .line 262204
    .line 262205
    goto :goto_3

    .line 262206
    :cond_4
    const/16 v5, 0x13

    .line 262207
    .line 262208
    :goto_3
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 262209
    .line 262210
    .line 262211
    :goto_4
    if-eq v1, v3, :cond_6

    .line 262212
    .line 262213
    add-int/lit8 v5, v1, -0x1

    .line 262214
    .line 262215
    if-eq v5, v3, :cond_6

    .line 262216
    .line 262217
    add-int/lit8 v5, v1, 0x1

    .line 262218
    .line 262219
    if-ne v5, v3, :cond_5

    .line 262220
    .line 262221
    goto :goto_5

    .line 262222
    :cond_5
    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    .line 262223
    .line 262224
    iget-object v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m:Landroid/animation/Animator;

    .line 262225
    .line 262226
    invoke-virtual {p0, v2, v5, v6}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a(IILandroid/animation/Animator;)V

    .line 262227
    .line 262228
    .line 262229
    goto :goto_6

    .line 262230
    :cond_6
    :goto_5
    if-ne v1, v3, :cond_7

    .line 262231
    .line 262232
    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    .line 262233
    .line 262234
    iget-object v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->l:Landroid/animation/Animator;

    .line 262235
    .line 262236
    invoke-virtual {p0, v2, v5, v6}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a(IILandroid/animation/Animator;)V

    .line 262237
    .line 262238
    .line 262239
    goto :goto_6

    .line 262240
    :cond_7
    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    .line 262241
    .line 262242
    iget-object v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m:Landroid/animation/Animator;

    .line 262243
    .line 262244
    invoke-virtual {p0, v2, v5, v6}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a(IILandroid/animation/Animator;)V

    .line 262245
    .line 262246
    .line 262247
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 262248
    .line 262249
    goto :goto_0

    .line 262250
    :cond_8
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 262251
    .line 262252
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    .line 262253
    .line 262254
    invoke-interface {v0, v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->a(I)V

    .line 262255
    .line 262256
    .line 262257
    return-void
.end method

.method public getDataSetObserver()Landroid/database/DataSetObserver;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->E:Landroid/database/DataSetObserver;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getScreenWidth()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string/jumbo v1, "window"

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    check-cast v0, Landroid/view/WindowManager;

    .line 262156
    .line 262157
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 262158
    .line 262159
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 262167
    .line 262168
    .line 262169
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262170
    .line 262171
    return v0
.end method

.method public getTranslateX()I
    .locals 2

    .line 131072
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    .line 131077
    .line 131078
    rem-int v1, v0, v1

    .line 131079
    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    .line 131083
    .line 131084
    :cond_0
    return v0
.end method

.method public final getViewWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    .line 131073
    .line 131074
    return v0
.end method

.method public h(F)I
    .locals 1

    .line 16777216
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16777225
    .line 16777226
    mul-float p1, p1, v0

    .line 16777227
    .line 16777228
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16777229
    .line 16777230
    add-float/2addr p1, v0

    .line 16777231
    float-to-int p1, p1

    .line 16777232
    return p1
.end method

.method public i(I)V
    .locals 14

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    .line 16973829
    .line 16973830
    rem-int v2, v0, v1

    .line 16973831
    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    .line 16973835
    .line 16973836
    :cond_0
    const/4 v2, 0x2

    .line 16973837
    add-int/2addr v0, v2

    .line 16973838
    div-int v1, v0, v1

    .line 16973839
    .line 16973840
    iget-object v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 16973841
    .line 16973842
    invoke-interface {v3}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->b()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v4

    .line 16973850
    if-gtz v4, :cond_1

    .line 16973851
    .line 16973852
    iget v4, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    .line 16973853
    .line 16973854
    :cond_1
    if-gez v0, :cond_2

    .line 16973855
    .line 16973856
    add-int/2addr v4, v0

    .line 16973857
    :cond_2
    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    .line 16973858
    .line 16973859
    div-int/2addr v4, v5

    .line 16973860
    add-int/2addr v4, v1

    .line 16973861
    const/4 v5, 0x1

    .line 16973862
    sub-int/2addr v4, v5

    .line 16973863
    iget v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    .line 16973864
    .line 16973865
    sub-int v6, p1, v6

    .line 16973866
    .line 16973867
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v6

    .line 16973871
    const/4 v7, 0x0

    .line 16973872
    if-eq v6, v5, :cond_4

    .line 16973873
    .line 16973874
    iget-object v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 16973875
    .line 16973876
    invoke-interface {v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->b()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    sub-int/2addr v1, v5

    .line 16973881
    if-ne p1, v1, :cond_3

    .line 16973882
    .line 16973883
    add-int/lit8 v1, p1, -0x7

    .line 16973884
    .line 16973885
    add-int/2addr v1, v5

    .line 16973886
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    add-int/lit8 v1, p1, -0x7

    .line 16973892
    .line 16973893
    add-int/2addr v1, v2

    .line 16973894
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    :goto_0
    add-int/lit8 v4, v1, 0x7

    .line 16973899
    .line 16973900
    sub-int/2addr v4, v5

    .line 16973901
    :cond_4
    const/16 v6, -0x3e8

    .line 16973902
    .line 16973903
    const/4 v8, 0x5

    .line 16973904
    if-eq v1, p1, :cond_5

    .line 16973905
    .line 16973906
    if-le v3, v8, :cond_5

    .line 16973907
    .line 16973908
    if-eqz v1, :cond_5

    .line 16973909
    .line 16973910
    move v9, v1

    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_5
    const/16 v9, -0x3e8

    .line 16973913
    .line 16973914
    :goto_1
    if-eq v4, p1, :cond_6

    .line 16973915
    .line 16973916
    if-le v3, v8, :cond_6

    .line 16973917
    .line 16973918
    move v6, v4

    .line 16973919
    :cond_6
    move v10, v1

    .line 16973920
    :goto_2
    if-gt v10, v4, :cond_13

    .line 16973921
    .line 16973922
    invoke-virtual {p0, v10}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v11

    .line 16973926
    if-eqz v11, :cond_12

    .line 16973927
    .line 16973928
    if-ne p1, v10, :cond_7

    .line 16973929
    .line 16973930
    iget v12, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    .line 16973931
    .line 16973932
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_3

    .line 16973936
    :cond_7
    iget v12, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    .line 16973937
    .line 16973938
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973939
    .line 16973940
    .line 16973941
    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v11

    .line 16973945
    instance-of v12, v11, Landroid/graphics/drawable/ColorDrawable;

    .line 16973946
    .line 16973947
    if-eqz v12, :cond_a

    .line 16973948
    .line 16973949
    iget v12, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->A:I

    .line 16973950
    .line 16973951
    if-nez v12, :cond_8

    .line 16973952
    .line 16973953
    iget v13, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:I

    .line 16973954
    .line 16973955
    if-eqz v13, :cond_a

    .line 16973956
    .line 16973957
    :cond_8
    check-cast v11, Landroid/graphics/drawable/ColorDrawable;

    .line 16973958
    .line 16973959
    if-ne p1, v10, :cond_9

    .line 16973960
    .line 16973961
    iget v13, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:I

    .line 16973962
    .line 16973963
    if-eqz v13, :cond_9

    .line 16973964
    .line 16973965
    invoke-virtual {v11, v13}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_4

    .line 16973969
    :cond_9
    if-eqz v12, :cond_a

    .line 16973970
    .line 16973971
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_a
    :goto_4
    if-eq v10, p1, :cond_10

    .line 16973975
    .line 16973976
    if-ne v10, v1, :cond_b

    .line 16973977
    .line 16973978
    if-eq v10, p1, :cond_b

    .line 16973979
    .line 16973980
    if-le v3, v8, :cond_b

    .line 16973981
    .line 16973982
    if-eqz v10, :cond_b

    .line 16973983
    .line 16973984
    invoke-virtual {p0, v10, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d(IZ)V

    .line 16973985
    .line 16973986
    .line 16973987
    goto :goto_8

    .line 16973988
    :cond_b
    if-ne v10, v4, :cond_c

    .line 16973989
    .line 16973990
    if-eq v10, p1, :cond_c

    .line 16973991
    .line 16973992
    if-le v3, v8, :cond_c

    .line 16973993
    .line 16973994
    invoke-virtual {p0, v10, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d(IZ)V

    .line 16973995
    .line 16973996
    .line 16973997
    goto :goto_8

    .line 16973998
    :cond_c
    add-int/lit8 v11, v9, 0x1

    .line 16973999
    .line 16974000
    if-eq v11, v10, :cond_f

    .line 16974001
    .line 16974002
    add-int/lit8 v11, v6, -0x1

    .line 16974003
    .line 16974004
    if-ne v11, v10, :cond_d

    .line 16974005
    .line 16974006
    if-eq v10, p1, :cond_d

    .line 16974007
    .line 16974008
    goto :goto_6

    .line 16974009
    :cond_d
    if-ne v10, p1, :cond_e

    .line 16974010
    .line 16974011
    const/4 v11, 0x1

    .line 16974012
    goto :goto_5

    .line 16974013
    :cond_e
    const/4 v11, 0x0

    .line 16974014
    :goto_5
    invoke-virtual {p0, v10, v11, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b(IZZ)V

    .line 16974015
    .line 16974016
    .line 16974017
    goto :goto_8

    .line 16974018
    :cond_f
    :goto_6
    invoke-virtual {p0, v10, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c(IZ)V

    .line 16974019
    .line 16974020
    .line 16974021
    goto :goto_8

    .line 16974022
    :cond_10
    if-ne v10, p1, :cond_11

    .line 16974023
    .line 16974024
    const/4 v11, 0x1

    .line 16974025
    goto :goto_7

    .line 16974026
    :cond_11
    const/4 v11, 0x0

    .line 16974027
    :goto_7
    invoke-virtual {p0, v10, v11, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b(IZZ)V

    .line 16974028
    .line 16974029
    .line 16974030
    :cond_12
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 16974031
    .line 16974032
    goto :goto_2

    .line 16974033
    :cond_13
    iget v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    .line 16974034
    .line 16974035
    sub-int/2addr v6, p1

    .line 16974036
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 16974037
    .line 16974038
    .line 16974039
    move-result v6

    .line 16974040
    const-wide/16 v9, 0x190

    .line 16974041
    .line 16974042
    const-string v11, "scrollX"

    .line 16974043
    .line 16974044
    if-ne v6, v5, :cond_18

    .line 16974045
    .line 16974046
    if-le v3, v8, :cond_19

    .line 16974047
    .line 16974048
    if-ne p1, v1, :cond_15

    .line 16974049
    .line 16974050
    iget v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    .line 16974051
    .line 16974052
    if-lt p1, v3, :cond_14

    .line 16974053
    .line 16974054
    iget-boolean v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:Z

    .line 16974055
    .line 16974056
    if-nez v3, :cond_15

    .line 16974057
    .line 16974058
    :cond_14
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->k()V

    .line 16974059
    .line 16974060
    .line 16974061
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    .line 16974062
    .line 16974063
    add-int/lit8 v3, p1, -0x1

    .line 16974064
    .line 16974065
    mul-int v0, v0, v3

    .line 16974066
    .line 16974067
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    .line 16974068
    .line 16974069
    .line 16974070
    move-result v3

    .line 16974071
    new-array v6, v2, [I

    .line 16974072
    .line 16974073
    aput v3, v6, v7

    .line 16974074
    .line 16974075
    aput v0, v6, v5

    .line 16974076
    .line 16974077
    invoke-static {p0, v11, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v6

    .line 16974081
    iput-object v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->y:Landroid/animation/ObjectAnimator;

    .line 16974082
    .line 16974083
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    .line 16974084
    .line 16974085
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16974086
    .line 16974087
    .line 16974088
    iget-object v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->y:Landroid/animation/ObjectAnimator;

    .line 16974089
    .line 16974090
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974091
    .line 16974092
    .line 16974093
    sub-int/2addr v1, v5

    .line 16974094
    invoke-virtual {p0, v1, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d(IZ)V

    .line 16974095
    .line 16974096
    .line 16974097
    if-eq v3, v0, :cond_17

    .line 16974098
    .line 16974099
    add-int/lit8 v0, v4, -0x1

    .line 16974100
    .line 16974101
    invoke-virtual {p0, v0, v7}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d(IZ)V

    .line 16974102
    .line 16974103
    .line 16974104
    sub-int/2addr v4, v2

    .line 16974105
    invoke-virtual {p0, v4, v7}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c(IZ)V

    .line 16974106
    .line 16974107
    .line 16974108
    goto :goto_9

    .line 16974109
    :cond_15
    if-ne p1, v4, :cond_17

    .line 16974110
    .line 16974111
    iget v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    .line 16974112
    .line 16974113
    if-le p1, v3, :cond_17

    .line 16974114
    .line 16974115
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->k()V

    .line 16974116
    .line 16974117
    .line 16974118
    iget v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->x:I

    .line 16974119
    .line 16974120
    sub-int/2addr v3, v2

    .line 16974121
    sub-int v3, p1, v3

    .line 16974122
    .line 16974123
    iget v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    .line 16974124
    .line 16974125
    mul-int v3, v3, v6

    .line 16974126
    .line 16974127
    new-array v6, v2, [I

    .line 16974128
    .line 16974129
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    .line 16974130
    .line 16974131
    .line 16974132
    move-result v8

    .line 16974133
    aput v8, v6, v7

    .line 16974134
    .line 16974135
    aput v3, v6, v5

    .line 16974136
    .line 16974137
    invoke-static {p0, v11, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 16974138
    .line 16974139
    .line 16974140
    move-result-object v6

    .line 16974141
    iput-object v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->z:Landroid/animation/ObjectAnimator;

    .line 16974142
    .line 16974143
    iput v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    .line 16974144
    .line 16974145
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16974146
    .line 16974147
    .line 16974148
    iget-object v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->z:Landroid/animation/ObjectAnimator;

    .line 16974149
    .line 16974150
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974151
    .line 16974152
    .line 16974153
    add-int/2addr v4, v5

    .line 16974154
    invoke-virtual {p0, v4, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d(IZ)V

    .line 16974155
    .line 16974156
    .line 16974157
    iget v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    .line 16974158
    .line 16974159
    add-int/2addr v0, v3

    .line 16974160
    if-le v0, v2, :cond_16

    .line 16974161
    .line 16974162
    add-int/lit8 v0, v1, 0x1

    .line 16974163
    .line 16974164
    invoke-virtual {p0, v0, v7}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d(IZ)V

    .line 16974165
    .line 16974166
    .line 16974167
    add-int/2addr v1, v2

    .line 16974168
    invoke-virtual {p0, v1, v7}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c(IZ)V

    .line 16974169
    .line 16974170
    .line 16974171
    goto :goto_9

    .line 16974172
    :cond_16
    add-int/lit8 v0, v1, 0x0

    .line 16974173
    .line 16974174
    invoke-virtual {p0, v0, v7}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d(IZ)V

    .line 16974175
    .line 16974176
    .line 16974177
    add-int/2addr v1, v5

    .line 16974178
    invoke-virtual {p0, v1, v7}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c(IZ)V

    .line 16974179
    .line 16974180
    .line 16974181
    :cond_17
    :goto_9
    iput-boolean v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:Z

    .line 16974182
    .line 16974183
    goto :goto_a

    .line 16974184
    :cond_18
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->x:I

    .line 16974185
    .line 16974186
    sub-int/2addr v0, v2

    .line 16974187
    sub-int v0, p1, v0

    .line 16974188
    .line 16974189
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    .line 16974190
    .line 16974191
    mul-int v0, v0, v1

    .line 16974192
    .line 16974193
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 16974194
    .line 16974195
    .line 16974196
    move-result v0

    .line 16974197
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    .line 16974198
    .line 16974199
    .line 16974200
    move-result v1

    .line 16974201
    if-eq v0, v1, :cond_19

    .line 16974202
    .line 16974203
    new-array v1, v2, [I

    .line 16974204
    .line 16974205
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    .line 16974206
    .line 16974207
    .line 16974208
    move-result v2

    .line 16974209
    aput v2, v1, v7

    .line 16974210
    .line 16974211
    aput v0, v1, v5

    .line 16974212
    .line 16974213
    invoke-static {p0, v11, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 16974214
    .line 16974215
    .line 16974216
    move-result-object v1

    .line 16974217
    iput-object v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->z:Landroid/animation/ObjectAnimator;

    .line 16974218
    .line 16974219
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    .line 16974220
    .line 16974221
    invoke-virtual {v1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16974222
    .line 16974223
    .line 16974224
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->z:Landroid/animation/ObjectAnimator;

    .line 16974225
    .line 16974226
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974227
    .line 16974228
    .line 16974229
    :cond_19
    :goto_a
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    .line 16974230
    .line 16974231
    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 34406400
    if-nez p2, :cond_0

    .line 34406401
    .line 34406402
    goto :goto_1

    .line 34406403
    :cond_0
    invoke-static {}, Lqda/a;->a()Lqda/a;

    .line 34406404
    .line 34406405
    .line 34406406
    move-result-object v0

    .line 34406407
    iget v1, v0, Lqda/a;->f:I

    .line 34406408
    .line 34406409
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->A:I

    .line 34406410
    .line 34406411
    iget v1, v0, Lqda/a;->g:I

    .line 34406412
    .line 34406413
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:I

    .line 34406414
    .line 34406415
    sget-object v1, Lepc/c$c;->P2:[I

    .line 34406416
    .line 34406417
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object p2

    .line 34406421
    const/16 v1, 0x9

    .line 34406422
    .line 34406423
    const/4 v2, -0x1

    .line 34406424
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406425
    .line 34406426
    .line 34406427
    move-result v1

    .line 34406428
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    .line 34406429
    .line 34406430
    const/4 v1, 0x5

    .line 34406431
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406432
    .line 34406433
    .line 34406434
    move-result v1

    .line 34406435
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    .line 34406436
    .line 34406437
    const/4 v1, 0x6

    .line 34406438
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v1

    .line 34406442
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    .line 34406443
    .line 34406444
    iget v1, v0, Lqda/a;->h:I

    .line 34406445
    .line 34406446
    const/4 v3, 0x0

    .line 34406447
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406448
    .line 34406449
    .line 34406450
    move-result v1

    .line 34406451
    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    .line 34406452
    .line 34406453
    const/4 v1, 0x1

    .line 34406454
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v4

    .line 34406458
    iput v4, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    .line 34406459
    .line 34406460
    const/4 v4, 0x2

    .line 34406461
    iget v5, v0, Lqda/a;->i:I

    .line 34406462
    .line 34406463
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v4

    .line 34406467
    iput v4, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    .line 34406468
    .line 34406469
    const/4 v4, 0x3

    .line 34406470
    iget v0, v0, Lqda/a;->j:I

    .line 34406471
    .line 34406472
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406473
    .line 34406474
    .line 34406475
    move-result v0

    .line 34406476
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    .line 34406477
    .line 34406478
    const/4 v0, 0x7

    .line 34406479
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->getScreenWidth()I

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v4

    .line 34406483
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406484
    .line 34406485
    .line 34406486
    move-result v0

    .line 34406487
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    .line 34406488
    .line 34406489
    const/16 v0, 0x8

    .line 34406490
    .line 34406491
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34406492
    .line 34406493
    .line 34406494
    move-result v0

    .line 34406495
    if-ne v0, v1, :cond_1

    .line 34406496
    .line 34406497
    const/4 v3, 0x1

    .line 34406498
    :cond_1
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34406499
    .line 34406500
    .line 34406501
    const/4 v0, 0x4

    .line 34406502
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34406503
    .line 34406504
    .line 34406505
    move-result v0

    .line 34406506
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->w:I

    .line 34406507
    .line 34406508
    if-ltz v0, :cond_2

    .line 34406509
    .line 34406510
    goto :goto_0

    .line 34406511
    :cond_2
    const/16 v0, 0x13

    .line 34406512
    .line 34406513
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34406517
    .line 34406518
    .line 34406519
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e(Landroid/content/Context;)V

    .line 34406520
    .line 34406521
    .line 34406522
    return-void
.end method

.method public final k()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->y:Landroid/animation/ObjectAnimator;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->y:Landroid/animation/ObjectAnimator;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->y:Landroid/animation/ObjectAnimator;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->z:Landroid/animation/ObjectAnimator;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->z:Landroid/animation/ObjectAnimator;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->z:Landroid/animation/ObjectAnimator;

    .line 262180
    .line 262181
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    .line 33882116
    .line 33882117
    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public setIndicatorHeight(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setIndicatorMargin(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setIndicatorWidth(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setOnPageChangeListener(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 16777217
    .line 16777218
    const-string v1, "can not find Viewpager , setViewPager first"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->c(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 16777227
    .line 16777228
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->d(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public setPager(Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 16973825
    .line 16973826
    if-eqz p1, :cond_0

    .line 16973827
    .line 16973828
    invoke-interface {p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->isValid()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    const/4 p1, -0x1

    .line 16973835
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->D:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    .line 16973843
    .line 16973844
    invoke-interface {p1, v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->c(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->D:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    .line 16973850
    .line 16973851
    invoke-interface {p1, v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->d(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->D:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->e()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    invoke-interface {p1, v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;->onPageSelected(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_0
    return-void
.end method
