.class public Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final b:Lk2/y;

.field public c:I

.field public d:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;

.field public e:I

.field public f:F

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/view/View;

.field public l:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    if-eqz p2, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p2

    .line 51052566
    const/high16 p3, 0x41f00000    # 30.0f

    .line 51052567
    .line 51052568
    invoke-static {p2, p3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p2

    .line 51052572
    iput p2, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->c:I

    .line 51052573
    .line 51052574
    const/4 p2, 0x1

    .line 51052575
    iput-boolean p2, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->i:Z

    .line 51052576
    .line 51052577
    new-instance p2, Ljava/util/HashSet;

    .line 51052578
    .line 51052579
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 51052580
    .line 51052581
    .line 51052582
    iput-object p2, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->j:Ljava/util/Set;

    .line 51052583
    .line 51052584
    new-instance p2, Landroid/view/GestureDetector;

    .line 51052585
    .line 51052586
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p3

    .line 51052590
    new-instance v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$b;

    .line 51052591
    .line 51052592
    invoke-direct {v0, p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$b;-><init>(Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;)V

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-direct {p2, p3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 51052596
    .line 51052597
    .line 51052598
    iput-object p2, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->l:Landroid/view/GestureDetector;

    .line 51052599
    .line 51052600
    const-class p2, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 51052601
    .line 51052602
    const-string p3, "2"

    .line 51052603
    .line 51052604
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052605
    .line 51052606
    .line 51052607
    move-result p2

    .line 51052608
    if-eqz p2, :cond_1

    .line 51052609
    .line 51052610
    goto :goto_0

    .line 51052611
    :cond_1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p1

    .line 51052615
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51052616
    .line 51052617
    .line 51052618
    move-result p1

    .line 51052619
    int-to-float p1, p1

    .line 51052620
    iput p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->f:F

    .line 51052621
    .line 51052622
    :goto_0
    new-instance p1, Lk2/y;

    .line 51052623
    .line 51052624
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 51052625
    .line 51052626
    .line 51052627
    iput-object p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->b:Lk2/y;

    .line 51052628
    .line 51052629
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    const/4 v0, 0x2

    .line 262156
    new-array v0, v0, [I

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    const/4 v2, 0x0

    .line 262163
    aput v1, v0, v2

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    aput v2, v0, v1

    .line 262167
    .line 262168
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const-wide/16 v1, 0x96

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262175
    .line 262176
    .line 262177
    new-instance v1, Lxra/a;

    .line 262178
    .line 262179
    invoke-direct {v1, p0}, Lxra/a;-><init>(Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262183
    .line 262184
    .line 262185
    new-instance v1, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$a;

    .line 262186
    .line 262187
    invoke-direct {v1, p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$a;-><init>(Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262194
    .line 262195
    .line 262196
    return-void
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->k:Landroid/view/View;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->j:Ljava/util/Set;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 16777217
    .line 16777218
    const-string v1, "14"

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    int-to-float p1, p1

    .line 16777232
    add-float/2addr v0, p1

    .line 16777233
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public d(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->j:Ljava/util/Set;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 16777217
    .line 16777218
    const-string v1, "18"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->l:Landroid/view/GestureDetector;

    .line 16777236
    .line 16777237
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777241
    .line 16777242
    .line 16777243
    move-result p1

    .line 16777244
    return p1
.end method

.method public getCurrentOffset()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    float-to-int v1, v1

    .line 262172
    add-int/2addr v0, v1

    .line 262173
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->b:Lk2/y;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lk2/y;->a()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 67764245
    .line 67764246
    const-string v7, "7"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764255
    .line 67764256
    if-eq v0, v1, :cond_0

    .line 67764257
    .line 67764258
    check-cast v0, Ljava/lang/Boolean;

    .line 67764259
    .line 67764260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764261
    .line 67764262
    .line 67764263
    move-result p1

    .line 67764264
    return p1

    .line 67764265
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 67764266
    .line 67764267
    .line 67764268
    move-result p1

    .line 67764269
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 51052561
    .line 51052562
    const-string v6, "8"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052571
    .line 51052572
    if-eq v0, v1, :cond_0

    .line 51052573
    .line 51052574
    check-cast v0, Ljava/lang/Boolean;

    .line 51052575
    .line 51052576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p1

    .line 51052580
    return p1

    .line 51052581
    :cond_0
    const/4 v0, -0x1

    .line 51052582
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v0

    .line 51052586
    if-nez v0, :cond_1

    .line 51052587
    .line 51052588
    const/4 v0, 0x0

    .line 51052589
    cmpg-float v0, p3, v0

    .line 51052590
    .line 51052591
    if-gez v0, :cond_1

    .line 51052592
    .line 51052593
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v0

    .line 51052597
    const/high16 v1, 0x43960000    # 300.0f

    .line 51052598
    .line 51052599
    cmpl-float v0, v0, v1

    .line 51052600
    .line 51052601
    if-lez v0, :cond_1

    .line 51052602
    .line 51052603
    const/4 v0, 0x1

    .line 51052604
    iput-boolean v0, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->h:Z

    .line 51052605
    .line 51052606
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 51052607
    .line 51052608
    .line 51052609
    move-result p1

    .line 51052610
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68026368
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v2

    .line 68026380
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v3

    .line 68026384
    const-class v6, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 68026385
    .line 68026386
    const-string v7, "11"

    .line 68026387
    .line 68026388
    move-object v1, p1

    .line 68026389
    move-object v4, p4

    .line 68026390
    move-object v5, p0

    .line 68026391
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026392
    .line 68026393
    .line 68026394
    move-result v0

    .line 68026395
    if-eqz v0, :cond_0

    .line 68026396
    .line 68026397
    return-void

    .line 68026398
    :cond_0
    iput-object p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->k:Landroid/view/View;

    .line 68026399
    .line 68026400
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 68026401
    .line 68026402
    .line 68026403
    move-result v0

    .line 68026404
    if-nez v0, :cond_1

    .line 68026405
    .line 68026406
    return-void

    .line 68026407
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 68026408
    .line 68026409
    .line 68026410
    move-result v0

    .line 68026411
    if-nez v0, :cond_2

    .line 68026412
    .line 68026413
    const/4 v0, 0x0

    .line 68026414
    aget v1, p4, v0

    .line 68026415
    .line 68026416
    add-int/2addr v1, p2

    .line 68026417
    aput v1, p4, v0

    .line 68026418
    .line 68026419
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->b()Z

    .line 68026420
    .line 68026421
    .line 68026422
    move-result p2

    .line 68026423
    const/4 v0, -0x1

    .line 68026424
    if-nez p2, :cond_3

    .line 68026425
    .line 68026426
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 68026427
    .line 68026428
    .line 68026429
    move-result p2

    .line 68026430
    if-nez p2, :cond_3

    .line 68026431
    .line 68026432
    if-gez p3, :cond_3

    .line 68026433
    .line 68026434
    return-void

    .line 68026435
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 68026436
    .line 68026437
    .line 68026438
    move-result p1

    .line 68026439
    const/4 p2, 0x1

    .line 68026440
    if-nez p1, :cond_4

    .line 68026441
    .line 68026442
    if-gez p3, :cond_4

    .line 68026443
    .line 68026444
    neg-int p1, p3

    .line 68026445
    invoke-virtual {p0, p1}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->c(I)V

    .line 68026446
    .line 68026447
    .line 68026448
    aget p1, p4, p2

    .line 68026449
    .line 68026450
    add-int/2addr p1, p3

    .line 68026451
    aput p1, p4, p2

    .line 68026452
    .line 68026453
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->d:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;

    .line 68026454
    .line 68026455
    if-eqz p1, :cond_4

    .line 68026456
    .line 68026457
    invoke-interface {p1}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;->b()V

    .line 68026458
    .line 68026459
    .line 68026460
    :cond_4
    if-lez p3, :cond_6

    .line 68026461
    .line 68026462
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 68026463
    .line 68026464
    .line 68026465
    move-result p1

    .line 68026466
    sub-int p1, p3, p1

    .line 68026467
    .line 68026468
    if-lez p1, :cond_5

    .line 68026469
    .line 68026470
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 68026471
    .line 68026472
    .line 68026473
    move-result p1

    .line 68026474
    if-eqz p1, :cond_5

    .line 68026475
    .line 68026476
    aget p1, p4, p2

    .line 68026477
    .line 68026478
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 68026479
    .line 68026480
    .line 68026481
    move-result p3

    .line 68026482
    add-int/2addr p1, p3

    .line 68026483
    aput p1, p4, p2

    .line 68026484
    .line 68026485
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 68026486
    .line 68026487
    .line 68026488
    move-result p1

    .line 68026489
    neg-int p1, p1

    .line 68026490
    invoke-virtual {p0, p1}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->c(I)V

    .line 68026491
    .line 68026492
    .line 68026493
    goto :goto_0

    .line 68026494
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 68026495
    .line 68026496
    .line 68026497
    move-result p1

    .line 68026498
    sub-int p1, p3, p1

    .line 68026499
    .line 68026500
    if-gez p1, :cond_6

    .line 68026501
    .line 68026502
    neg-int p1, p3

    .line 68026503
    invoke-virtual {p0, p1}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->c(I)V

    .line 68026504
    .line 68026505
    .line 68026506
    aget p1, p4, p2

    .line 68026507
    .line 68026508
    add-int/2addr p1, p3

    .line 68026509
    aput p1, p4, p2

    .line 68026510
    .line 68026511
    :cond_6
    :goto_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84279296
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v0

    .line 84279302
    if-eqz v0, :cond_0

    .line 84279303
    .line 84279304
    const/4 v0, 0x5

    .line 84279305
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v1, 0x0

    .line 84279308
    aput-object p1, v0, v1

    .line 84279309
    .line 84279310
    const/4 v1, 0x1

    .line 84279311
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279312
    .line 84279313
    .line 84279314
    move-result-object v2

    .line 84279315
    aput-object v2, v0, v1

    .line 84279316
    .line 84279317
    const/4 v1, 0x2

    .line 84279318
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object v2

    .line 84279322
    aput-object v2, v0, v1

    .line 84279323
    .line 84279324
    const/4 v1, 0x3

    .line 84279325
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279326
    .line 84279327
    .line 84279328
    move-result-object v2

    .line 84279329
    aput-object v2, v0, v1

    .line 84279330
    .line 84279331
    const/4 v1, 0x4

    .line 84279332
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279333
    .line 84279334
    .line 84279335
    move-result-object v2

    .line 84279336
    aput-object v2, v0, v1

    .line 84279337
    .line 84279338
    const-class v1, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 84279339
    .line 84279340
    const-string v2, "6"

    .line 84279341
    .line 84279342
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279343
    .line 84279344
    .line 84279345
    move-result v0

    .line 84279346
    if-eqz v0, :cond_0

    .line 84279347
    .line 84279348
    return-void

    .line 84279349
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->onNestedScroll(Landroid/view/View;IIII)V

    .line 84279350
    .line 84279351
    .line 84279352
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->b:Lk2/y;

    .line 51052560
    .line 51052561
    invoke-virtual {v0, p1, p2, p3}, Lk2/y;->b(Landroid/view/View;Landroid/view/View;I)V

    .line 51052562
    .line 51052563
    .line 51052564
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p1, p2, :cond_0

    .line 51052559
    .line 51052560
    check-cast p1, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p1

    .line 51052571
    if-eqz p1, :cond_1

    .line 51052572
    .line 51052573
    iget-boolean p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->i:Z

    .line 51052574
    .line 51052575
    if-eqz p1, :cond_1

    .line 51052576
    .line 51052577
    const/4 p1, 0x1

    .line 51052578
    goto :goto_0

    .line 51052579
    :cond_1
    const/4 p1, 0x0

    .line 51052580
    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->b:Lk2/y;

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Lk2/y;->d(Landroid/view/View;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    iget v0, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->c:I

    .line 16973852
    .line 16973853
    if-gt p1, v0, :cond_3

    .line 16973854
    .line 16973855
    iget-boolean p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->h:Z

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_4

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    iget v0, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->c:I

    .line 16973871
    .line 16973872
    if-gt p1, v0, :cond_4

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->a()V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16973879
    iput-boolean p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->h:Z

    .line 16973880
    .line 16973881
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->d:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;

    .line 16973882
    .line 16973883
    if-eqz p1, :cond_4

    .line 16973884
    .line 16973885
    invoke-interface {p1}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;->a()V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_4
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 16973827
    .line 16973828
    const-string v2, "13"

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_f

    .line 16973848
    .line 16973849
    iget-boolean v1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->i:Z

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_5

    .line 16973854
    .line 16973855
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    float-to-int v1, v1

    .line 16973860
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    const/4 v3, 0x1

    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    if-eqz v2, :cond_b

    .line 16973867
    .line 16973868
    if-eq v2, v3, :cond_8

    .line 16973869
    .line 16973870
    const/4 v5, 0x2

    .line 16973871
    if-eq v2, v5, :cond_2

    .line 16973872
    .line 16973873
    goto/16 :goto_3

    .line 16973874
    .line 16973875
    :cond_2
    iget v2, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->e:I

    .line 16973876
    .line 16973877
    sub-int/2addr v2, v1

    .line 16973878
    iget-boolean v6, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->g:Z

    .line 16973879
    .line 16973880
    if-nez v6, :cond_4

    .line 16973881
    .line 16973882
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v6

    .line 16973886
    int-to-float v6, v6

    .line 16973887
    iget v7, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->f:F

    .line 16973888
    .line 16973889
    cmpl-float v6, v6, v7

    .line 16973890
    .line 16973891
    if-lez v6, :cond_4

    .line 16973892
    .line 16973893
    if-lez v2, :cond_3

    .line 16973894
    .line 16973895
    int-to-float v2, v2

    .line 16973896
    sub-float/2addr v2, v7

    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_3
    int-to-float v2, v2

    .line 16973899
    add-float/2addr v2, v7

    .line 16973900
    :goto_0
    float-to-int v2, v2

    .line 16973901
    iput-boolean v3, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->g:Z

    .line 16973902
    .line 16973903
    :cond_4
    iput v1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->e:I

    .line 16973904
    .line 16973905
    new-array v1, v5, [I

    .line 16973906
    .line 16973907
    invoke-virtual {p0, p0, v4, v2, v1}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->onNestedPreScroll(Landroid/view/View;II[I)V

    .line 16973908
    .line 16973909
    .line 16973910
    if-gez v2, :cond_7

    .line 16973911
    .line 16973912
    const-class v1, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 16973913
    .line 16973914
    const-string v2, "17"

    .line 16973915
    .line 16973916
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    if-eq v1, v0, :cond_5

    .line 16973921
    .line 16973922
    check-cast v1, Ljava/lang/Boolean;

    .line 16973923
    .line 16973924
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 16973934
    .line 16973935
    .line 16973936
    const/16 v1, 0x3e8

    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v0

    .line 16973949
    const/high16 v1, 0x43960000    # 300.0f

    .line 16973950
    .line 16973951
    cmpl-float v0, v0, v1

    .line 16973952
    .line 16973953
    if-lez v0, :cond_6

    .line 16973954
    .line 16973955
    const/4 v0, 0x1

    .line 16973956
    goto :goto_1

    .line 16973957
    :cond_6
    const/4 v0, 0x0

    .line 16973958
    :goto_1
    if-eqz v0, :cond_7

    .line 16973959
    .line 16973960
    iput-boolean v3, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->h:Z

    .line 16973961
    .line 16973962
    goto :goto_3

    .line 16973963
    :cond_7
    iput-boolean v4, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->h:Z

    .line 16973964
    .line 16973965
    goto :goto_3

    .line 16973966
    :cond_8
    iput-boolean v4, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->g:Z

    .line 16973967
    .line 16973968
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v0

    .line 16973972
    iget v1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->c:I

    .line 16973973
    .line 16973974
    if-gt v0, v1, :cond_a

    .line 16973975
    .line 16973976
    iget-boolean v0, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->h:Z

    .line 16973977
    .line 16973978
    if-eqz v0, :cond_9

    .line 16973979
    .line 16973980
    goto :goto_2

    .line 16973981
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v0

    .line 16973985
    if-eqz v0, :cond_c

    .line 16973986
    .line 16973987
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->getCurrentOffset()I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v0

    .line 16973991
    iget v1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->c:I

    .line 16973992
    .line 16973993
    if-gt v0, v1, :cond_c

    .line 16973994
    .line 16973995
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->a()V

    .line 16973996
    .line 16973997
    .line 16973998
    goto :goto_3

    .line 16973999
    :cond_a
    :goto_2
    iput-boolean v4, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->h:Z

    .line 16974000
    .line 16974001
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->d:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;

    .line 16974002
    .line 16974003
    if-eqz v0, :cond_c

    .line 16974004
    .line 16974005
    invoke-interface {v0}, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;->a()V

    .line 16974006
    .line 16974007
    .line 16974008
    goto :goto_3

    .line 16974009
    :cond_b
    iput-boolean v4, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->g:Z

    .line 16974010
    .line 16974011
    iput v1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->e:I

    .line 16974012
    .line 16974013
    :cond_c
    :goto_3
    iget-boolean v0, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->g:Z

    .line 16974014
    .line 16974015
    if-nez v0, :cond_e

    .line 16974016
    .line 16974017
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result p1

    .line 16974021
    if-eqz p1, :cond_d

    .line 16974022
    .line 16974023
    goto :goto_4

    .line 16974024
    :cond_d
    const/4 v3, 0x0

    .line 16974025
    :cond_e
    :goto_4
    return v3

    .line 16974026
    :cond_f
    :goto_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result p1

    .line 16974030
    return p1
.end method

.method public setCurrentOffset(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;

    .line 16777217
    .line 16777218
    const-string v1, "15"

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
    int-to-float p1, p1

    .line 16777228
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public setMaxDragSlop(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setMovingHand(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->i:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnDragListener(Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/moved/impls/widget/DragScrollContainerLayout;->d:Lcom/kwai/moved/impls/widget/DragScrollContainerLayout$c;

    .line 16777217
    .line 16777218
    return-void
.end method
