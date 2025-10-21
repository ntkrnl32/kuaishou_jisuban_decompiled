.class public Lcom/kwai/library/widget/textview/KwaiBaseTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/textview/ExtraSpaceFrameLayout$a;
.implements Ly4k/j0;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public f:J

.field public g:J

.field public h:[I

.field public i:[I

.field public j:I

.field public k:Z

.field public final l:Ljava/lang/Runnable;

.field public m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    const/4 p3, 0x1

    .line 51052553
    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->k:Z

    .line 51052554
    .line 51052555
    const/4 v0, 0x0

    .line 51052556
    invoke-static {p1, p2, v0}, Ly4k/m1;->e(Landroid/content/Context;Landroid/util/AttributeSet;I)I

    .line 51052557
    .line 51052558
    .line 51052559
    move-result p1

    .line 51052560
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->j:I

    .line 51052561
    .line 51052562
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    int-to-long p1, p1

    .line 51052567
    iput-wide p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->g:J

    .line 51052568
    .line 51052569
    new-array p1, p3, [I

    .line 51052570
    .line 51052571
    const p2, 0x10100a7

    .line 51052572
    .line 51052573
    .line 51052574
    aput p2, p1, v0

    .line 51052575
    .line 51052576
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->h:[I

    .line 51052577
    .line 51052578
    new-array p1, p3, [I

    .line 51052579
    .line 51052580
    const p2, -0x10100a7

    .line 51052581
    .line 51052582
    .line 51052583
    aput p2, p1, v0

    .line 51052584
    .line 51052585
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->i:[I

    .line 51052586
    .line 51052587
    new-instance p1, Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;

    .line 51052588
    .line 51052589
    invoke-direct {p1, p0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;-><init>(Lcom/kwai/library/widget/textview/KwaiBaseTextView;)V

    .line 51052590
    .line 51052591
    .line 51052592
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->l:Ljava/lang/Runnable;

    .line 51052593
    .line 51052594
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x2

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84279302
    .line 84279303
    if-eqz p4, :cond_1

    .line 84279304
    .line 84279305
    const/4 p3, 0x0

    .line 84279306
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public getBackgroundRadius()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->j:I

    .line 131073
    .line 131074
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84279296
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    .line 84279297
    .line 84279298
    .line 84279299
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->j:I

    .line 84279300
    .line 84279301
    if-lez p1, :cond_0

    .line 84279302
    .line 84279303
    invoke-static {p0, p1}, Ly4k/m1;->c(Landroid/view/View;I)V

    .line 84279304
    .line 84279305
    .line 84279306
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 16973824
    const-string v0, "event"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->q()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_9

    .line 16973834
    .line 16973835
    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->k:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_1

    .line 16973840
    .line 16973841
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide v0

    .line 16973845
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    const-string/jumbo v3, "text"

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    const/4 v5, 0x1

    .line 16973854
    if-eqz v2, :cond_5

    .line 16973855
    .line 16973856
    const-wide/16 v6, 0x0

    .line 16973857
    .line 16973858
    if-eq v2, v5, :cond_2

    .line 16973859
    .line 16973860
    const/4 p1, 0x3

    .line 16973861
    if-eq v2, p1, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->s()V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->l:Ljava/lang/Runnable;

    .line 16973868
    .line 16973869
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setPressed(Z)V

    .line 16973873
    .line 16973874
    .line 16973875
    iput-wide v6, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->f:J

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->s()V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v2, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->l:Ljava/lang/Runnable;

    .line 16973882
    .line 16973883
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p0, v4, v5}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->t(ZZ)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    if-eqz v2, :cond_3

    .line 16973894
    .line 16973895
    iget-wide v8, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->f:J

    .line 16973896
    .line 16973897
    sub-long/2addr v0, v8

    .line 16973898
    iget-wide v8, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->g:J

    .line 16973899
    .line 16973900
    cmp-long v2, v0, v8

    .line 16973901
    .line 16973902
    if-gez v2, :cond_4

    .line 16973903
    .line 16973904
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->r(Landroid/view/MotionEvent;Ljava/lang/CharSequence;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    if-nez p1, :cond_4

    .line 16973916
    .line 16973917
    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_4
    iput-wide v6, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->f:J

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p0, p1, v2}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->r(Landroid/view/MotionEvent;Ljava/lang/CharSequence;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p1

    .line 16973934
    if-nez p1, :cond_7

    .line 16973935
    .line 16973936
    invoke-virtual {p0}, Landroid/widget/TextView;->isClickable()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v2

    .line 16973940
    if-eqz v2, :cond_6

    .line 16973941
    .line 16973942
    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v2

    .line 16973946
    if-nez v2, :cond_7

    .line 16973947
    .line 16973948
    :cond_6
    return v4

    .line 16973949
    :cond_7
    xor-int/2addr p1, v5

    .line 16973950
    invoke-virtual {p0, v5, p1}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->t(ZZ)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result p1

    .line 16973957
    if-eqz p1, :cond_8

    .line 16973958
    .line 16973959
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->l:Ljava/lang/Runnable;

    .line 16973960
    .line 16973961
    iget-wide v2, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->g:J

    .line 16973962
    .line 16973963
    invoke-virtual {p0, p1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973964
    .line 16973965
    .line 16973966
    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->f:J

    .line 16973967
    .line 16973968
    :cond_8
    :goto_0
    return v5

    .line 16973969
    :cond_9
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result p1

    .line 16973973
    return p1
.end method

.method public final q()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroid/widget/TextView;->onCheckIsTextEditor()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->isEnabled()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    instance-of v0, v0, Landroid/text/Spannable;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    const/4 v0, 0x1

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    :goto_0
    return v0
.end method

.method public final r(Landroid/view/MotionEvent;Ljava/lang/CharSequence;)Z
    .locals 5

    .line 34340864
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->q()Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    const/4 v1, 0x0

    .line 34340869
    if-eqz v0, :cond_4

    .line 34340870
    .line 34340871
    instance-of v0, p2, Landroid/text/Spannable;

    .line 34340872
    .line 34340873
    if-nez v0, :cond_0

    .line 34340874
    .line 34340875
    goto :goto_1

    .line 34340876
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34340877
    .line 34340878
    .line 34340879
    move-result v0

    .line 34340880
    const/4 v2, 0x1

    .line 34340881
    if-eq v0, v2, :cond_1

    .line 34340882
    .line 34340883
    if-nez v0, :cond_4

    .line 34340884
    .line 34340885
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v3

    .line 34340889
    float-to-int v3, v3

    .line 34340890
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34340891
    .line 34340892
    .line 34340893
    move-result p1

    .line 34340894
    float-to-int p1, p1

    .line 34340895
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 34340896
    .line 34340897
    .line 34340898
    move-result v4

    .line 34340899
    sub-int/2addr v3, v4

    .line 34340900
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 34340901
    .line 34340902
    .line 34340903
    move-result v4

    .line 34340904
    sub-int/2addr p1, v4

    .line 34340905
    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollX()I

    .line 34340906
    .line 34340907
    .line 34340908
    move-result v4

    .line 34340909
    add-int/2addr v3, v4

    .line 34340910
    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollY()I

    .line 34340911
    .line 34340912
    .line 34340913
    move-result v4

    .line 34340914
    add-int/2addr p1, v4

    .line 34340915
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object v4

    .line 34340919
    invoke-virtual {v4, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 34340920
    .line 34340921
    .line 34340922
    move-result p1

    .line 34340923
    int-to-float v3, v3

    .line 34340924
    :try_start_0
    invoke-virtual {v4, p1, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 34340925
    .line 34340926
    .line 34340927
    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340928
    check-cast p2, Landroid/text/Spannable;

    .line 34340929
    .line 34340930
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 34340931
    .line 34340932
    invoke-interface {p2, p1, p1, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34340933
    .line 34340934
    .line 34340935
    move-result-object p1

    .line 34340936
    check-cast p1, [Landroid/text/style/ClickableSpan;

    .line 34340937
    .line 34340938
    array-length v3, p1

    .line 34340939
    if-eqz v3, :cond_3

    .line 34340940
    .line 34340941
    if-ne v0, v2, :cond_2

    .line 34340942
    .line 34340943
    aget-object p1, p1, v1

    .line 34340944
    .line 34340945
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 34340946
    .line 34340947
    .line 34340948
    goto :goto_0

    .line 34340949
    :cond_2
    aget-object v0, p1, v1

    .line 34340950
    .line 34340951
    invoke-interface {p2, v0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 34340952
    .line 34340953
    .line 34340954
    move-result v0

    .line 34340955
    aget-object p1, p1, v1

    .line 34340956
    .line 34340957
    invoke-interface {p2, p1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 34340958
    .line 34340959
    .line 34340960
    move-result p1

    .line 34340961
    invoke-static {p2, v0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 34340962
    .line 34340963
    .line 34340964
    :goto_0
    return v2

    .line 34340965
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->s()V

    .line 34340966
    .line 34340967
    .line 34340968
    :catch_0
    :cond_4
    :goto_1
    return v1
.end method

.method public final s()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    instance-of v0, v0, Landroid/text/Spannable;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "null cannot be cast to non-null type android.text.Spannable"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    check-cast v0, Landroid/text/Spannable;

    .line 262162
    .line 262163
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    return-void
.end method

.method public final setAllowCustomOnTouchEvent(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->k:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setBackgroundRadius(Lcom/yxcorp/utility/RadiusStyle;)V
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    const-string v1, "context"

    .line 16777221
    .line 16777222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget p1, p1, Lcom/yxcorp/utility/RadiusStyle;->radiusId:I

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p1

    .line 16777238
    float-to-int p1, p1

    .line 16777239
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->j:I

    .line 16777240
    .line 16777241
    return-void
.end method

.method public final t(ZZ)V
    .locals 1

    .line 33882112
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPressed(Z)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object v0

    .line 33882119
    if-nez v0, :cond_0

    .line 33882120
    .line 33882121
    return-void

    .line 33882122
    :cond_0
    const-string v0, "background"

    .line 33882123
    .line 33882124
    if-eqz p2, :cond_2

    .line 33882125
    .line 33882126
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p2

    .line 33882130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    if-eqz p1, :cond_1

    .line 33882134
    .line 33882135
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->h:[I

    .line 33882136
    .line 33882137
    goto :goto_0

    .line 33882138
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->i:[I

    .line 33882139
    .line 33882140
    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33882141
    .line 33882142
    .line 33882143
    goto :goto_2

    .line 33882144
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p2

    .line 33882148
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882149
    .line 33882150
    .line 33882151
    if-eqz p1, :cond_3

    .line 33882152
    .line 33882153
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->i:[I

    .line 33882154
    .line 33882155
    goto :goto_1

    .line 33882156
    :cond_3
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->h:[I

    .line 33882157
    .line 33882158
    :goto_1
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33882159
    .line 33882160
    .line 33882161
    :goto_2
    return-void
.end method
