.class public Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$d;,
        Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ln5b/d;

.field public k:J

.field public l:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$d;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Landroid/view/Choreographer$FrameCallback;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/16 p1, 0x24

    .line 16908303
    .line 16908304
    iput p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->c:I

    .line 16908305
    .line 16908306
    const-wide/16 v0, 0xbb8

    .line 16908307
    .line 16908308
    iput-wide v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->d:J

    .line 16908309
    .line 16908310
    const/4 p1, 0x0

    .line 16908311
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->p:Z

    .line 16908312
    .line 16908313
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->q:Z

    .line 16908314
    .line 16908315
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->r:Z

    .line 16908316
    .line 16908317
    new-instance v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;

    .line 16908318
    .line 16908319
    invoke-direct {v0, p0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;-><init>(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iput-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->s:Landroid/view/Choreographer$FrameCallback;

    .line 16908323
    .line 16908324
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    const-string v1, "enableFollowLiveCoverWidgetLottie"

    .line 16908329
    .line 16908330
    invoke-interface {v0, v1, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->t:Z

    .line 16908335
    .line 16908336
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/16 p1, 0x24

    .line 33947663
    .line 33947664
    iput p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->c:I

    .line 33947665
    .line 33947666
    const-wide/16 p1, 0xbb8

    .line 33947667
    .line 33947668
    iput-wide p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->d:J

    .line 33947669
    .line 33947670
    const/4 p1, 0x0

    .line 33947671
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->p:Z

    .line 33947672
    .line 33947673
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->q:Z

    .line 33947674
    .line 33947675
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->r:Z

    .line 33947676
    .line 33947677
    new-instance p2, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;

    .line 33947678
    .line 33947679
    invoke-direct {p2, p0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;-><init>(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;)V

    .line 33947680
    .line 33947681
    .line 33947682
    iput-object p2, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->s:Landroid/view/Choreographer$FrameCallback;

    .line 33947683
    .line 33947684
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    const-string v0, "enableFollowLiveCoverWidgetLottie"

    .line 33947689
    .line 33947690
    invoke-interface {p2, v0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p1

    .line 33947694
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->t:Z

    .line 33947695
    .line 33947696
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/16 p1, 0x24

    .line 51118099
    .line 51118100
    iput p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->c:I

    .line 51118101
    .line 51118102
    const-wide/16 p1, 0xbb8

    .line 51118103
    .line 51118104
    iput-wide p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->d:J

    .line 51118105
    .line 51118106
    const/4 p1, 0x0

    .line 51118107
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->p:Z

    .line 51118108
    .line 51118109
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->q:Z

    .line 51118110
    .line 51118111
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->r:Z

    .line 51118112
    .line 51118113
    new-instance p2, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;

    .line 51118114
    .line 51118115
    invoke-direct {p2, p0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;-><init>(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;)V

    .line 51118116
    .line 51118117
    .line 51118118
    iput-object p2, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->s:Landroid/view/Choreographer$FrameCallback;

    .line 51118119
    .line 51118120
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p2

    .line 51118124
    const-string p3, "enableFollowLiveCoverWidgetLottie"

    .line 51118125
    .line 51118126
    invoke-interface {p2, p3, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result p1

    .line 51118130
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->t:Z

    .line 51118131
    .line 51118132
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16908304
    .line 16908305
    const/4 v2, -0x1

    .line 16908306
    const/4 v3, -0x2

    .line 16908307
    if-eqz v1, :cond_1

    .line 16908308
    .line 16908309
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908310
    .line 16908311
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16908315
    .line 16908316
    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908320
    .line 16908321
    .line 16908322
    const/4 v0, 0x0

    .line 16908323
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908335
    .line 16908336
    iget v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->e:I

    .line 16908337
    .line 16908338
    int-to-float v0, v0

    .line 16908339
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16908343
    .line 16908344
    .line 16908345
    iget p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 16908346
    .line 16908347
    invoke-virtual {p0, p1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->c(I)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16908304
    .line 16908305
    const/4 v2, -0x2

    .line 16908306
    if-eqz v1, :cond_1

    .line 16908307
    .line 16908308
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908309
    .line 16908310
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16908314
    .line 16908315
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    new-instance v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$b;

    .line 16908326
    .line 16908327
    invoke-direct {v1, p0, p1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$b;-><init>(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;Landroid/view/View;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16908334
    .line 16908335
    .line 16908336
    iget p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 16908337
    .line 16908338
    invoke-virtual {p0, p1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->c(I)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->l:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$d;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$d;->a(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->i:Z

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->k:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->j:Ln5b/d;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->s:Landroid/view/Choreographer$FrameCallback;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ln5b/d;->d(Landroid/view/Choreographer$FrameCallback;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget v1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lt v1, v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->n:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->f(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->f(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 8

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_6

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->c()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-le v0, p1, :cond_6

    .line 16908308
    .line 16908309
    iget-boolean v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->i:Z

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    goto/16 :goto_2

    .line 16908314
    .line 16908315
    :cond_1
    const/4 v0, 0x1

    .line 16908316
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->i:Z

    .line 16908317
    .line 16908318
    const-class v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 16908319
    .line 16908320
    const-string v2, "14"

    .line 16908321
    .line 16908322
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    if-eqz v1, :cond_2

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 16908330
    .line 16908331
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    iget-object v3, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 16908336
    .line 16908337
    invoke-virtual {v3}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->g()Landroid/view/View;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v3

    .line 16908341
    invoke-virtual {v1, v2, p1, v3}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->d(Landroid/content/Context;ILandroid/view/View;)Landroid/view/View;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    iput p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 16908346
    .line 16908347
    const/4 v2, 0x4

    .line 16908348
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16908349
    .line 16908350
    .line 16908351
    iget-boolean v2, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->o:Z

    .line 16908352
    .line 16908353
    if-eqz v2, :cond_3

    .line 16908354
    .line 16908355
    const v2, 0x7f09216a

    .line 16908356
    .line 16908357
    .line 16908358
    iget v3, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->c:I

    .line 16908359
    .line 16908360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v3

    .line 16908364
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {p0, v1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b(Landroid/view/View;)V

    .line 16908368
    .line 16908369
    .line 16908370
    new-instance v2, Lrq7/c;

    .line 16908371
    .line 16908372
    invoke-direct {v2, p0, v1}, Lrq7/c;-><init>(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;Landroid/view/View;)V

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 16908376
    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->a(Landroid/view/View;)V

    .line 16908380
    .line 16908381
    .line 16908382
    new-instance v2, Lrq7/b;

    .line 16908383
    .line 16908384
    invoke-direct {v2, p0, v1}, Lrq7/b;-><init>(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;Landroid/view/View;)V

    .line 16908385
    .line 16908386
    .line 16908387
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 16908388
    .line 16908389
    .line 16908390
    :goto_0
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 16908391
    .line 16908392
    iget-object v1, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->a:Ljava/util/List;

    .line 16908393
    .line 16908394
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v1

    .line 16908398
    iget-object v2, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 16908399
    .line 16908400
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908401
    .line 16908402
    .line 16908403
    const/4 v2, 0x2

    .line 16908404
    iget-object v3, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 16908405
    .line 16908406
    invoke-virtual {v3}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->c()I

    .line 16908407
    .line 16908408
    .line 16908409
    move-result v3

    .line 16908410
    sub-int/2addr v3, p1

    .line 16908411
    sub-int/2addr v3, v0

    .line 16908412
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v2

    .line 16908416
    sub-int/2addr v2, v1

    .line 16908417
    if-lez v2, :cond_4

    .line 16908418
    .line 16908419
    const/4 v3, 0x0

    .line 16908420
    :goto_1
    if-ge v3, v2, :cond_4

    .line 16908421
    .line 16908422
    iget-object v4, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 16908423
    .line 16908424
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v5

    .line 16908428
    add-int/lit8 v6, p1, 0x1

    .line 16908429
    .line 16908430
    add-int/2addr v6, v1

    .line 16908431
    add-int/2addr v6, v3

    .line 16908432
    const/4 v7, 0x0

    .line 16908433
    invoke-virtual {v4, v5, v6, v7}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->d(Landroid/content/Context;ILandroid/view/View;)Landroid/view/View;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object v5

    .line 16908437
    invoke-virtual {v4, v5}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->a(Landroid/view/View;)V

    .line 16908438
    .line 16908439
    .line 16908440
    add-int/lit8 v3, v3, 0x1

    .line 16908441
    .line 16908442
    goto :goto_1

    .line 16908443
    :cond_4
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->j:Ln5b/d;

    .line 16908444
    .line 16908445
    if-nez p1, :cond_5

    .line 16908446
    .line 16908447
    invoke-static {v0}, Ln5b/e;->b(I)Ln5b/d;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object p1

    .line 16908451
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->j:Ln5b/d;

    .line 16908452
    .line 16908453
    :cond_5
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->j:Ln5b/d;

    .line 16908454
    .line 16908455
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->s:Landroid/view/Choreographer$FrameCallback;

    .line 16908456
    .line 16908457
    const-wide/16 v1, 0x64

    .line 16908458
    .line 16908459
    invoke-interface {p1, v0, v1, v2}, Ln5b/d;->c(Landroid/view/Choreographer$FrameCallback;J)V

    .line 16908460
    .line 16908461
    .line 16908462
    :cond_6
    :goto_2
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    iput p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->e:I

    .line 33947667
    .line 33947668
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    iput p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->f:I

    .line 33947673
    .line 33947674
    return-void
.end method

.method public setAdapter(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->g()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->p:Z

    .line 16908310
    .line 16908311
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->q:Z

    .line 16908312
    .line 16908313
    invoke-virtual {p0, p1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->f(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public setAnimationDuration(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->d:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setAutoStop(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->m:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setFrameVertical(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->o:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setLoopPlay(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->n:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setOnItemShowListener(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->l:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$d;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setSpan(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->c:I

    .line 16908289
    .line 16908290
    return-void
.end method
