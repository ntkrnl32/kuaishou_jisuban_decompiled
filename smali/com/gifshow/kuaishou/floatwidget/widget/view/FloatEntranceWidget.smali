.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# instance fields
.field public b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public final c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$a;

.field public final d:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$b;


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
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$a;

    .line 19070985
    .line 19070986
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;)V

    .line 19070987
    .line 19070988
    .line 19070989
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$a;

    .line 19070990
    .line 19070991
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$b;

    .line 19070992
    .line 19070993
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->d:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$b;

    .line 19070997
    .line 19070998
    const p1, 0x7f0c0390

    .line 19070999
    .line 19071000
    .line 19071001
    const/4 v0, 0x1

    .line 19071002
    invoke-static {p0, p1, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {p0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->doBindView(Landroid/view/View;)V

    .line 19071006
    .line 19071007
    .line 19071008
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38600704
    const-string v0, "context"

    .line 38600705
    .line 38600706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38600707
    .line 38600708
    .line 38600709
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38600710
    .line 38600711
    .line 38600712
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$a;

    .line 38600713
    .line 38600714
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;)V

    .line 38600715
    .line 38600716
    .line 38600717
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$a;

    .line 38600718
    .line 38600719
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$b;

    .line 38600720
    .line 38600721
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;)V

    .line 38600722
    .line 38600723
    .line 38600724
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->d:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$b;

    .line 38600725
    .line 38600726
    const p1, 0x7f0c0390

    .line 38600727
    .line 38600728
    .line 38600729
    const/4 p2, 0x1

    .line 38600730
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 38600731
    .line 38600732
    .line 38600733
    invoke-virtual {p0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->doBindView(Landroid/view/View;)V

    .line 38600734
    .line 38600735
    .line 38600736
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
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$a;

    .line 55771145
    .line 55771146
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;)V

    .line 55771147
    .line 55771148
    .line 55771149
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$a;

    .line 55771150
    .line 55771151
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$b;

    .line 55771152
    .line 55771153
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;)V

    .line 55771154
    .line 55771155
    .line 55771156
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->d:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$b;

    .line 55771157
    .line 55771158
    const p1, 0x7f0c0390

    .line 55771159
    .line 55771160
    .line 55771161
    const/4 p2, 0x1

    .line 55771162
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 55771163
    .line 55771164
    .line 55771165
    invoke-virtual {p0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->doBindView(Landroid/view/View;)V

    .line 55771166
    .line 55771167
    .line 55771168
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "rootView"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const v0, 0x7f0922d0

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    check-cast p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 19071000
    .line 19071001
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 19071002
    .line 19071003
    return-void
.end method

.method public final getEntranceFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lul/a;->a:Lul/a;

    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$a;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lul/a;->b(Lul/b;)V

    .line 65555
    .line 65556
    .line 65557
    sget-object v0, Lj51/i;->a:Lj51/i;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->d:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$b;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lj51/i;->a(Lj51/h;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    invoke-static {p0, v0}, Lim/o;->b(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$c;

    .line 65578
    .line 65579
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$c;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lul/a;->a:Lul/a;

    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$a;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lul/a;->c(Lul/b;)V

    .line 65555
    .line 65556
    .line 65557
    sget-object v0, Lj51/i;->a:Lj51/i;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->d:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$b;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lj51/i;->b(Lj51/h;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public final setEntranceFrameAnim(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 17170433
    .line 17170434
    return-void
.end method
