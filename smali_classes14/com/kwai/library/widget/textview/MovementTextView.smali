.class public Lcom/kwai/library/widget/textview/MovementTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:J

.field public g:J

.field public h:[I

.field public i:[I

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/MovementTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/MovementTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance p1, Lrfa/m;

    .line 51052548
    .line 51052549
    invoke-direct {p1, p0}, Lrfa/m;-><init>(Lcom/kwai/library/widget/textview/MovementTextView;)V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->j:Ljava/lang/Runnable;

    .line 51052553
    .line 51052554
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    int-to-long p1, p1

    .line 51052559
    iput-wide p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->g:J

    .line 51052560
    .line 51052561
    const/4 p1, 0x1

    .line 51052562
    new-array p2, p1, [I

    .line 51052563
    .line 51052564
    const p3, 0x10100a7

    .line 51052565
    .line 51052566
    .line 51052567
    const/4 v0, 0x0

    .line 51052568
    aput p3, p2, v0

    .line 51052569
    .line 51052570
    iput-object p2, p0, Lcom/kwai/library/widget/textview/MovementTextView;->h:[I

    .line 51052571
    .line 51052572
    new-array p1, p1, [I

    .line 51052573
    .line 51052574
    const p2, -0x10100a7

    .line 51052575
    .line 51052576
    .line 51052577
    aput p2, p1, v0

    .line 51052578
    .line 51052579
    iput-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->i:[I

    .line 51052580
    .line 51052581
    return-void
.end method

.method public static synthetic q(Lcom/kwai/library/widget/textview/MovementTextView;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/widget/textview/MovementTextView;->t()V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x1

    .line 16777220
    invoke-direct {p0, v0, v0}, Lcom/kwai/library/widget/textview/MovementTextView;->u(ZZ)V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p0}, Landroid/widget/TextView;->performLongClick()Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method private r()Z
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

.method private s(Landroid/view/MotionEvent;Ljava/lang/CharSequence;)Z
    .locals 5

    .line 34340864
    invoke-direct {p0}, Lcom/kwai/library/widget/textview/MovementTextView;->r()Z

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
    check-cast p2, Landroid/text/Spannable;

    .line 34340877
    .line 34340878
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result v0

    .line 34340882
    const/4 v2, 0x1

    .line 34340883
    if-eq v0, v2, :cond_1

    .line 34340884
    .line 34340885
    if-nez v0, :cond_4

    .line 34340886
    .line 34340887
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v3

    .line 34340891
    float-to-int v3, v3

    .line 34340892
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p1

    .line 34340896
    float-to-int p1, p1

    .line 34340897
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v4

    .line 34340901
    sub-int/2addr v3, v4

    .line 34340902
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 34340903
    .line 34340904
    .line 34340905
    move-result v4

    .line 34340906
    sub-int/2addr p1, v4

    .line 34340907
    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollX()I

    .line 34340908
    .line 34340909
    .line 34340910
    move-result v4

    .line 34340911
    add-int/2addr v3, v4

    .line 34340912
    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollY()I

    .line 34340913
    .line 34340914
    .line 34340915
    move-result v4

    .line 34340916
    add-int/2addr p1, v4

    .line 34340917
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object v4

    .line 34340921
    invoke-virtual {v4, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 34340922
    .line 34340923
    .line 34340924
    move-result p1

    .line 34340925
    int-to-float v3, v3

    .line 34340926
    :try_start_0
    invoke-virtual {v4, p1, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 34340927
    .line 34340928
    .line 34340929
    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-direct {p0}, Lcom/kwai/library/widget/textview/MovementTextView;->t()V

    .line 34340966
    .line 34340967
    .line 34340968
    :catch_0
    :cond_4
    :goto_1
    return v1
.end method

.method private t()V
    .locals 1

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
    check-cast v0, Landroid/text/Spannable;

    .line 262157
    .line 262158
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method private u(ZZ)V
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
    if-eqz p2, :cond_2

    .line 33882123
    .line 33882124
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p2

    .line 33882128
    if-eqz p1, :cond_1

    .line 33882129
    .line 33882130
    iget-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->h:[I

    .line 33882131
    .line 33882132
    goto :goto_0

    .line 33882133
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->i:[I

    .line 33882134
    .line 33882135
    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33882136
    .line 33882137
    .line 33882138
    goto :goto_2

    .line 33882139
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p2

    .line 33882143
    if-eqz p1, :cond_3

    .line 33882144
    .line 33882145
    iget-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->i:[I

    .line 33882146
    .line 33882147
    goto :goto_1

    .line 33882148
    :cond_3
    iget-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->h:[I

    .line 33882149
    .line 33882150
    :goto_1
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33882151
    .line 33882152
    .line 33882153
    :goto_2
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/library/widget/textview/MovementTextView;->r()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    return p1

    .line 16973835
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide v0

    .line 16973839
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    const/4 v4, 0x1

    .line 16973845
    if-eqz v2, :cond_5

    .line 16973846
    .line 16973847
    const-wide/16 v5, 0x0

    .line 16973848
    .line 16973849
    if-eq v2, v4, :cond_2

    .line 16973850
    .line 16973851
    const/4 p1, 0x3

    .line 16973852
    if-eq v2, p1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-direct {p0}, Lcom/kwai/library/widget/textview/MovementTextView;->t()V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->j:Ljava/lang/Runnable;

    .line 16973859
    .line 16973860
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setPressed(Z)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-wide v5, p0, Lcom/kwai/library/widget/textview/MovementTextView;->f:J

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    invoke-direct {p0}, Lcom/kwai/library/widget/textview/MovementTextView;->t()V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v2, p0, Lcom/kwai/library/widget/textview/MovementTextView;->j:Ljava/lang/Runnable;

    .line 16973873
    .line 16973874
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-direct {p0, v3, v4}, Lcom/kwai/library/widget/textview/MovementTextView;->u(ZZ)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-eqz v2, :cond_3

    .line 16973885
    .line 16973886
    iget-wide v2, p0, Lcom/kwai/library/widget/textview/MovementTextView;->f:J

    .line 16973887
    .line 16973888
    sub-long/2addr v0, v2

    .line 16973889
    iget-wide v2, p0, Lcom/kwai/library/widget/textview/MovementTextView;->g:J

    .line 16973890
    .line 16973891
    cmp-long v7, v0, v2

    .line 16973892
    .line 16973893
    if-gez v7, :cond_4

    .line 16973894
    .line 16973895
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/MovementTextView;->s(Landroid/view/MotionEvent;Ljava/lang/CharSequence;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-nez p1, :cond_4

    .line 16973904
    .line 16973905
    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_4
    iput-wide v5, p0, Lcom/kwai/library/widget/textview/MovementTextView;->f:J

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-direct {p0, p1, v2}, Lcom/kwai/library/widget/textview/MovementTextView;->s(Landroid/view/MotionEvent;Ljava/lang/CharSequence;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    if-nez p1, :cond_7

    .line 16973920
    .line 16973921
    invoke-virtual {p0}, Landroid/widget/TextView;->isClickable()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v2

    .line 16973925
    if-eqz v2, :cond_6

    .line 16973926
    .line 16973927
    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v2

    .line 16973931
    if-nez v2, :cond_7

    .line 16973932
    .line 16973933
    :cond_6
    return v3

    .line 16973934
    :cond_7
    xor-int/2addr p1, v4

    .line 16973935
    invoke-direct {p0, v4, p1}, Lcom/kwai/library/widget/textview/MovementTextView;->u(ZZ)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    if-eqz p1, :cond_8

    .line 16973943
    .line 16973944
    iget-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->j:Ljava/lang/Runnable;

    .line 16973945
    .line 16973946
    iget-wide v2, p0, Lcom/kwai/library/widget/textview/MovementTextView;->g:J

    .line 16973947
    .line 16973948
    invoke-virtual {p0, p1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973949
    .line 16973950
    .line 16973951
    iput-wide v0, p0, Lcom/kwai/library/widget/textview/MovementTextView;->f:J

    .line 16973952
    .line 16973953
    :cond_8
    :goto_0
    return v4
.end method
