.class public Lcom/kwai/kds/richtext/widget/PressedSpanTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Z

.field public g:Lru9/e;

.field public h:Landroid/text/style/ClickableSpan;

.field public i:J

.field public final j:J

.field public final k:[I

.field public final l:[I

.field public m:Z

.field public n:I

.field public o:I

.field public p:Z

.field public final q:I

.field public final r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const/4 p1, 0x0

    .line 51183635
    iput-boolean p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->f:Z

    .line 51183636
    .line 51183637
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p2

    .line 51183641
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p2

    .line 51183645
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51183646
    .line 51183647
    .line 51183648
    move-result p2

    .line 51183649
    iput p2, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->q:I

    .line 51183650
    .line 51183651
    new-instance p2, Lsu9/a;

    .line 51183652
    .line 51183653
    invoke-direct {p2, p0}, Lsu9/a;-><init>(Lcom/kwai/kds/richtext/widget/PressedSpanTextView;)V

    .line 51183654
    .line 51183655
    .line 51183656
    iput-object p2, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->r:Ljava/lang/Runnable;

    .line 51183657
    .line 51183658
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 51183659
    .line 51183660
    .line 51183661
    move-result p2

    .line 51183662
    int-to-long p2, p2

    .line 51183663
    iput-wide p2, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->j:J

    .line 51183664
    .line 51183665
    const/4 p2, 0x1

    .line 51183666
    new-array p3, p2, [I

    .line 51183667
    .line 51183668
    const v0, 0x10100a7

    .line 51183669
    .line 51183670
    .line 51183671
    aput v0, p3, p1

    .line 51183672
    .line 51183673
    iput-object p3, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->k:[I

    .line 51183674
    .line 51183675
    new-array p2, p2, [I

    .line 51183676
    .line 51183677
    const p3, -0x10100a7

    .line 51183678
    .line 51183679
    .line 51183680
    aput p3, p2, p1

    .line 51183681
    .line 51183682
    iput-object p2, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->l:[I

    .line 51183683
    .line 51183684
    return-void
.end method

.method public static synthetic q(Lcom/kwai/kds/richtext/widget/PressedSpanTextView;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->s()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 v0, 0x1

    .line 17039364
    invoke-direct {p0, v0, v0}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->u(ZZ)V

    .line 17039365
    .line 17039366
    .line 17039367
    iget-object v0, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->h:Landroid/text/style/ClickableSpan;

    .line 17039368
    .line 17039369
    instance-of v1, v0, Lru9/d;

    .line 17039370
    .line 17039371
    if-eqz v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lru9/d;

    .line 17039374
    .line 17039375
    invoke-interface {v0, p0}, Lru9/d;->onLongClick(Landroid/view/View;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->performLongClick()Z

    .line 17039380
    .line 17039381
    .line 17039382
    :goto_0
    return-void
.end method

.method private s()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    instance-of v0, v0, Landroid/text/Spannable;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Landroid/text/Spannable;

    .line 65560
    .line 65561
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method

.method private u(ZZ)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPressed(Z)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    return-void

    .line 33947669
    :cond_1
    if-eqz p2, :cond_3

    .line 33947670
    .line 33947671
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    if-eqz p1, :cond_2

    .line 33947676
    .line 33947677
    iget-object p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->k:[I

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->l:[I

    .line 33947681
    .line 33947682
    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_2

    .line 33947686
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p2

    .line 33947690
    if-eqz p1, :cond_4

    .line 33947691
    .line 33947692
    iget-object p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->l:[I

    .line 33947693
    .line 33947694
    goto :goto_1

    .line 33947695
    :cond_4
    iget-object p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->k:[I

    .line 33947696
    .line 33947697
    :goto_1
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33947698
    .line 33947699
    .line 33947700
    :goto_2
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;

    .line 18219011
    .line 18219012
    const-string v2, "4"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v1

    .line 18219018
    if-eq v1, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v1, Ljava/lang/Boolean;

    .line 18219021
    .line 18219022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219023
    .line 18219024
    .line 18219025
    move-result p1

    .line 18219026
    return p1

    .line 18219027
    :cond_0
    const-class v1, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;

    .line 18219028
    .line 18219029
    const-string v2, "5"

    .line 18219030
    .line 18219031
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object v1

    .line 18219035
    const/4 v2, 0x0

    .line 18219036
    const/4 v3, 0x1

    .line 18219037
    if-eq v1, v0, :cond_1

    .line 18219038
    .line 18219039
    check-cast v1, Ljava/lang/Boolean;

    .line 18219040
    .line 18219041
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219042
    .line 18219043
    .line 18219044
    move-result v1

    .line 18219045
    goto :goto_0

    .line 18219046
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->f:Z

    .line 18219047
    .line 18219048
    if-nez v1, :cond_2

    .line 18219049
    .line 18219050
    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-object v1

    .line 18219054
    if-nez v1, :cond_2

    .line 18219055
    .line 18219056
    invoke-virtual {p0}, Landroid/widget/TextView;->onCheckIsTextEditor()Z

    .line 18219057
    .line 18219058
    .line 18219059
    move-result v1

    .line 18219060
    if-eqz v1, :cond_3

    .line 18219061
    .line 18219062
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->isEnabled()Z

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v1

    .line 18219066
    if-eqz v1, :cond_3

    .line 18219067
    .line 18219068
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v1

    .line 18219072
    instance-of v1, v1, Landroid/text/Spannable;

    .line 18219073
    .line 18219074
    if-eqz v1, :cond_3

    .line 18219075
    .line 18219076
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v1

    .line 18219080
    if-eqz v1, :cond_3

    .line 18219081
    .line 18219082
    const/4 v1, 0x1

    .line 18219083
    goto :goto_0

    .line 18219084
    :cond_3
    const/4 v1, 0x0

    .line 18219085
    :goto_0
    if-nez v1, :cond_4

    .line 18219086
    .line 18219087
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18219088
    .line 18219089
    .line 18219090
    move-result p1

    .line 18219091
    return p1

    .line 18219092
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v1

    .line 18219096
    const/4 v4, 0x0

    .line 18219097
    if-eqz v1, :cond_6

    .line 18219098
    .line 18219099
    iget-boolean v1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->m:Z

    .line 18219100
    .line 18219101
    if-eqz v1, :cond_6

    .line 18219102
    .line 18219103
    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-object v1

    .line 18219107
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18219108
    .line 18219109
    .line 18219110
    move-result-object v5

    .line 18219111
    instance-of v5, v5, Landroid/text/Spannable;

    .line 18219112
    .line 18219113
    if-eqz v5, :cond_5

    .line 18219114
    .line 18219115
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v5

    .line 18219119
    check-cast v5, Landroid/text/Spannable;

    .line 18219120
    .line 18219121
    goto :goto_1

    .line 18219122
    :cond_5
    move-object v5, v4

    .line 18219123
    :goto_1
    invoke-interface {v1, p0, v5, p1}, Landroid/text/method/MovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 18219124
    .line 18219125
    .line 18219126
    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v1

    .line 18219130
    const-class v5, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;

    .line 18219131
    .line 18219132
    const-string v6, "3"

    .line 18219133
    .line 18219134
    invoke-static {p1, v1, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219135
    .line 18219136
    .line 18219137
    move-result v5

    .line 18219138
    const/4 v6, 0x3

    .line 18219139
    if-eqz v5, :cond_7

    .line 18219140
    .line 18219141
    goto :goto_4

    .line 18219142
    :cond_7
    instance-of v5, v1, Landroid/text/Spannable;

    .line 18219143
    .line 18219144
    if-eqz v5, :cond_e

    .line 18219145
    .line 18219146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18219147
    .line 18219148
    .line 18219149
    move-result v5

    .line 18219150
    if-eqz v5, :cond_9

    .line 18219151
    .line 18219152
    if-eq v5, v3, :cond_8

    .line 18219153
    .line 18219154
    if-eq v5, v6, :cond_8

    .line 18219155
    .line 18219156
    goto :goto_4

    .line 18219157
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->t()V

    .line 18219158
    .line 18219159
    .line 18219160
    goto :goto_4

    .line 18219161
    :cond_9
    invoke-virtual {p0, p1}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->r(Landroid/view/MotionEvent;)I

    .line 18219162
    .line 18219163
    .line 18219164
    move-result v5

    .line 18219165
    if-ltz v5, :cond_e

    .line 18219166
    .line 18219167
    check-cast v1, Landroid/text/Spannable;

    .line 18219168
    .line 18219169
    const-class v7, Lru9/e;

    .line 18219170
    .line 18219171
    invoke-interface {v1, v5, v5, v7}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object v1

    .line 18219175
    check-cast v1, [Lru9/e;

    .line 18219176
    .line 18219177
    if-eqz v1, :cond_c

    .line 18219178
    .line 18219179
    array-length v5, v1

    .line 18219180
    if-lez v5, :cond_c

    .line 18219181
    .line 18219182
    array-length v5, v1

    .line 18219183
    const/4 v7, 0x0

    .line 18219184
    :goto_2
    if-ge v7, v5, :cond_b

    .line 18219185
    .line 18219186
    aget-object v8, v1, v7

    .line 18219187
    .line 18219188
    instance-of v9, v8, Landroid/text/style/ReplacementSpan;

    .line 18219189
    .line 18219190
    if-eqz v9, :cond_a

    .line 18219191
    .line 18219192
    goto :goto_3

    .line 18219193
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 18219194
    .line 18219195
    goto :goto_2

    .line 18219196
    :cond_b
    aget-object v8, v1, v2

    .line 18219197
    .line 18219198
    goto :goto_3

    .line 18219199
    :cond_c
    move-object v8, v4

    .line 18219200
    :goto_3
    iget-object v1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->g:Lru9/e;

    .line 18219201
    .line 18219202
    if-eq v1, v8, :cond_d

    .line 18219203
    .line 18219204
    invoke-virtual {p0}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->t()V

    .line 18219205
    .line 18219206
    .line 18219207
    iput-object v8, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->g:Lru9/e;

    .line 18219208
    .line 18219209
    :cond_d
    iget-object v1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->g:Lru9/e;

    .line 18219210
    .line 18219211
    if-eqz v1, :cond_e

    .line 18219212
    .line 18219213
    invoke-interface {v8, p0, v3}, Lru9/e;->a(Landroid/view/View;Z)V

    .line 18219214
    .line 18219215
    .line 18219216
    :cond_e
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18219217
    .line 18219218
    .line 18219219
    move-result v1

    .line 18219220
    if-eqz v1, :cond_18

    .line 18219221
    .line 18219222
    const-wide/16 v4, 0x0

    .line 18219223
    .line 18219224
    if-eq v1, v3, :cond_13

    .line 18219225
    .line 18219226
    const/4 v0, 0x2

    .line 18219227
    if-eq v1, v0, :cond_10

    .line 18219228
    .line 18219229
    if-eq v1, v6, :cond_f

    .line 18219230
    .line 18219231
    goto/16 :goto_8

    .line 18219232
    .line 18219233
    :cond_f
    invoke-direct {p0}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->s()V

    .line 18219234
    .line 18219235
    .line 18219236
    iget-object p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->r:Ljava/lang/Runnable;

    .line 18219237
    .line 18219238
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18219239
    .line 18219240
    .line 18219241
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setPressed(Z)V

    .line 18219242
    .line 18219243
    .line 18219244
    iput-wide v4, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->i:J

    .line 18219245
    .line 18219246
    goto/16 :goto_8

    .line 18219247
    .line 18219248
    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18219249
    .line 18219250
    .line 18219251
    move-result v0

    .line 18219252
    float-to-int v0, v0

    .line 18219253
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18219254
    .line 18219255
    .line 18219256
    move-result p1

    .line 18219257
    float-to-int p1, p1

    .line 18219258
    iget v1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->n:I

    .line 18219259
    .line 18219260
    sub-int/2addr v1, v0

    .line 18219261
    iget v0, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->o:I

    .line 18219262
    .line 18219263
    sub-int/2addr v0, p1

    .line 18219264
    iget-boolean p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->p:Z

    .line 18219265
    .line 18219266
    if-nez p1, :cond_11

    .line 18219267
    .line 18219268
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 18219269
    .line 18219270
    .line 18219271
    move-result p1

    .line 18219272
    iget v1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->q:I

    .line 18219273
    .line 18219274
    if-ge p1, v1, :cond_12

    .line 18219275
    .line 18219276
    :cond_11
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 18219277
    .line 18219278
    .line 18219279
    move-result p1

    .line 18219280
    iget v0, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->q:I

    .line 18219281
    .line 18219282
    if-lt p1, v0, :cond_20

    .line 18219283
    .line 18219284
    :cond_12
    iput-boolean v3, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->p:Z

    .line 18219285
    .line 18219286
    invoke-direct {p0}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->s()V

    .line 18219287
    .line 18219288
    .line 18219289
    iget-object p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->r:Ljava/lang/Runnable;

    .line 18219290
    .line 18219291
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18219292
    .line 18219293
    .line 18219294
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setPressed(Z)V

    .line 18219295
    .line 18219296
    .line 18219297
    goto/16 :goto_8

    .line 18219298
    .line 18219299
    :cond_13
    invoke-direct {p0}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->s()V

    .line 18219300
    .line 18219301
    .line 18219302
    iget-object p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->r:Ljava/lang/Runnable;

    .line 18219303
    .line 18219304
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18219305
    .line 18219306
    .line 18219307
    invoke-direct {p0, v2, v3}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->u(ZZ)V

    .line 18219308
    .line 18219309
    .line 18219310
    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    .line 18219311
    .line 18219312
    .line 18219313
    move-result p1

    .line 18219314
    if-eqz p1, :cond_14

    .line 18219315
    .line 18219316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219317
    .line 18219318
    .line 18219319
    move-result-wide v6

    .line 18219320
    iget-wide v8, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->i:J

    .line 18219321
    .line 18219322
    sub-long/2addr v6, v8

    .line 18219323
    iget-wide v8, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->j:J

    .line 18219324
    .line 18219325
    cmp-long p1, v6, v8

    .line 18219326
    .line 18219327
    if-gez p1, :cond_17

    .line 18219328
    .line 18219329
    iget-boolean p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->p:Z

    .line 18219330
    .line 18219331
    if-nez p1, :cond_17

    .line 18219332
    .line 18219333
    :cond_14
    const-class p1, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;

    .line 18219334
    .line 18219335
    const-string v1, "8"

    .line 18219336
    .line 18219337
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219338
    .line 18219339
    .line 18219340
    move-result-object p1

    .line 18219341
    if-eq p1, v0, :cond_15

    .line 18219342
    .line 18219343
    check-cast p1, Ljava/lang/Boolean;

    .line 18219344
    .line 18219345
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219346
    .line 18219347
    .line 18219348
    move-result v2

    .line 18219349
    goto :goto_5

    .line 18219350
    :cond_15
    iget-object p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->h:Landroid/text/style/ClickableSpan;

    .line 18219351
    .line 18219352
    if-eqz p1, :cond_16

    .line 18219353
    .line 18219354
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 18219355
    .line 18219356
    .line 18219357
    const/4 v2, 0x1

    .line 18219358
    :cond_16
    :goto_5
    if-nez v2, :cond_17

    .line 18219359
    .line 18219360
    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    .line 18219361
    .line 18219362
    .line 18219363
    :cond_17
    iput-wide v4, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->i:J

    .line 18219364
    .line 18219365
    goto/16 :goto_8

    .line 18219366
    .line 18219367
    :cond_18
    iput-boolean v2, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->p:Z

    .line 18219368
    .line 18219369
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18219370
    .line 18219371
    .line 18219372
    move-result v1

    .line 18219373
    float-to-int v1, v1

    .line 18219374
    iput v1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->n:I

    .line 18219375
    .line 18219376
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18219377
    .line 18219378
    .line 18219379
    move-result v1

    .line 18219380
    float-to-int v1, v1

    .line 18219381
    iput v1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->o:I

    .line 18219382
    .line 18219383
    const-class v1, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;

    .line 18219384
    .line 18219385
    const-string v5, "7"

    .line 18219386
    .line 18219387
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219388
    .line 18219389
    .line 18219390
    move-result-object v1

    .line 18219391
    if-eq v1, v0, :cond_19

    .line 18219392
    .line 18219393
    check-cast v1, Ljava/lang/Boolean;

    .line 18219394
    .line 18219395
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219396
    .line 18219397
    .line 18219398
    move-result p1

    .line 18219399
    goto :goto_7

    .line 18219400
    :cond_19
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18219401
    .line 18219402
    .line 18219403
    move-result-object v0

    .line 18219404
    iput-object v4, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->h:Landroid/text/style/ClickableSpan;

    .line 18219405
    .line 18219406
    instance-of v1, v0, Landroid/text/Spannable;

    .line 18219407
    .line 18219408
    if-nez v1, :cond_1a

    .line 18219409
    .line 18219410
    :goto_6
    const/4 p1, 0x0

    .line 18219411
    goto :goto_7

    .line 18219412
    :cond_1a
    check-cast v0, Landroid/text/Spannable;

    .line 18219413
    .line 18219414
    invoke-virtual {p0, p1}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->r(Landroid/view/MotionEvent;)I

    .line 18219415
    .line 18219416
    .line 18219417
    move-result p1

    .line 18219418
    if-gez p1, :cond_1b

    .line 18219419
    .line 18219420
    goto :goto_6

    .line 18219421
    :cond_1b
    const-class v1, Landroid/text/style/ClickableSpan;

    .line 18219422
    .line 18219423
    invoke-interface {v0, p1, p1, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18219424
    .line 18219425
    .line 18219426
    move-result-object p1

    .line 18219427
    check-cast p1, [Landroid/text/style/ClickableSpan;

    .line 18219428
    .line 18219429
    if-eqz p1, :cond_1c

    .line 18219430
    .line 18219431
    array-length v1, p1

    .line 18219432
    if-lez v1, :cond_1c

    .line 18219433
    .line 18219434
    aget-object v4, p1, v2

    .line 18219435
    .line 18219436
    :cond_1c
    iput-object v4, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->h:Landroid/text/style/ClickableSpan;

    .line 18219437
    .line 18219438
    if-eqz v4, :cond_1d

    .line 18219439
    .line 18219440
    invoke-interface {v0, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 18219441
    .line 18219442
    .line 18219443
    move-result p1

    .line 18219444
    invoke-interface {v0, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 18219445
    .line 18219446
    .line 18219447
    move-result v1

    .line 18219448
    invoke-static {v0, p1, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 18219449
    .line 18219450
    .line 18219451
    const/4 p1, 0x1

    .line 18219452
    goto :goto_7

    .line 18219453
    :cond_1d
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 18219454
    .line 18219455
    .line 18219456
    goto :goto_6

    .line 18219457
    :goto_7
    if-nez p1, :cond_1f

    .line 18219458
    .line 18219459
    invoke-virtual {p0}, Landroid/widget/TextView;->isClickable()Z

    .line 18219460
    .line 18219461
    .line 18219462
    move-result v0

    .line 18219463
    if-eqz v0, :cond_1e

    .line 18219464
    .line 18219465
    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    .line 18219466
    .line 18219467
    .line 18219468
    move-result v0

    .line 18219469
    if-nez v0, :cond_1f

    .line 18219470
    .line 18219471
    :cond_1e
    return v2

    .line 18219472
    :cond_1f
    xor-int/2addr p1, v3

    .line 18219473
    invoke-direct {p0, v3, p1}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->u(ZZ)V

    .line 18219474
    .line 18219475
    .line 18219476
    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    .line 18219477
    .line 18219478
    .line 18219479
    move-result p1

    .line 18219480
    if-eqz p1, :cond_20

    .line 18219481
    .line 18219482
    iget-object p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->r:Ljava/lang/Runnable;

    .line 18219483
    .line 18219484
    iget-wide v0, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->j:J

    .line 18219485
    .line 18219486
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18219487
    .line 18219488
    .line 18219489
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219490
    .line 18219491
    .line 18219492
    move-result-wide v0

    .line 18219493
    iput-wide v0, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->i:J

    .line 18219494
    .line 18219495
    :cond_20
    :goto_8
    return v3
.end method

.method public final r(Landroid/view/MotionEvent;)I
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;

    .line 18481153
    .line 18481154
    const-string v1, "6"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v0

    .line 18481175
    float-to-int v0, v0

    .line 18481176
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18481177
    .line 18481178
    .line 18481179
    move-result p1

    .line 18481180
    float-to-int p1, p1

    .line 18481181
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v1

    .line 18481185
    sub-int/2addr v0, v1

    .line 18481186
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v1

    .line 18481190
    sub-int/2addr p1, v1

    .line 18481191
    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollX()I

    .line 18481192
    .line 18481193
    .line 18481194
    move-result v1

    .line 18481195
    add-int/2addr v0, v1

    .line 18481196
    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollY()I

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v1

    .line 18481200
    add-int/2addr p1, v1

    .line 18481201
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v1

    .line 18481205
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v2

    .line 18481209
    int-to-float v0, v0

    .line 18481210
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v3

    .line 18481214
    const/4 v4, -0x1

    .line 18481215
    cmpg-float v3, v0, v3

    .line 18481216
    .line 18481217
    if-ltz v3, :cond_5

    .line 18481218
    .line 18481219
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v3

    .line 18481223
    cmpl-float v3, v0, v3

    .line 18481224
    .line 18481225
    if-gtz v3, :cond_5

    .line 18481226
    .line 18481227
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 18481228
    .line 18481229
    .line 18481230
    move-result v3

    .line 18481231
    if-lt p1, v3, :cond_5

    .line 18481232
    .line 18481233
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 18481234
    .line 18481235
    .line 18481236
    move-result v3

    .line 18481237
    if-le p1, v3, :cond_1

    .line 18481238
    .line 18481239
    goto :goto_1

    .line 18481240
    :cond_1
    :try_start_0
    invoke-virtual {v1, v2, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 18481241
    .line 18481242
    .line 18481243
    move-result p1

    .line 18481244
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v3

    .line 18481248
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18481249
    .line 18481250
    .line 18481251
    move-result v3

    .line 18481252
    const/4 v5, 0x1

    .line 18481253
    sub-int/2addr v3, v5

    .line 18481254
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 18481255
    .line 18481256
    .line 18481257
    move-result v2

    .line 18481258
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v6

    .line 18481262
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object v6

    .line 18481266
    const-string v7, "\u2026"

    .line 18481267
    .line 18481268
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18481269
    .line 18481270
    .line 18481271
    move-result v6

    .line 18481272
    if-eqz v6, :cond_2

    .line 18481273
    .line 18481274
    goto :goto_0

    .line 18481275
    :cond_2
    const/4 v5, 0x0

    .line 18481276
    :goto_0
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 18481277
    .line 18481278
    .line 18481279
    move-result v2

    .line 18481280
    sub-int/2addr v3, v2

    .line 18481281
    if-le p1, v3, :cond_3

    .line 18481282
    .line 18481283
    return v4

    .line 18481284
    :cond_3
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 18481285
    .line 18481286
    .line 18481287
    move-result v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481288
    cmpl-float v0, v1, v0

    .line 18481289
    .line 18481290
    if-lez v0, :cond_4

    .line 18481291
    .line 18481292
    add-int/lit8 p1, p1, -0x1

    .line 18481293
    .line 18481294
    :cond_4
    return p1

    .line 18481295
    :catch_0
    :cond_5
    :goto_1
    return v4
.end method

.method public setForceHandlePressSpan(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->f:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setScrollAble(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->m:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final t()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;->g:Lru9/e;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-interface {v0, p0, v1}, Lru9/e;->a(Landroid/view/View;Z)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    return-void
.end method
