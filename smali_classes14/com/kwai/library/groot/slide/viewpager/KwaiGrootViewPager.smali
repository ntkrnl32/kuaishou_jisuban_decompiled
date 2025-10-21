.class public Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
.super Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
.source "kSourceFile"

# interfaces
.implements Lbca/b;


# static fields
.field public static final kb:[Ljava/lang/String;

.field public static final lb:Z


# instance fields
.field public R2:Z

.field public R3:Lz7a/h;

.field public final R4:Lz7a/c;

.field public final R6:Lz7a/m;

.field public R8:I

.field public V1:Ljava/lang/String;

.field public V2:I

.field public X3:Lz7a/j;

.field public b2:Ljava/lang/String;

.field public g2:Ljava/lang/String;

.field public jb:Lz7a/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public p2:Z

.field public sa:Z

.field public v2:Z

.field public v8:I

.field public x2:Z

.field public y2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-string v0, "measureChildWithMargins"

    .line 262145
    .line 262146
    const-string v1, "onMeasure"

    .line 262147
    .line 262148
    const-string v2, "layoutChildren"

    .line 262149
    .line 262150
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sput-object v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->kb:[Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "grootViewpagerInIgnoreAreaFix"

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    sput-boolean v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->lb:Z

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 p1, 0x1

    .line 16973839
    iput-boolean p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R2:Z

    .line 16973840
    .line 16973841
    const/4 v0, -0x1

    .line 16973842
    iput v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->V2:I

    .line 16973843
    .line 16973844
    new-instance v0, Lz7a/c;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p0}, Lz7a/c;-><init>(Landroid/view/View;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R4:Lz7a/c;

    .line 16973850
    .line 16973851
    new-instance v1, Lz7a/m;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Lz7a/m;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R6:Lz7a/m;

    .line 16973857
    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    iput v1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->v8:I

    .line 16973860
    .line 16973861
    iput v1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R8:I

    .line 16973862
    .line 16973863
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setEnableLazyInstantiate(Z)V

    .line 16973864
    .line 16973865
    .line 16973866
    sget-boolean p1, Lxba/r;->d:Z

    .line 16973867
    .line 16973868
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setEnableFixCanScroll(Z)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lz7a/c;->a()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->getViewOptimizer()Li7a/a;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    sget-object v0, Lxba/r;->b:Lxba/r$a;

    .line 16973879
    .line 16973880
    iget-boolean v0, v0, Lxba/r$a;->c:Z

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0}, Li7a/a;->b(Z)V

    .line 16973883
    .line 16973884
    .line 16973885
    new-instance p1, Lz7a/d;

    .line 16973886
    .line 16973887
    new-instance v0, Lz7a/o;

    .line 16973888
    .line 16973889
    invoke-direct {v0, p0}, Lz7a/o;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-direct {p1, p0, v0}, Lz7a/d;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lqfk/l;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iput-object p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->jb:Lz7a/d;

    .line 16973896
    .line 16973897
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, 0x1

    .line 34013199
    iput-boolean p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R2:Z

    .line 34013200
    .line 34013201
    const/4 p2, -0x1

    .line 34013202
    iput p2, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->V2:I

    .line 34013203
    .line 34013204
    new-instance p2, Lz7a/c;

    .line 34013205
    .line 34013206
    invoke-direct {p2, p0}, Lz7a/c;-><init>(Landroid/view/View;)V

    .line 34013207
    .line 34013208
    .line 34013209
    iput-object p2, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R4:Lz7a/c;

    .line 34013210
    .line 34013211
    new-instance v0, Lz7a/m;

    .line 34013212
    .line 34013213
    invoke-direct {v0}, Lz7a/m;-><init>()V

    .line 34013214
    .line 34013215
    .line 34013216
    iput-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R6:Lz7a/m;

    .line 34013217
    .line 34013218
    const/4 v0, 0x0

    .line 34013219
    iput v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->v8:I

    .line 34013220
    .line 34013221
    iput v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R8:I

    .line 34013222
    .line 34013223
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setEnableLazyInstantiate(Z)V

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-virtual {p2}, Lz7a/c;->a()V

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->getViewOptimizer()Li7a/a;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object p1

    .line 34013233
    sget-object p2, Lxba/r;->b:Lxba/r$a;

    .line 34013234
    .line 34013235
    iget-boolean p2, p2, Lxba/r$a;->c:Z

    .line 34013236
    .line 34013237
    invoke-virtual {p1, p2}, Li7a/a;->b(Z)V

    .line 34013238
    .line 34013239
    .line 34013240
    new-instance p1, Lz7a/d;

    .line 34013241
    .line 34013242
    new-instance p2, Lz7a/o;

    .line 34013243
    .line 34013244
    invoke-direct {p2, p0}, Lz7a/o;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;)V

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-direct {p1, p0, p2}, Lz7a/d;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lqfk/l;)V

    .line 34013248
    .line 34013249
    .line 34013250
    iput-object p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->jb:Lz7a/d;

    .line 34013251
    .line 34013252
    return-void
.end method

.method public static synthetic L0(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 0

    .line 33882112
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p0

    .line 33882116
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0

    .line 33882120
    return-object p0
.end method

.method public static P0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "26"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882125
    .line 33882126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v1, "[`"

    .line 33882130
    .line 33882131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    const-string p0, "`]"

    .line 33882138
    .line 33882139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p0

    .line 33882149
    const/16 p1, 0xe

    .line 33882150
    .line 33882151
    const-string v0, "XfCommonLowFreqCustomEvent"

    .line 33882152
    .line 33882153
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33882154
    .line 33882155
    .line 33882156
    return-void
.end method


# virtual methods
.method public B(Landroid/view/View;II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51052545
    .line 51052546
    const-string v1, "32"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-virtual {v0}, Lz7a/d;->a()Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-nez v0, :cond_2

    .line 51052568
    .line 51052569
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v0

    .line 51052573
    invoke-virtual {v0}, Lz7a/d;->b()Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v0

    .line 51052577
    if-eqz v0, :cond_1

    .line 51052578
    .line 51052579
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v0

    .line 51052583
    invoke-virtual {v0}, Lz7a/d;->c()Lz7a/l;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v0

    .line 51052587
    const/4 v1, 0x1

    .line 51052588
    invoke-interface {v0, p1, v1}, Lz7a/l;->c(Landroid/view/View;Z)V

    .line 51052589
    .line 51052590
    .line 51052591
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->B(Landroid/view/View;II)V

    .line 51052592
    .line 51052593
    .line 51052594
    return-void

    .line 51052595
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r(Landroid/view/View;)I

    .line 51052596
    .line 51052597
    .line 51052598
    move-result v0

    .line 51052599
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v1

    .line 51052603
    invoke-virtual {v1}, Lz7a/d;->c()Lz7a/l;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object v1

    .line 51052607
    const/4 v2, 0x0

    .line 51052608
    invoke-interface {v1, p1, v2}, Lz7a/l;->c(Landroid/view/View;Z)V

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 51052612
    .line 51052613
    .line 51052614
    move-result v1

    .line 51052615
    if-ne v0, v1, :cond_3

    .line 51052616
    .line 51052617
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->B(Landroid/view/View;II)V

    .line 51052618
    .line 51052619
    .line 51052620
    goto :goto_0

    .line 51052621
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object v0

    .line 51052625
    invoke-virtual {v0}, Lz7a/d;->c()Lz7a/l;

    .line 51052626
    .line 51052627
    .line 51052628
    move-result-object v0

    .line 51052629
    new-instance v1, Lz7a/p;

    .line 51052630
    .line 51052631
    invoke-direct {v1, p1, p2, p3}, Lz7a/p;-><init>(Landroid/view/View;II)V

    .line 51052632
    .line 51052633
    .line 51052634
    invoke-interface {v0, p1, v1}, Lz7a/l;->f(Landroid/view/View;Lz7a/p;)V

    .line 51052635
    .line 51052636
    .line 51052637
    :goto_0
    return-void
.end method

.method public B0(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R6:Lz7a/m;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lz7a/m;->c()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973841
    .line 16973842
    const-string v1, "14"

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lkea/i;->t()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_3

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lkea/i;->o()Ljava/lang/CharSequence;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-nez v2, :cond_3

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->getNoMoreText()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-nez v2, :cond_2

    .line 16973886
    .line 16973887
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->getNoMoreTextAtTop()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    if-nez v2, :cond_2

    .line 16973900
    .line 16973901
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->getAlreadyBottomText()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v1

    .line 16973913
    if-eqz v1, :cond_3

    .line 16973914
    .line 16973915
    :cond_2
    invoke-virtual {v0}, Lkea/i;->i()V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R3:Lz7a/h;

    .line 16973919
    .line 16973920
    if-eqz v0, :cond_4

    .line 16973921
    .line 16973922
    invoke-interface {v0, p1}, Lz7a/h;->c(I)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_4
    return-void
.end method

.method public C(Landroid/view/View;II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51052545
    .line 51052546
    const-string v1, "31"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-virtual {v0}, Lz7a/d;->a()Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-nez v0, :cond_2

    .line 51052568
    .line 51052569
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v0

    .line 51052573
    invoke-virtual {v0}, Lz7a/d;->b()Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v0

    .line 51052577
    if-eqz v0, :cond_1

    .line 51052578
    .line 51052579
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v0

    .line 51052583
    invoke-virtual {v0}, Lz7a/d;->c()Lz7a/l;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v0

    .line 51052587
    invoke-interface {v0, p1}, Lz7a/l;->b(Landroid/view/View;)V

    .line 51052588
    .line 51052589
    .line 51052590
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->C(Landroid/view/View;II)V

    .line 51052591
    .line 51052592
    .line 51052593
    return-void

    .line 51052594
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r(Landroid/view/View;)I

    .line 51052595
    .line 51052596
    .line 51052597
    move-result v0

    .line 51052598
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object v1

    .line 51052602
    invoke-virtual {v1}, Lz7a/d;->c()Lz7a/l;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object v1

    .line 51052606
    invoke-interface {v1, p1}, Lz7a/l;->b(Landroid/view/View;)V

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 51052610
    .line 51052611
    .line 51052612
    move-result v1

    .line 51052613
    if-ne v0, v1, :cond_3

    .line 51052614
    .line 51052615
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->C(Landroid/view/View;II)V

    .line 51052616
    .line 51052617
    .line 51052618
    goto :goto_0

    .line 51052619
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-object v0

    .line 51052623
    invoke-virtual {v0}, Lz7a/d;->c()Lz7a/l;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object v0

    .line 51052627
    new-instance v1, Lz7a/s;

    .line 51052628
    .line 51052629
    invoke-direct {v1, p1, p2, p3}, Lz7a/s;-><init>(Landroid/view/View;II)V

    .line 51052630
    .line 51052631
    .line 51052632
    invoke-interface {v0, p1, v1}, Lz7a/l;->g(Landroid/view/View;Lz7a/s;)V

    .line 51052633
    .line 51052634
    .line 51052635
    :goto_0
    return-void
.end method

.method public M0(Lz7a/i;)V
    .locals 3
    .param p1    # Lz7a/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->X3:Lz7a/j;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Lz7a/j;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lz7a/j;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->X3:Lz7a/j;

    .line 16973845
    .line 16973846
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->X3:Lz7a/j;

    .line 16973847
    .line 16973848
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v1, Lz7a/j;

    .line 16973852
    .line 16973853
    const-string v2, "3"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    iget-object v1, v0, Lz7a/j;->a:Ljava/util/List;

    .line 16973863
    .line 16973864
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-nez v1, :cond_3

    .line 16973869
    .line 16973870
    iget-object v0, v0, Lz7a/j;->a:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_3
    :goto_0
    return-void
.end method

.method public N0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R2:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public O0(Lz7a/i;)Z
    .locals 4
    .param p1    # Lz7a/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->X3:Lz7a/j;

    .line 16973844
    .line 16973845
    if-eqz v1, :cond_2

    .line 16973846
    .line 16973847
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Lz7a/j;

    .line 16973851
    .line 16973852
    const-string v3, "4"

    .line 16973853
    .line 16973854
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    if-eq v2, v0, :cond_1

    .line 16973859
    .line 16973860
    check-cast v2, Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    iget-object v0, v1, Lz7a/j;->a:Ljava/util/List;

    .line 16973868
    .line 16973869
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    :goto_0
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    const/4 p1, 0x1

    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    const/4 p1, 0x0

    .line 16973878
    :goto_1
    return p1
.end method

.method public final Q0()Lz7a/d;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262145
    .line 262146
    const-string v1, "38"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lz7a/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->jb:Lz7a/d;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262165
    .line 262166
    const-string v1, "mMeasureOptimizer should not be null"

    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    throw v0
.end method

.method public R0(II)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->Y(II)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v9, p1

    .line 16973827
    .line 16973828
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973831
    .line 16973832
    const-string v2, "10"

    .line 16973833
    .line 16973834
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    if-eq v1, v10, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Ljava/lang/Boolean;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    return v1

    .line 16973847
    :cond_0
    iget-object v1, v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R3:Lz7a/h;

    .line 16973848
    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v1, v9}, Lz7a/h;->e(Landroid/view/MotionEvent;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    const-class v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973855
    .line 16973856
    const-string v2, "11"

    .line 16973857
    .line 16973858
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const/4 v11, 0x0

    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    if-eq v1, v10, :cond_2

    .line 16973865
    .line 16973866
    check-cast v1, Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    if-nez v1, :cond_3

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    const/4 v4, 0x0

    .line 16973889
    cmpl-float v5, v3, v4

    .line 16973890
    .line 16973891
    if-ltz v5, :cond_4

    .line 16973892
    .line 16973893
    cmpl-float v4, v1, v4

    .line 16973894
    .line 16973895
    if-ltz v4, :cond_4

    .line 16973896
    .line 16973897
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getRight()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v4

    .line 16973901
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getLeft()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v5

    .line 16973905
    sub-int/2addr v4, v5

    .line 16973906
    int-to-float v4, v4

    .line 16973907
    cmpg-float v3, v3, v4

    .line 16973908
    .line 16973909
    if-gez v3, :cond_4

    .line 16973910
    .line 16973911
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getBottom()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getTop()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v4

    .line 16973919
    sub-int/2addr v3, v4

    .line 16973920
    int-to-float v3, v3

    .line 16973921
    cmpg-float v1, v1, v3

    .line 16973922
    .line 16973923
    if-gez v1, :cond_4

    .line 16973924
    .line 16973925
    :goto_0
    const/4 v1, 0x1

    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_4
    const/4 v1, 0x0

    .line 16973928
    :goto_1
    if-nez v1, :cond_5

    .line 16973929
    .line 16973930
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v2, "point not in self, "

    .line 16973936
    .line 16973937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    const-string v2, "GrootViewPager"

    .line 16973948
    .line 16973949
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    return v11

    .line 16973953
    :cond_5
    new-instance v12, Lz7a/n;

    .line 16973954
    .line 16973955
    invoke-direct {v12, v0}, Lz7a/n;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;)V

    .line 16973956
    .line 16973957
    .line 16973958
    sget-object v1, Lz7a/q;->a:Lz7a/q;

    .line 16973959
    .line 16973960
    const-class v1, Lz7a/q;

    .line 16973961
    .line 16973962
    const/4 v3, 0x0

    .line 16973963
    const-string v4, "2"

    .line 16973964
    .line 16973965
    invoke-static {v9, v12, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v4

    .line 16973969
    if-eq v4, v10, :cond_6

    .line 16973970
    .line 16973971
    goto/16 :goto_6

    .line 16973972
    .line 16973973
    :cond_6
    const-string v4, "event"

    .line 16973974
    .line 16973975
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    const-string v4, "next"

    .line 16973979
    .line 16973980
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v4

    .line 16973987
    if-eqz v4, :cond_7

    .line 16973988
    .line 16973989
    invoke-virtual {v12, v9}, Lz7a/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v4

    .line 16973993
    goto/16 :goto_6

    .line 16973994
    .line 16973995
    :cond_7
    sget-object v4, Lz7a/q;->a:Lz7a/q;

    .line 16973996
    .line 16973997
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-wide v5

    .line 16974001
    sput-wide v5, Lz7a/q;->b:J

    .line 16974002
    .line 16974003
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-wide v5

    .line 16974007
    sput-wide v5, Lz7a/q;->c:J

    .line 16974008
    .line 16974009
    sget-wide v7, Lz7a/q;->b:J

    .line 16974010
    .line 16974011
    sub-long/2addr v7, v5

    .line 16974012
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974015
    .line 16974016
    .line 16974017
    const-string v6, "checkDownEvent1 : "

    .line 16974018
    .line 16974019
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    .line 16974022
    sget-wide v13, Lz7a/q;->b:J

    .line 16974023
    .line 16974024
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974025
    .line 16974026
    .line 16974027
    const-string v6, " , "

    .line 16974028
    .line 16974029
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    sget-wide v13, Lz7a/q;->c:J

    .line 16974033
    .line 16974034
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    const-string v6, " ,"

    .line 16974038
    .line 16974039
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v5

    .line 16974049
    const-string v6, "LongPressOptimizer"

    .line 16974050
    .line 16974051
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974052
    .line 16974053
    .line 16974054
    sget-object v5, Lz7a/q;->e:Lz7a/q$a;

    .line 16974055
    .line 16974056
    if-eqz v5, :cond_13

    .line 16974057
    .line 16974058
    iget-wide v13, v5, Lz7a/q$a;->maxDownEventTimeOut:J

    .line 16974059
    .line 16974060
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v13

    .line 16974064
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-wide v14

    .line 16974068
    const-wide/16 v16, 0x0

    .line 16974069
    .line 16974070
    cmp-long v18, v14, v16

    .line 16974071
    .line 16974072
    if-lez v18, :cond_8

    .line 16974073
    .line 16974074
    const/4 v14, 0x1

    .line 16974075
    goto :goto_2

    .line 16974076
    :cond_8
    const/4 v14, 0x0

    .line 16974077
    :goto_2
    if-eqz v14, :cond_9

    .line 16974078
    .line 16974079
    move-object v3, v13

    .line 16974080
    :cond_9
    if-eqz v3, :cond_13

    .line 16974081
    .line 16974082
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-wide v13

    .line 16974086
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974089
    .line 16974090
    .line 16974091
    const-string v15, "checkDownEvent2 : "

    .line 16974092
    .line 16974093
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974094
    .line 16974095
    .line 16974096
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974097
    .line 16974098
    .line 16974099
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v3

    .line 16974103
    invoke-static {v6, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974104
    .line 16974105
    .line 16974106
    cmp-long v3, v7, v13

    .line 16974107
    .line 16974108
    if-gtz v3, :cond_a

    .line 16974109
    .line 16974110
    invoke-virtual {v12, v9}, Lz7a/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v4

    .line 16974114
    goto/16 :goto_6

    .line 16974115
    .line 16974116
    :cond_a
    iget v3, v5, Lz7a/q$a;->solutionType:I

    .line 16974117
    .line 16974118
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974119
    .line 16974120
    .line 16974121
    const-string v5, "3"

    .line 16974122
    .line 16974123
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974124
    .line 16974125
    .line 16974126
    move-result v4

    .line 16974127
    if-eqz v4, :cond_b

    .line 16974128
    .line 16974129
    goto :goto_3

    .line 16974130
    :cond_b
    sget-object v4, Lz7a/q;->d:Ljava/lang/reflect/Method;

    .line 16974131
    .line 16974132
    if-eqz v4, :cond_c

    .line 16974133
    .line 16974134
    goto :goto_3

    .line 16974135
    :cond_c
    :try_start_0
    const-class v4, Landroid/view/MotionEvent;

    .line 16974136
    .line 16974137
    const-string v5, "setDownTime"

    .line 16974138
    .line 16974139
    new-array v6, v2, [Ljava/lang/Class;

    .line 16974140
    .line 16974141
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 16974142
    .line 16974143
    aput-object v7, v6, v11

    .line 16974144
    .line 16974145
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16974146
    .line 16974147
    .line 16974148
    move-result-object v4

    .line 16974149
    sput-object v4, Lz7a/q;->d:Ljava/lang/reflect/Method;

    .line 16974150
    .line 16974151
    if-nez v4, :cond_d

    .line 16974152
    .line 16974153
    goto :goto_3

    .line 16974154
    :cond_d
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974155
    .line 16974156
    .line 16974157
    goto :goto_3

    .line 16974158
    :catch_0
    nop

    .line 16974159
    :goto_3
    const-string v13, "result"

    .line 16974160
    .line 16974161
    if-ne v3, v2, :cond_10

    .line 16974162
    .line 16974163
    sget-object v3, Lz7a/q;->d:Ljava/lang/reflect/Method;

    .line 16974164
    .line 16974165
    if-eqz v3, :cond_10

    .line 16974166
    .line 16974167
    sget-object v3, Lz7a/q;->a:Lz7a/q;

    .line 16974168
    .line 16974169
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974170
    .line 16974171
    .line 16974172
    const-string v4, "4"

    .line 16974173
    .line 16974174
    invoke-static {v9, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974175
    .line 16974176
    .line 16974177
    move-result-object v1

    .line 16974178
    if-eq v1, v10, :cond_e

    .line 16974179
    .line 16974180
    check-cast v1, Landroid/view/MotionEvent;

    .line 16974181
    .line 16974182
    goto/16 :goto_5

    .line 16974183
    .line 16974184
    :cond_e
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 16974185
    .line 16974186
    .line 16974187
    move-result-object v1

    .line 16974188
    :try_start_1
    sget-object v3, Lz7a/q;->d:Ljava/lang/reflect/Method;

    .line 16974189
    .line 16974190
    if-eqz v3, :cond_f

    .line 16974191
    .line 16974192
    new-array v2, v2, [Ljava/lang/Object;

    .line 16974193
    .line 16974194
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16974195
    .line 16974196
    .line 16974197
    move-result-wide v4

    .line 16974198
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974199
    .line 16974200
    .line 16974201
    move-result-object v4

    .line 16974202
    aput-object v4, v2, v11

    .line 16974203
    .line 16974204
    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16974205
    .line 16974206
    .line 16974207
    :catch_1
    :cond_f
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974208
    .line 16974209
    .line 16974210
    goto/16 :goto_5

    .line 16974211
    .line 16974212
    :cond_10
    sget-object v3, Lz7a/q;->a:Lz7a/q;

    .line 16974213
    .line 16974214
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16974215
    .line 16974216
    .line 16974217
    move-result-wide v14

    .line 16974218
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16974219
    .line 16974220
    .line 16974221
    move-result-wide v16

    .line 16974222
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974223
    .line 16974224
    .line 16974225
    const-class v1, Lz7a/q;

    .line 16974226
    .line 16974227
    const-string v2, "5"

    .line 16974228
    .line 16974229
    move-object/from16 v4, p1

    .line 16974230
    .line 16974231
    move-wide v5, v14

    .line 16974232
    move-wide/from16 v7, v16

    .line 16974233
    .line 16974234
    invoke-static/range {v1 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 16974235
    .line 16974236
    .line 16974237
    move-result-object v1

    .line 16974238
    if-eq v1, v10, :cond_11

    .line 16974239
    .line 16974240
    check-cast v1, Landroid/view/MotionEvent;

    .line 16974241
    .line 16974242
    goto :goto_5

    .line 16974243
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16974244
    .line 16974245
    .line 16974246
    move-result v1

    .line 16974247
    new-array v1, v1, [Landroid/view/MotionEvent$PointerProperties;

    .line 16974248
    .line 16974249
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16974250
    .line 16974251
    .line 16974252
    move-result v2

    .line 16974253
    new-array v2, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 16974254
    .line 16974255
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16974256
    .line 16974257
    .line 16974258
    move-result v3

    .line 16974259
    :goto_4
    if-ge v11, v3, :cond_12

    .line 16974260
    .line 16974261
    new-instance v4, Landroid/view/MotionEvent$PointerProperties;

    .line 16974262
    .line 16974263
    invoke-direct {v4}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 16974264
    .line 16974265
    .line 16974266
    invoke-virtual {v9, v11, v4}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 16974267
    .line 16974268
    .line 16974269
    aput-object v4, v1, v11

    .line 16974270
    .line 16974271
    new-instance v4, Landroid/view/MotionEvent$PointerCoords;

    .line 16974272
    .line 16974273
    invoke-direct {v4}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 16974274
    .line 16974275
    .line 16974276
    invoke-virtual {v9, v11, v4}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 16974277
    .line 16974278
    .line 16974279
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16974280
    .line 16974281
    .line 16974282
    move-result v5

    .line 16974283
    iput v5, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 16974284
    .line 16974285
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16974286
    .line 16974287
    .line 16974288
    move-result v5

    .line 16974289
    iput v5, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 16974290
    .line 16974291
    aput-object v4, v2, v11

    .line 16974292
    .line 16974293
    add-int/lit8 v11, v11, 0x1

    .line 16974294
    .line 16974295
    goto :goto_4

    .line 16974296
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16974297
    .line 16974298
    .line 16974299
    move-result v18

    .line 16974300
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16974301
    .line 16974302
    .line 16974303
    move-result v19

    .line 16974304
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 16974305
    .line 16974306
    .line 16974307
    move-result v22

    .line 16974308
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 16974309
    .line 16974310
    .line 16974311
    move-result v23

    .line 16974312
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 16974313
    .line 16974314
    .line 16974315
    move-result v24

    .line 16974316
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 16974317
    .line 16974318
    .line 16974319
    move-result v25

    .line 16974320
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 16974321
    .line 16974322
    .line 16974323
    move-result v26

    .line 16974324
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 16974325
    .line 16974326
    .line 16974327
    move-result v27

    .line 16974328
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 16974329
    .line 16974330
    .line 16974331
    move-result v28

    .line 16974332
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 16974333
    .line 16974334
    .line 16974335
    move-result v29

    .line 16974336
    move-object/from16 v20, v1

    .line 16974337
    .line 16974338
    move-object/from16 v21, v2

    .line 16974339
    .line 16974340
    invoke-static/range {v14 .. v29}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 16974341
    .line 16974342
    .line 16974343
    move-result-object v1

    .line 16974344
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 16974345
    .line 16974346
    .line 16974347
    move-result v2

    .line 16974348
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 16974349
    .line 16974350
    .line 16974351
    move-result v3

    .line 16974352
    invoke-virtual {v1, v2, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 16974353
    .line 16974354
    .line 16974355
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974356
    .line 16974357
    .line 16974358
    :goto_5
    invoke-virtual {v12, v1}, Lz7a/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974359
    .line 16974360
    .line 16974361
    move-result-object v4

    .line 16974362
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 16974363
    .line 16974364
    .line 16974365
    goto :goto_6

    .line 16974366
    :cond_13
    invoke-virtual {v12, v9}, Lz7a/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974367
    .line 16974368
    .line 16974369
    move-result-object v4

    .line 16974370
    :goto_6
    check-cast v4, Ljava/lang/Boolean;

    .line 16974371
    .line 16974372
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974373
    .line 16974374
    .line 16974375
    move-result v1

    .line 16974376
    iget-object v2, v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->X3:Lz7a/j;

    .line 16974377
    .line 16974378
    if-eqz v2, :cond_14

    .line 16974379
    .line 16974380
    invoke-virtual {v2, v9}, Lz7a/j;->onTouch(Landroid/view/MotionEvent;)V

    .line 16974381
    .line 16974382
    .line 16974383
    :cond_14
    return v1
.end method

.method public getAlreadyBottomText()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->g2:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const v1, 0x7f110216

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    iput-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->g2:Ljava/lang/String;

    .line 262185
    .line 262186
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->g2:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-eqz v0, :cond_2

    .line 262193
    .line 262194
    const-string/jumbo v0, "\u5df2\u52a0\u8f7d\u5230\u5e95\u90e8"

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->g2:Ljava/lang/String;

    .line 262199
    .line 262200
    :goto_0
    return-object v0
.end method

.method public getFixScrollDuration()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R8:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getLastShowType()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v0, v0, Lt6a/b;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lt6a/b;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lt6a/b;->g0()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0

    .line 262182
    :cond_1
    const/4 v0, 0x0

    .line 262183
    return v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 9

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262147
    .line 262148
    const-string v2, "22"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_5

    .line 262164
    .line 262165
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    const/4 v2, 0x0

    .line 262174
    const/4 v3, 0x0

    .line 262175
    :goto_0
    array-length v4, v1

    .line 262176
    if-ge v3, v4, :cond_5

    .line 262177
    .line 262178
    aget-object v4, v1, v3

    .line 262179
    .line 262180
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    const-string v5, "getLayoutParams"

    .line 262185
    .line 262186
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v4

    .line 262190
    if-eqz v4, :cond_4

    .line 262191
    .line 262192
    const/4 v4, 0x1

    .line 262193
    add-int/2addr v3, v4

    .line 262194
    array-length v5, v1

    .line 262195
    if-ge v3, v5, :cond_5

    .line 262196
    .line 262197
    aget-object v5, v1, v3

    .line 262198
    .line 262199
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v5

    .line 262203
    const-class v6, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262204
    .line 262205
    const-string v7, "23"

    .line 262206
    .line 262207
    invoke-static {v5, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v6

    .line 262211
    if-eq v6, v0, :cond_1

    .line 262212
    .line 262213
    check-cast v6, Ljava/lang/Boolean;

    .line 262214
    .line 262215
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v2

    .line 262219
    goto :goto_2

    .line 262220
    :cond_1
    sget-object v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->kb:[Ljava/lang/String;

    .line 262221
    .line 262222
    array-length v6, v0

    .line 262223
    const/4 v7, 0x0

    .line 262224
    :goto_1
    if-ge v7, v6, :cond_3

    .line 262225
    .line 262226
    aget-object v8, v0, v7

    .line 262227
    .line 262228
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262229
    .line 262230
    .line 262231
    move-result v8

    .line 262232
    if-eqz v8, :cond_2

    .line 262233
    .line 262234
    const/4 v2, 0x1

    .line 262235
    goto :goto_2

    .line 262236
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 262237
    .line 262238
    goto :goto_1

    .line 262239
    :cond_3
    :goto_2
    if-nez v2, :cond_5

    .line 262240
    .line 262241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262244
    .line 262245
    .line 262246
    const-string v2, "getLayoutParams "

    .line 262247
    .line 262248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    aget-object v1, v1, v3

    .line 262252
    .line 262253
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v1

    .line 262257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    .line 262260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v0

    .line 262264
    const-string v1, "GrootViewPager"

    .line 262265
    .line 262266
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262267
    .line 262268
    .line 262269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262270
    .line 262271
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262272
    .line 262273
    .line 262274
    const-string v2, "getLayoutParams, "

    .line 262275
    .line 262276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262277
    .line 262278
    .line 262279
    new-instance v2, Ljava/lang/RuntimeException;

    .line 262280
    .line 262281
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 262282
    .line 262283
    .line 262284
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262285
    .line 262286
    .line 262287
    move-result-object v2

    .line 262288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    .line 262291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v0

    .line 262295
    invoke-static {v1, v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->P0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262296
    .line 262297
    .line 262298
    goto :goto_3

    .line 262299
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 262300
    .line 262301
    goto :goto_0

    .line 262302
    :cond_5
    :goto_3
    invoke-super {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262303
    .line 262304
    .line 262305
    move-result-object v0

    .line 262306
    return-object v0
.end method

.method public getLayoutParamsWithoutLog()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getNoMoreText()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->V1:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const v1, 0x7f110faf

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    iput-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->V1:Ljava/lang/String;

    .line 262185
    .line 262186
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->V1:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-eqz v0, :cond_2

    .line 262193
    .line 262194
    const-string/jumbo v0, "\u65e0\u66f4\u591a\u4f5c\u54c1"

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->V1:Ljava/lang/String;

    .line 262199
    .line 262200
    :goto_0
    return-object v0
.end method

.method public getNoMoreTextAtTop()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->b2:Ljava/lang/String;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->getNoMoreText()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :cond_1
    return-object v0
.end method

.method public k0(Landroid/view/View;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "36"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->h()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1

    .line 16973854
    :cond_1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    instance-of v0, v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->h()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    return p1

    .line 16973877
    :cond_2
    const/4 p1, 0x1

    .line 16973878
    return p1
.end method

.method public m0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->p2:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->x2:Z

    .line 262161
    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_2
    const v0, 0x7f120626

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->getNoMoreTextAtTop()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34406401
    .line 34406402
    const-string v1, "34"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->S0:Z

    .line 34406412
    .line 34406413
    if-eqz v0, :cond_b

    .line 34406414
    .line 34406415
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R6:Lz7a/m;

    .line 34406416
    .line 34406417
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 34406418
    .line 34406419
    .line 34406420
    move-result v7

    .line 34406421
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406422
    .line 34406423
    .line 34406424
    const-class v1, Lz7a/m;

    .line 34406425
    .line 34406426
    const-string v2, "4"

    .line 34406427
    .line 34406428
    move-object v3, v0

    .line 34406429
    move v4, v7

    .line 34406430
    move-object v5, p1

    .line 34406431
    move-object v6, p2

    .line 34406432
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v1

    .line 34406436
    if-eqz v1, :cond_1

    .line 34406437
    .line 34406438
    goto/16 :goto_2

    .line 34406439
    .line 34406440
    :cond_1
    if-eqz p1, :cond_b

    .line 34406441
    .line 34406442
    if-nez p2, :cond_2

    .line 34406443
    .line 34406444
    goto/16 :goto_2

    .line 34406445
    .line 34406446
    :cond_2
    invoke-static {}, Lxba/r;->d()Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v1

    .line 34406450
    if-eqz v1, :cond_b

    .line 34406451
    .line 34406452
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v1

    .line 34406456
    if-ne v1, v7, :cond_3

    .line 34406457
    .line 34406458
    new-instance v1, Landroid/graphics/Rect;

    .line 34406459
    .line 34406460
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v1

    .line 34406467
    if-nez v1, :cond_b

    .line 34406468
    .line 34406469
    :cond_3
    const-class v1, Lz7a/m;

    .line 34406470
    .line 34406471
    const-string v2, "5"

    .line 34406472
    .line 34406473
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v2

    .line 34406477
    if-eqz v2, :cond_4

    .line 34406478
    .line 34406479
    goto/16 :goto_2

    .line 34406480
    .line 34406481
    :cond_4
    invoke-virtual {v0}, Lz7a/m;->b()Ljava/util/HashMap;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v2

    .line 34406485
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v2

    .line 34406489
    check-cast v2, Ljava/lang/Integer;

    .line 34406490
    .line 34406491
    const/4 v3, 0x1

    .line 34406492
    if-eqz v2, :cond_a

    .line 34406493
    .line 34406494
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34406495
    .line 34406496
    .line 34406497
    move-result v4

    .line 34406498
    const/16 v5, 0x14

    .line 34406499
    .line 34406500
    if-lt v4, v5, :cond_5

    .line 34406501
    .line 34406502
    goto :goto_2

    .line 34406503
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34406504
    .line 34406505
    .line 34406506
    move-result v2

    .line 34406507
    add-int/2addr v2, v3

    .line 34406508
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object v3

    .line 34406512
    invoke-virtual {v0}, Lz7a/m;->b()Ljava/util/HashMap;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object v4

    .line 34406516
    invoke-interface {v4, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406517
    .line 34406518
    .line 34406519
    if-ne v2, v5, :cond_b

    .line 34406520
    .line 34406521
    invoke-virtual {v0}, Lz7a/m;->a()Ljava/util/HashSet;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object v2

    .line 34406525
    const-string v3, "6"

    .line 34406526
    .line 34406527
    invoke-static {p2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object v0

    .line 34406531
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406532
    .line 34406533
    const/4 v3, -0x1

    .line 34406534
    if-eq v0, v1, :cond_6

    .line 34406535
    .line 34406536
    check-cast v0, Ljava/lang/Number;

    .line 34406537
    .line 34406538
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34406539
    .line 34406540
    .line 34406541
    move-result v3

    .line 34406542
    goto :goto_1

    .line 34406543
    :cond_6
    move-object v0, p2

    .line 34406544
    :goto_0
    if-eqz v0, :cond_9

    .line 34406545
    .line 34406546
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 34406547
    .line 34406548
    .line 34406549
    move-result v1

    .line 34406550
    if-eq v1, v3, :cond_7

    .line 34406551
    .line 34406552
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 34406553
    .line 34406554
    .line 34406555
    move-result v3

    .line 34406556
    goto :goto_1

    .line 34406557
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34406558
    .line 34406559
    .line 34406560
    move-result-object v0

    .line 34406561
    instance-of v1, v0, Landroid/view/View;

    .line 34406562
    .line 34406563
    if-eqz v1, :cond_8

    .line 34406564
    .line 34406565
    check-cast v0, Landroid/view/View;

    .line 34406566
    .line 34406567
    goto :goto_0

    .line 34406568
    :cond_8
    const/4 v0, 0x0

    .line 34406569
    goto :goto_0

    .line 34406570
    :cond_9
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406571
    .line 34406572
    .line 34406573
    move-result-object v0

    .line 34406574
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34406575
    .line 34406576
    .line 34406577
    goto :goto_2

    .line 34406578
    :cond_a
    invoke-virtual {v0}, Lz7a/m;->b()Ljava/util/HashMap;

    .line 34406579
    .line 34406580
    .line 34406581
    move-result-object v0

    .line 34406582
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406583
    .line 34406584
    .line 34406585
    move-result-object v1

    .line 34406586
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406587
    .line 34406588
    .line 34406589
    :cond_b
    :goto_2
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->sa:Z

    .line 34406590
    .line 34406591
    if-nez v0, :cond_c

    .line 34406592
    .line 34406593
    sget-boolean v0, Lxba/r;->f:Z

    .line 34406594
    .line 34406595
    if-eqz v0, :cond_c

    .line 34406596
    .line 34406597
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->S0:Z

    .line 34406598
    .line 34406599
    if-eqz v0, :cond_c

    .line 34406600
    .line 34406601
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r(Landroid/view/View;)I

    .line 34406602
    .line 34406603
    .line 34406604
    move-result v0

    .line 34406605
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 34406606
    .line 34406607
    .line 34406608
    move-result v1

    .line 34406609
    if-eq v0, v1, :cond_c

    .line 34406610
    .line 34406611
    return-void

    .line 34406612
    :cond_c
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 34406613
    .line 34406614
    .line 34406615
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v0}, Lz7a/d;->b()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_3

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    const-class v1, Lz7a/d;

    .line 262176
    .line 262177
    const-string v2, "7"

    .line 262178
    .line 262179
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    if-eqz v1, :cond_1

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    invoke-virtual {v0}, Lz7a/d;->b()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-nez v1, :cond_2

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    sget-object v2, Lz7a/d;->k:Lz7a/d$a;

    .line 262194
    .line 262195
    const/4 v4, 0x0

    .line 262196
    const/4 v5, 0x0

    .line 262197
    const/4 v6, 0x6

    .line 262198
    const/4 v7, 0x0

    .line 262199
    const-string v3, "cancelAll"

    .line 262200
    .line 262201
    invoke-static/range {v2 .. v7}, Lz7a/d$a;->b(Lz7a/d$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, v0, Lz7a/d;->h:Lz7a/l;

    .line 262205
    .line 262206
    invoke-interface {v0}, Lz7a/l;->a()V

    .line 262207
    .line 262208
    .line 262209
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R6:Lz7a/m;

    .line 262210
    .line 262211
    invoke-virtual {v0}, Lz7a/m;->c()V

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 85458944
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v0

    .line 85458950
    const/4 v1, 0x0

    .line 85458951
    if-eqz v0, :cond_0

    .line 85458952
    .line 85458953
    const/4 v0, 0x5

    .line 85458954
    new-array v0, v0, [Ljava/lang/Object;

    .line 85458955
    .line 85458956
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458957
    .line 85458958
    .line 85458959
    move-result-object v2

    .line 85458960
    aput-object v2, v0, v1

    .line 85458961
    .line 85458962
    const/4 v2, 0x1

    .line 85458963
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458964
    .line 85458965
    .line 85458966
    move-result-object v3

    .line 85458967
    aput-object v3, v0, v2

    .line 85458968
    .line 85458969
    const/4 v2, 0x2

    .line 85458970
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458971
    .line 85458972
    .line 85458973
    move-result-object v3

    .line 85458974
    aput-object v3, v0, v2

    .line 85458975
    .line 85458976
    const/4 v2, 0x3

    .line 85458977
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458978
    .line 85458979
    .line 85458980
    move-result-object v3

    .line 85458981
    aput-object v3, v0, v2

    .line 85458982
    .line 85458983
    const/4 v2, 0x4

    .line 85458984
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458985
    .line 85458986
    .line 85458987
    move-result-object v3

    .line 85458988
    aput-object v3, v0, v2

    .line 85458989
    .line 85458990
    const-class v2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 85458991
    .line 85458992
    const-string v3, "12"

    .line 85458993
    .line 85458994
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458995
    .line 85458996
    .line 85458997
    move-result v0

    .line 85458998
    if-eqz v0, :cond_0

    .line 85458999
    .line 85459000
    return-void

    .line 85459001
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onLayout(ZIIII)V

    .line 85459002
    .line 85459003
    .line 85459004
    iget-object v2, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R3:Lz7a/h;

    .line 85459005
    .line 85459006
    if-eqz v2, :cond_1

    .line 85459007
    .line 85459008
    move v3, p1

    .line 85459009
    move v4, p2

    .line 85459010
    move v5, p3

    .line 85459011
    move v6, p4

    .line 85459012
    move v7, p5

    .line 85459013
    invoke-interface/range {v2 .. v7}, Lz7a/h;->d(ZIIII)V

    .line 85459014
    .line 85459015
    .line 85459016
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 85459017
    .line 85459018
    .line 85459019
    move-result-object p1

    .line 85459020
    iput-boolean v1, p1, Lz7a/d;->e:Z

    .line 85459021
    .line 85459022
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 34406400
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34406401
    .line 34406402
    const-string v1, "28"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->V2:I

    .line 34406412
    .line 34406413
    if-lez v0, :cond_2

    .line 34406414
    .line 34406415
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v0

    .line 34406419
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34406420
    .line 34406421
    .line 34406422
    move-result p2

    .line 34406423
    int-to-double v1, p2

    .line 34406424
    const-wide v3, 0x3ff199999999999aL    # 1.1

    .line 34406425
    .line 34406426
    .line 34406427
    .line 34406428
    .line 34406429
    invoke-static {}, Lsvi/q1;->h()I

    .line 34406430
    .line 34406431
    .line 34406432
    move-result v5

    .line 34406433
    int-to-double v5, v5

    .line 34406434
    mul-double v5, v5, v3

    .line 34406435
    .line 34406436
    cmpl-double v3, v1, v5

    .line 34406437
    .line 34406438
    if-lez v3, :cond_1

    .line 34406439
    .line 34406440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406443
    .line 34406444
    .line 34406445
    const-string v2, "onMeasure: mode "

    .line 34406446
    .line 34406447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    .line 34406453
    const-string v2, ", size "

    .line 34406454
    .line 34406455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406459
    .line 34406460
    .line 34406461
    const-string v2, ", ScreenLongAxis "

    .line 34406462
    .line 34406463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-static {}, Lsvi/q1;->h()I

    .line 34406467
    .line 34406468
    .line 34406469
    move-result v2

    .line 34406470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406471
    .line 34406472
    .line 34406473
    const-string v2, ", maxHeight "

    .line 34406474
    .line 34406475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406476
    .line 34406477
    .line 34406478
    iget v2, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->V2:I

    .line 34406479
    .line 34406480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v1

    .line 34406487
    const-string v2, "GrootViewPager"

    .line 34406488
    .line 34406489
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406490
    .line 34406491
    .line 34406492
    :cond_1
    iget v1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->V2:I

    .line 34406493
    .line 34406494
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 34406495
    .line 34406496
    .line 34406497
    move-result p2

    .line 34406498
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34406499
    .line 34406500
    .line 34406501
    move-result p2

    .line 34406502
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v0

    .line 34406506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406507
    .line 34406508
    .line 34406509
    const-class v1, Lz7a/d;

    .line 34406510
    .line 34406511
    const-string v2, "5"

    .line 34406512
    .line 34406513
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34406514
    .line 34406515
    .line 34406516
    move-result v1

    .line 34406517
    if-eqz v1, :cond_3

    .line 34406518
    .line 34406519
    goto :goto_2

    .line 34406520
    :cond_3
    invoke-virtual {v0}, Lz7a/d;->b()Z

    .line 34406521
    .line 34406522
    .line 34406523
    move-result v1

    .line 34406524
    if-nez v1, :cond_4

    .line 34406525
    .line 34406526
    goto :goto_2

    .line 34406527
    :cond_4
    iget-boolean v1, v0, Lz7a/d;->e:Z

    .line 34406528
    .line 34406529
    if-nez v1, :cond_6

    .line 34406530
    .line 34406531
    iget v1, v0, Lz7a/d;->g:I

    .line 34406532
    .line 34406533
    if-ne v1, p1, :cond_6

    .line 34406534
    .line 34406535
    iget v1, v0, Lz7a/d;->f:I

    .line 34406536
    .line 34406537
    if-eq v1, p2, :cond_5

    .line 34406538
    .line 34406539
    goto :goto_0

    .line 34406540
    :cond_5
    const/4 v1, 0x0

    .line 34406541
    goto :goto_1

    .line 34406542
    :cond_6
    :goto_0
    const/4 v1, 0x1

    .line 34406543
    :goto_1
    iput-boolean v1, v0, Lz7a/d;->e:Z

    .line 34406544
    .line 34406545
    iput p1, v0, Lz7a/d;->g:I

    .line 34406546
    .line 34406547
    iput p2, v0, Lz7a/d;->f:I

    .line 34406548
    .line 34406549
    sget-object v2, Lz7a/d;->k:Lz7a/d$a;

    .line 34406550
    .line 34406551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406552
    .line 34406553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406554
    .line 34406555
    .line 34406556
    const-string v3, "setNewestMeasureSpec{ msc:"

    .line 34406557
    .line 34406558
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406559
    .line 34406560
    .line 34406561
    iget-boolean v0, v0, Lz7a/d;->e:Z

    .line 34406562
    .line 34406563
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406564
    .line 34406565
    .line 34406566
    const-string v0, " , w:"

    .line 34406567
    .line 34406568
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406569
    .line 34406570
    .line 34406571
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34406572
    .line 34406573
    .line 34406574
    move-result v0

    .line 34406575
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406576
    .line 34406577
    .line 34406578
    const-string v0, ",h:"

    .line 34406579
    .line 34406580
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406581
    .line 34406582
    .line 34406583
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34406584
    .line 34406585
    .line 34406586
    move-result v0

    .line 34406587
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406588
    .line 34406589
    .line 34406590
    const/16 v0, 0x7d

    .line 34406591
    .line 34406592
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406593
    .line 34406594
    .line 34406595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406596
    .line 34406597
    .line 34406598
    move-result-object v3

    .line 34406599
    const/4 v4, 0x0

    .line 34406600
    const/4 v5, 0x0

    .line 34406601
    const/4 v6, 0x6

    .line 34406602
    const/4 v7, 0x0

    .line 34406603
    invoke-static/range {v2 .. v7}, Lz7a/d$a;->b(Lz7a/d$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34406604
    .line 34406605
    .line 34406606
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onMeasure(II)V

    .line 34406607
    .line 34406608
    .line 34406609
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 67764249
    .line 67764250
    const-string v7, "29"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    if-eq p2, p4, :cond_1

    .line 67764264
    .line 67764265
    sget-object p1, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_SCROLL_END:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    .line 67764266
    .line 67764267
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->y0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V

    .line 67764268
    .line 67764269
    .line 67764270
    :cond_1
    return-void
.end method

.method public p0(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-boolean v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->lb:Z

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-super {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->p0(Landroid/view/MotionEvent;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    return p1

    .line 16973852
    :cond_1
    const/4 v0, 0x2

    .line 16973853
    new-array v0, v0, [I

    .line 16973854
    .line 16973855
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    float-to-int v1, v1

    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    aget v3, v0, v2

    .line 16973865
    .line 16973866
    add-int/2addr v1, v3

    .line 16973867
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    float-to-int p1, p1

    .line 16973872
    const/4 v3, 0x1

    .line 16973873
    aget v4, v0, v3

    .line 16973874
    .line 16973875
    add-int/2addr p1, v4

    .line 16973876
    new-instance v4, Landroid/graphics/Rect;

    .line 16973877
    .line 16973878
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v5, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->Y0:Ljava/util/List;

    .line 16973882
    .line 16973883
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v5

    .line 16973887
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v6

    .line 16973891
    if-eqz v6, :cond_3

    .line 16973892
    .line 16973893
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v6

    .line 16973897
    check-cast v6, Landroid/view/View;

    .line 16973898
    .line 16973899
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v7

    .line 16973906
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v6

    .line 16973910
    invoke-virtual {v4, v2, v2, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 16973911
    .line 16973912
    .line 16973913
    aget v6, v0, v2

    .line 16973914
    .line 16973915
    aget v7, v0, v3

    .line 16973916
    .line 16973917
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v4, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v6

    .line 16973924
    if-eqz v6, :cond_2

    .line 16973925
    .line 16973926
    return v3

    .line 16973927
    :cond_3
    return v2
.end method

.method public removeView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "30"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {v0}, Lz7a/d;->b()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0}, Lz7a/d;->c()Lz7a/l;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-interface {v0, p1}, Lz7a/l;->b(Landroid/view/View;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->Q0()Lz7a/d;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {v0}, Lz7a/d;->c()Lz7a/l;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const/4 v1, 0x0

    .line 16973865
    invoke-interface {v0, p1, v1}, Lz7a/l;->c(Landroid/view/View;Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->removeView(Landroid/view/View;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    iget-object v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->jb:Lz7a/d;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-boolean v1, v0, Lz7a/d;->j:Z

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    iput-boolean v1, v0, Lz7a/d;->j:Z

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    iput-boolean v1, v0, Lz7a/d;->d:Z

    .line 262168
    .line 262169
    return-void

    .line 262170
    :cond_1
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public s0(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973827
    .line 16973828
    const-string v2, "35"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const-string v3, "20"

    .line 16973845
    .line 16973846
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973851
    .line 16973852
    if-eq v2, v3, :cond_1

    .line 16973853
    .line 16973854
    check-cast v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 16973858
    .line 16973859
    invoke-virtual {v2, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->b(Landroid/content/Context;)Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    :goto_0
    if-eqz v2, :cond_4

    .line 16973864
    .line 16973865
    const-string v1, "16"

    .line 16973866
    .line 16973867
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    const-string v0, "interceptView"

    .line 16973875
    .line 16973876
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v0, v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    const-class v1, Lvs7/a;

    .line 16973884
    .line 16973885
    const-string v2, "7"

    .line 16973886
    .line 16973887
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-eqz v1, :cond_3

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_3
    const-string/jumbo v1, "view"

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16973901
    .line 16973902
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iput-object v1, v0, Lvs7/a;->l:Ljava/lang/ref/WeakReference;

    .line 16973906
    .line 16973907
    :cond_4
    :goto_1
    return-void
.end method

.method public scrollTo(II)V
    .locals 8

    .line 34406400
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 34406412
    .line 34406413
    .line 34406414
    move-result v0

    .line 34406415
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v1

    .line 34406419
    sub-int v2, v1, p2

    .line 34406420
    .line 34406421
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 34406422
    .line 34406423
    .line 34406424
    move-result v2

    .line 34406425
    sub-int v3, v0, p1

    .line 34406426
    .line 34406427
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 34406428
    .line 34406429
    .line 34406430
    move-result v3

    .line 34406431
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 34406432
    .line 34406433
    .line 34406434
    move-result v4

    .line 34406435
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v5

    .line 34406439
    iget v6, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->V2:I

    .line 34406440
    .line 34406441
    if-lez v6, :cond_1

    .line 34406442
    .line 34406443
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 34406444
    .line 34406445
    .line 34406446
    move-result v6

    .line 34406447
    goto :goto_0

    .line 34406448
    :cond_1
    move v6, v4

    .line 34406449
    :goto_0
    if-ge v2, v6, :cond_2

    .line 34406450
    .line 34406451
    if-lt v3, v5, :cond_3

    .line 34406452
    .line 34406453
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34406454
    .line 34406455
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406456
    .line 34406457
    .line 34406458
    const-string v7, "scrollTo: curX = "

    .line 34406459
    .line 34406460
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    const-string v0, " curY = "

    .line 34406467
    .line 34406468
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406469
    .line 34406470
    .line 34406471
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406472
    .line 34406473
    .line 34406474
    const-string v0, " scrollToX = "

    .line 34406475
    .line 34406476
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406477
    .line 34406478
    .line 34406479
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406480
    .line 34406481
    .line 34406482
    const-string v0, " scrollToY = "

    .line 34406483
    .line 34406484
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406488
    .line 34406489
    .line 34406490
    const-string v0, " diffY = "

    .line 34406491
    .line 34406492
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    .line 34406498
    const-string v0, " diffX = "

    .line 34406499
    .line 34406500
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    const-string v0, " viewPagerHeight = "

    .line 34406507
    .line 34406508
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406512
    .line 34406513
    .line 34406514
    const-string v0, " mMaxHeight = "

    .line 34406515
    .line 34406516
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406517
    .line 34406518
    .line 34406519
    iget v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->V2:I

    .line 34406520
    .line 34406521
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406522
    .line 34406523
    .line 34406524
    const-string v0, " viewPagerWidth = "

    .line 34406525
    .line 34406526
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406527
    .line 34406528
    .line 34406529
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406530
    .line 34406531
    .line 34406532
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406533
    .line 34406534
    .line 34406535
    move-result-object v0

    .line 34406536
    const-string v1, "GrootViewPager"

    .line 34406537
    .line 34406538
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406539
    .line 34406540
    .line 34406541
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->scrollTo(II)V

    .line 34406542
    .line 34406543
    .line 34406544
    return-void
.end method

.method public setContentTranslationY(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "21"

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
    invoke-super {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setViewPagerTranslationY(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public setDisableShowBottomTips(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->v2:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDisableShowNoMoreTipsAtBottom(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->y2:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDisableShowNoMoreTipsAtTop(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->x2:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDisableShowTopTips(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->p2:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setFixAnimationDutaion(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R8:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setGrootViewPagerInterceptor(Lz7a/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R3:Lz7a/h;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setIgnoreInvisibleAnimOpt(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->sa:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "25"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "setLayoutParams height "

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, ", width "

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    iget v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    const-string v3, "GrootViewPager"

    .line 16973874
    .line 16973875
    invoke-static {v3, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973895
    .line 16973896
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    const-string p1, ", "

    .line 16973900
    .line 16973901
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16973905
    .line 16973906
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-static {v3, p1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->P0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_1
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "27"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777228
    .line 16777229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777230
    .line 16777231
    .line 16777232
    const-string v1, "setMaxHeight: "

    .line 16777233
    .line 16777234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    const-string v1, "GrootViewPager"

    .line 16777245
    .line 16777246
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777247
    .line 16777248
    .line 16777249
    iput p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->V2:I

    .line 16777250
    .line 16777251
    return-void
.end method

.method public setMoveAnimationMaxDuration(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->v8:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNoMoreText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->V1:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNoMoreTextAtTop(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->b2:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public x0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->v2:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->y2:Z

    .line 262161
    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_2
    const v0, 0x7f120626

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->getNoMoreText()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public z0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
