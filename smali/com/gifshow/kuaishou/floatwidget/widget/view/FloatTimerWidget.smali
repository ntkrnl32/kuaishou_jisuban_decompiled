.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# instance fields
.field public b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public d:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

.field public e:Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

.field public f:Ljava/lang/Runnable;

.field public g:Landroid/animation/Animator;

.field public final h:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$a;

.field public final i:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;

.field public final j:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    const-string v0, "context"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19070982
    .line 19070983
    .line 19070984
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$a;

    .line 19070985
    .line 19070986
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 19070987
    .line 19070988
    .line 19070989
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->h:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$a;

    .line 19070990
    .line 19070991
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;

    .line 19070992
    .line 19070993
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->i:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;

    .line 19070997
    .line 19070998
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;

    .line 19070999
    .line 19071000
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 19071001
    .line 19071002
    .line 19071003
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->j:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;

    .line 19071004
    .line 19071005
    const p1, 0x7f0c0396

    .line 19071006
    .line 19071007
    .line 19071008
    const/4 v0, 0x1

    .line 19071009
    invoke-static {p0, p1, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {p0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->doBindView(Landroid/view/View;)V

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->a()V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38207488
    const-string v0, "context"

    .line 38207489
    .line 38207490
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38207494
    .line 38207495
    .line 38207496
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$a;

    .line 38207497
    .line 38207498
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 38207499
    .line 38207500
    .line 38207501
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->h:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$a;

    .line 38207502
    .line 38207503
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;

    .line 38207504
    .line 38207505
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 38207506
    .line 38207507
    .line 38207508
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->i:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;

    .line 38207509
    .line 38207510
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;

    .line 38207511
    .line 38207512
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 38207513
    .line 38207514
    .line 38207515
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->j:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;

    .line 38207516
    .line 38207517
    const p1, 0x7f0c0396

    .line 38207518
    .line 38207519
    .line 38207520
    const/4 p2, 0x1

    .line 38207521
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 38207522
    .line 38207523
    .line 38207524
    invoke-virtual {p0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->doBindView(Landroid/view/View;)V

    .line 38207525
    .line 38207526
    .line 38207527
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->a()V

    .line 38207528
    .line 38207529
    .line 38207530
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 55771136
    const-string v0, "context"

    .line 55771137
    .line 55771138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55771142
    .line 55771143
    .line 55771144
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$a;

    .line 55771145
    .line 55771146
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 55771147
    .line 55771148
    .line 55771149
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->h:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$a;

    .line 55771150
    .line 55771151
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;

    .line 55771152
    .line 55771153
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 55771154
    .line 55771155
    .line 55771156
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->i:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;

    .line 55771157
    .line 55771158
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;

    .line 55771159
    .line 55771160
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 55771161
    .line 55771162
    .line 55771163
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->j:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;

    .line 55771164
    .line 55771165
    const p1, 0x7f0c0396

    .line 55771166
    .line 55771167
    .line 55771168
    const/4 p2, 0x1

    .line 55771169
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 55771170
    .line 55771171
    .line 55771172
    invoke-virtual {p0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->doBindView(Landroid/view/View;)V

    .line 55771173
    .line 55771174
    .line 55771175
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->a()V

    .line 55771176
    .line 55771177
    .line 55771178
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-static {}, Li21/f;->b()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const v1, 0x3f83d70a    # 1.03f

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 65570
    .line 65571
    .line 65572
    const v1, 0x3f7851ec    # 0.97f

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 65576
    .line 65577
    .line 65578
    :cond_2
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 21626880
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 21626881
    .line 21626882
    const-string v1, "1"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    const v0, 0x7f0905cc

    .line 21626892
    .line 21626893
    .line 21626894
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21626895
    .line 21626896
    .line 21626897
    move-result-object v0

    .line 21626898
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21626899
    .line 21626900
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21626901
    .line 21626902
    const v0, 0x7f091482

    .line 21626903
    .line 21626904
    .line 21626905
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21626906
    .line 21626907
    .line 21626908
    move-result-object v0

    .line 21626909
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21626910
    .line 21626911
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21626912
    .line 21626913
    const v0, 0x7f090965

    .line 21626914
    .line 21626915
    .line 21626916
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21626917
    .line 21626918
    .line 21626919
    move-result-object v0

    .line 21626920
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21626921
    .line 21626922
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->d:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21626923
    .line 21626924
    const v0, 0x7f09145e

    .line 21626925
    .line 21626926
    .line 21626927
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21626928
    .line 21626929
    .line 21626930
    move-result-object p1

    .line 21626931
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 21626932
    .line 21626933
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->e:Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 21626934
    .line 21626935
    return-void
.end method

.method public final getAnimRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->f:Ljava/lang/Runnable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCycleBreathAnim()Landroid/animation/Animator;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->g:Landroid/animation/Animator;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCycleFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->d:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNumberLayoutContainer()Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->e:Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOpenFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 6

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lim/h0;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    const-string v2, "4"

    .line 262162
    .line 262163
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    const-string v3, "1"

    .line 262168
    .line 262169
    if-eqz v2, :cond_1

    .line 262170
    .line 262171
    goto/16 :goto_2

    .line 262172
    .line 262173
    :cond_1
    const-string v2, "<this>"

    .line 262174
    .line 262175
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-static {p0}, Lim/h0;->a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 262179
    .line 262180
    .line 262181
    const-string v4, "5"

    .line 262182
    .line 262183
    invoke-static {p0, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    const-string v2, ":ks-features:ft-growth:float-widget"

    .line 262198
    .line 262199
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262200
    .line 262201
    .line 262202
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 262203
    .line 262204
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getCycleFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v2

    .line 262215
    const/4 v4, 0x0

    .line 262216
    if-eqz v2, :cond_3

    .line 262217
    .line 262218
    const v5, 0x7f070cd9

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v2, v5, v4, v4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_3
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getOpenFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v2

    .line 262228
    if-eqz v2, :cond_4

    .line 262229
    .line 262230
    const v5, 0x7f070cd8

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v2, v5, v4, v4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 262234
    .line 262235
    .line 262236
    :cond_4
    :goto_0
    const-class v0, Lim/y;

    .line 262237
    .line 262238
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262239
    .line 262240
    .line 262241
    move-result v0

    .line 262242
    if-eqz v0, :cond_5

    .line 262243
    .line 262244
    goto :goto_1

    .line 262245
    :cond_5
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v0

    .line 262249
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262250
    .line 262251
    .line 262252
    move-result v0

    .line 262253
    if-eqz v0, :cond_6

    .line 262254
    .line 262255
    goto :goto_1

    .line 262256
    :cond_6
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v0

    .line 262260
    if-eqz v0, :cond_8

    .line 262261
    .line 262262
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getProgressIcon()Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v0

    .line 262266
    if-nez v0, :cond_7

    .line 262267
    .line 262268
    goto :goto_1

    .line 262269
    :cond_7
    const/4 v1, 0x2

    .line 262270
    new-array v1, v1, [F

    .line 262271
    .line 262272
    fill-array-data v1, :array_0

    .line 262273
    .line 262274
    .line 262275
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v1

    .line 262279
    const-wide/16 v4, 0xed8

    .line 262280
    .line 262281
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262282
    .line 262283
    .line 262284
    new-instance v2, Lim/b0;

    .line 262285
    .line 262286
    invoke-direct {v2, v0}, Lim/b0;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;)V

    .line 262287
    .line 262288
    .line 262289
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262290
    .line 262291
    .line 262292
    const-string v0, "valueAnim"

    .line 262293
    .line 262294
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262295
    .line 262296
    .line 262297
    new-instance v0, Lim/z;

    .line 262298
    .line 262299
    invoke-direct {v0, p0}, Lim/z;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 262300
    .line 262301
    .line 262302
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262303
    .line 262304
    .line 262305
    new-instance v0, Lim/a0;

    .line 262306
    .line 262307
    invoke-direct {v0}, Lim/a0;-><init>()V

    .line 262308
    .line 262309
    .line 262310
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262311
    .line 262312
    .line 262313
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262314
    .line 262315
    .line 262316
    :cond_8
    :goto_1
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262317
    .line 262318
    .line 262319
    move-result-object v0

    .line 262320
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262321
    .line 262322
    .line 262323
    move-result-object v0

    .line 262324
    if-eqz v0, :cond_9

    .line 262325
    .line 262326
    invoke-static {p0, v0}, Lim/h0;->k(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 262327
    .line 262328
    .line 262329
    :cond_9
    :goto_2
    sget-object v0, Lul/a;->a:Lul/a;

    .line 262330
    .line 262331
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->h:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$a;

    .line 262332
    .line 262333
    invoke-virtual {v0, v1}, Lul/a;->b(Lul/b;)V

    .line 262334
    .line 262335
    .line 262336
    sget-object v0, Lul/h;->a:Lul/h;

    .line 262337
    .line 262338
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->i:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;

    .line 262339
    .line 262340
    invoke-virtual {v0, v1}, Lul/h;->a(Lul/g;)V

    .line 262341
    .line 262342
    .line 262343
    sget-object v0, Lul/e;->a:Lul/e;

    .line 262344
    .line 262345
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->j:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;

    .line 262346
    .line 262347
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262348
    .line 262349
    .line 262350
    const-class v2, Lul/e;

    .line 262351
    .line 262352
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262353
    .line 262354
    .line 262355
    move-result v0

    .line 262356
    if-eqz v0, :cond_a

    .line 262357
    .line 262358
    goto :goto_3

    .line 262359
    :cond_a
    if-nez v1, :cond_b

    .line 262360
    .line 262361
    goto :goto_3

    .line 262362
    :cond_b
    sget-object v0, Lul/e;->b:Ljava/util/List;

    .line 262363
    .line 262364
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262365
    .line 262366
    .line 262367
    move-result v2

    .line 262368
    if-eqz v2, :cond_c

    .line 262369
    .line 262370
    goto :goto_3

    .line 262371
    :cond_c
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262372
    .line 262373
    .line 262374
    :goto_3
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$d;

    .line 262375
    .line 262376
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$d;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 262377
    .line 262378
    .line 262379
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262380
    .line 262381
    .line 262382
    return-void

    .line 262383
    nop

    .line 262384
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->f:Ljava/lang/Runnable;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->g:Landroid/animation/Animator;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    sget-object v0, Lul/a;->a:Lul/a;

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->h:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$a;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lul/a;->c(Lul/b;)V

    .line 262177
    .line 262178
    .line 262179
    sget-object v0, Lul/h;->a:Lul/h;

    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->i:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$b;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Lul/h;->b(Lul/g;)V

    .line 262184
    .line 262185
    .line 262186
    sget-object v0, Lul/e;->a:Lul/e;

    .line 262187
    .line 262188
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->j:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;

    .line 262189
    .line 262190
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    const-class v2, Lul/e;

    .line 262194
    .line 262195
    const-string v3, "2"

    .line 262196
    .line 262197
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_3
    if-nez v1, :cond_4

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_4
    sget-object v0, Lul/e;->b:Ljava/util/List;

    .line 262208
    .line 262209
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262210
    .line 262211
    .line 262212
    :goto_0
    return-void
.end method

.method public final setAnimRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->f:Ljava/lang/Runnable;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCycleBreathAnim(Landroid/animation/Animator;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->g:Landroid/animation/Animator;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCycleFrameAnim(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setExpandButton(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->d:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setNumberLayoutContainer(Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->e:Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setOpenFrameAnim(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 17170433
    .line 17170434
    return-void
.end method
