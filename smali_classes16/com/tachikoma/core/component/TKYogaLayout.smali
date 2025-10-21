.class public Lcom/tachikoma/core/component/TKYogaLayout;
.super Lcom/tachikoma/core/yoga/layout/YogaLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/component/TKYogaLayout$d;,
        Lcom/tachikoma/core/component/TKYogaLayout$e;,
        Lcom/tachikoma/core/component/TKYogaLayout$c;,
        Lcom/tachikoma/core/component/TKYogaLayout$b;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Lgb7/c;

.field public j:Z

.field public k:Z

.field public l:Lcom/tachikoma/core/bridge/b;

.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/view/GestureDetector;

.field public o:I

.field public p:Lcom/tachikoma/core/component/TKYogaLayout$c;

.field public q:Lcom/tachikoma/core/component/TKYogaLayout$d;

.field public r:Lcom/tachikoma/core/component/TKYogaLayout$e;

.field public s:Lcom/tachikoma/core/component/TKYogaLayout$b;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:Landroid/graphics/RectF;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/yoga/layout/YogaLayout;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    iput p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->o:I

    .line 16842768
    .line 16842769
    const/4 p1, -0x1

    .line 16842770
    iput p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->w:I

    .line 16842771
    .line 16842772
    iput p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->x:I

    .line 16842773
    .line 16842774
    const/4 p1, 0x1

    .line 16842775
    iput-boolean p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->z:Z

    .line 16842776
    .line 16842777
    const/4 p1, 0x0

    .line 16842778
    iput-object p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->A:Ljava/lang/Boolean;

    .line 16842779
    .line 16842780
    return-void
.end method

.method public static f(Ljava/lang/ref/WeakReference;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "21"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    if-eqz p0, :cond_1

    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 16842767
    .line 16842768
    .line 16842769
    :cond_1
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842764
    .line 16842765
    const-string v1, "6"

    .line 16842766
    .line 16842767
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->h()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-nez v0, :cond_2

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_2
    iget-boolean v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->z:Z

    .line 16842782
    .line 16842783
    if-nez v0, :cond_3

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->getTKClipBounds()Landroid/graphics/RectF;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    const/4 v1, 0x0

    .line 16842791
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 16842792
    .line 16842793
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 16842794
    .line 16842795
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v1

    .line 16842799
    int-to-float v1, v1

    .line 16842800
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 16842801
    .line 16842802
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16842803
    .line 16842804
    .line 16842805
    move-result v1

    .line 16842806
    int-to-float v1, v1

    .line 16842807
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 16842808
    .line 16842809
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 16842810
    .line 16842811
    .line 16842812
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16842813
    .line 16842814
    .line 16842815
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17170452
    .line 17170453
    const-string v1, "4"

    .line 17170454
    .line 17170455
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->i()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-eqz v0, :cond_4

    .line 17170467
    .line 17170468
    iget v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->o:I

    .line 17170469
    .line 17170470
    if-nez v0, :cond_2

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->n:Landroid/view/GestureDetector;

    .line 17170474
    .line 17170475
    if-nez v0, :cond_3

    .line 17170476
    .line 17170477
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->g()V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->n:Landroid/view/GestureDetector;

    .line 17170481
    .line 17170482
    if-eqz v0, :cond_4

    .line 17170483
    .line 17170484
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->q:Lcom/tachikoma/core/component/TKYogaLayout$d;

    .line 17170488
    .line 17170489
    if-eqz v0, :cond_5

    .line 17170490
    .line 17170491
    invoke-interface {v0, p1}, Lcom/tachikoma/core/component/TKYogaLayout$d;->a(Landroid/view/MotionEvent;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_5
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->p:Lcom/tachikoma/core/component/TKYogaLayout$c;

    .line 17170495
    .line 17170496
    if-eqz v0, :cond_6

    .line 17170497
    .line 17170498
    invoke-interface {v0, p1}, Lcom/tachikoma/core/component/TKYogaLayout$c;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170499
    .line 17170500
    .line 17170501
    move-result p1

    .line 17170502
    return p1

    .line 17170503
    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170504
    .line 17170505
    .line 17170506
    move-result p1

    .line 17170507
    return p1
.end method

.method public final e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->j()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->s:Lcom/tachikoma/core/component/TKYogaLayout$b;

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    new-instance v0, Lcom/tachikoma/core/component/TKYogaLayout$b;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lcom/tachikoma/core/component/TKYogaLayout$b;-><init>(Lcom/tachikoma/core/component/TKYogaLayout;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->s:Lcom/tachikoma/core/component/TKYogaLayout$b;

    .line 262168
    .line 262169
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->getDecorView()Landroid/view/View;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iget-object v1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->s:Lcom/tachikoma/core/component/TKYogaLayout$b;

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262180
    .line 262181
    .line 262182
    const/4 v0, 0x1

    .line 262183
    iput-boolean v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->t:Z

    .line 262184
    .line 262185
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->getKeyboard()Lcom/tachikoma/core/keyboard/Keyboard;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    if-eqz v0, :cond_2

    .line 262190
    .line 262191
    invoke-virtual {v0, p0}, Lcom/tachikoma/core/keyboard/Keyboard;->setGlobalKeyboardListenerView(Lcom/tachikoma/core/component/TKYogaLayout;)V

    .line 262192
    .line 262193
    .line 262194
    :cond_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->i()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->n:Landroid/view/GestureDetector;

    .line 262162
    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    new-instance v0, Landroid/view/GestureDetector;

    .line 262166
    .line 262167
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    new-instance v2, Lcom/tachikoma/core/component/TKYogaLayout$a;

    .line 262172
    .line 262173
    invoke-direct {v2, p0}, Lcom/tachikoma/core/component/TKYogaLayout$a;-><init>(Lcom/tachikoma/core/component/TKYogaLayout;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 262177
    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->n:Landroid/view/GestureDetector;

    .line 262180
    .line 262181
    :cond_1
    return-void
.end method

.method public getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z
    .locals 6

    .line 50659328
    const-class v4, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 50659329
    .line 50659330
    const-string v5, "9"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v0

    .line 50659355
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->h()Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v1

    .line 50659359
    if-eqz v1, :cond_1

    .line 50659360
    .line 50659361
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 50659362
    .line 50659363
    if-eqz v1, :cond_1

    .line 50659364
    .line 50659365
    check-cast v0, Landroid/view/ViewGroup;

    .line 50659366
    .line 50659367
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 50659368
    .line 50659369
    .line 50659370
    move-result v0

    .line 50659371
    if-nez v0, :cond_1

    .line 50659372
    .line 50659373
    iget-boolean v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->z:Z

    .line 50659374
    .line 50659375
    invoke-static {p1, p2, p3, p0, v0}, Ldtc/o;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/View;Z)Z

    .line 50659376
    .line 50659377
    .line 50659378
    move-result p1

    .line 50659379
    goto :goto_0

    .line 50659380
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 50659381
    .line 50659382
    .line 50659383
    move-result p1

    .line 50659384
    :goto_0
    return p1
.end method

.method public getDecorView()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v0, v0, Landroid/app/Activity;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Landroid/app/Activity;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    return-object v0

    .line 262182
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->m:Ljava/lang/ref/WeakReference;

    .line 262183
    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Landroid/content/Context;

    .line 262191
    .line 262192
    instance-of v1, v0, Landroid/app/Activity;

    .line 262193
    .line 262194
    if-eqz v1, :cond_2

    .line 262195
    .line 262196
    check-cast v0, Landroid/app/Activity;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    return-object v0

    .line 262207
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    return-object v0
.end method

.method public getKeyboard()Lcom/tachikoma/core/keyboard/Keyboard;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    check-cast v0, Lcom/tachikoma/core/keyboard/Keyboard;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->v:Z

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-nez v0, :cond_2

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->l:Lcom/tachikoma/core/bridge/b;

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    const-string v2, "Keyboard"

    .line 262170
    .line 262171
    invoke-virtual {v0, v2}, Lcom/tachikoma/core/bridge/b;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    instance-of v2, v0, Lcom/tachikoma/core/keyboard/Keyboard;

    .line 262176
    .line 262177
    if-eqz v2, :cond_2

    .line 262178
    .line 262179
    check-cast v0, Lcom/tachikoma/core/keyboard/Keyboard;

    .line 262180
    .line 262181
    return-object v0

    .line 262182
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getRealContext()Landroid/content/Context;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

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
    check-cast v0, Landroid/content/Context;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->m:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Landroid/content/Context;

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    return-object v0
.end method

.method public getRootViewCreateViewInfo()Lgb7/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->B:Lgb7/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTKClipBounds()Landroid/graphics/RectF;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Landroid/graphics/RectF;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->y:Landroid/graphics/RectF;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Landroid/graphics/RectF;

    .line 262164
    .line 262165
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->y:Landroid/graphics/RectF;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->y:Landroid/graphics/RectF;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final h()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->A:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->l:Lcom/tachikoma/core/bridge/b;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->y()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iput-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->A:Ljava/lang/Boolean;

    .line 262180
    .line 262181
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->A:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_2

    .line 262190
    .line 262191
    const/4 v0, 0x1

    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    const/4 v0, 0x0

    .line 262194
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->j:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->getDecorView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->s:Lcom/tachikoma/core/component/TKYogaLayout$b;

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    iput-boolean v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->t:Z

    .line 262170
    .line 262171
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 33751041
    .line 33751042
    const-string v1, "26"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->r:Lcom/tachikoma/core/component/TKYogaLayout$e;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-interface {v0, p1, p2}, Lcom/tachikoma/core/component/TKYogaLayout$e;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method

.method public l(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->k:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->getRealContext()Landroid/content/Context;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    invoke-static {v0}, Lxuc/g;->b(Landroid/content/Context;)Landroid/view/View;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    :goto_0
    if-nez v0, :cond_2

    .line 16842781
    .line 16842782
    return-void

    .line 16842783
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v1

    .line 16842787
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16842788
    .line 16842789
    .line 16842790
    move-result p1

    .line 16842791
    invoke-static {v1, p1, p0}, Lxuc/f0;->a(FFLandroid/view/ViewGroup;)Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    if-eqz p1, :cond_3

    .line 16842796
    .line 16842797
    return-void

    .line 16842798
    :cond_3
    invoke-static {v0}, Lxuc/g;->a(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842799
    .line 16842800
    .line 16842801
    goto :goto_1

    .line 16842802
    :catch_0
    move-exception p1

    .line 16842803
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->l:Lcom/tachikoma/core/bridge/b;

    .line 16842804
    .line 16842805
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842806
    .line 16842807
    .line 16842808
    :goto_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->u:Z

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->i()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-boolean v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->k:Z

    .line 262168
    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    iget-boolean v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->t:Z

    .line 262172
    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->getKeyboard()Lcom/tachikoma/core/keyboard/Keyboard;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/tachikoma/core/keyboard/Keyboard;->hasKeyboardListener()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_1

    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->e()V

    .line 262188
    .line 262189
    .line 262190
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->u:Z

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->i()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->j()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public setClipSelf(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    const-string v1, "16"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->h()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iget-boolean v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->z:Z

    .line 16842771
    .line 16842772
    if-eq v0, p1, :cond_3

    .line 16842773
    .line 16842774
    iput-boolean p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->z:Z

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->i()Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p1

    .line 16842780
    if-eqz p1, :cond_2

    .line 16842781
    .line 16842782
    const/4 p1, 0x1

    .line 16842783
    iput-boolean p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->z:Z

    .line 16842784
    .line 16842785
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16842786
    .line 16842787
    .line 16842788
    :cond_3
    return-void
.end method

.method public setDispatchTouchTestListener(Lcom/tachikoma/core/component/TKYogaLayout$d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->q:Lcom/tachikoma/core/component/TKYogaLayout$d;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setInDialog(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->k:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKeyboardDismissMode(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->o:I

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->g()V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_1
    return-void
.end method

.method public setKeyboardEventListener(Lcom/tachikoma/core/component/TKYogaLayout$e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->r:Lcom/tachikoma/core/component/TKYogaLayout$e;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRealContext(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->m:Ljava/lang/ref/WeakReference;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_2

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    if-ne v0, p1, :cond_1

    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->m:Ljava/lang/ref/WeakReference;

    .line 16842775
    .line 16842776
    invoke-static {v0}, Lcom/tachikoma/core/component/TKYogaLayout;->f(Ljava/lang/ref/WeakReference;)V

    .line 16842777
    .line 16842778
    .line 16842779
    :cond_2
    if-nez p1, :cond_3

    .line 16842780
    .line 16842781
    const/4 p1, 0x0

    .line 16842782
    iput-object p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->m:Ljava/lang/ref/WeakReference;

    .line 16842783
    .line 16842784
    return-void

    .line 16842785
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16842786
    .line 16842787
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16842788
    .line 16842789
    .line 16842790
    iput-object v0, p0, Lcom/tachikoma/core/component/TKYogaLayout;->m:Ljava/lang/ref/WeakReference;

    .line 16842791
    .line 16842792
    return-void
.end method

.method public setRootView(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-boolean p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->j:Z

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_2

    .line 16842766
    .line 16842767
    iget p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->o:I

    .line 16842768
    .line 16842769
    if-eqz p1, :cond_1

    .line 16842770
    .line 16842771
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKYogaLayout;->g()V

    .line 16842772
    .line 16842773
    .line 16842774
    :cond_1
    const/4 p1, 0x1

    .line 16842775
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;->setClipSelf(Z)V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_2
    return-void
.end method

.method public setRootViewCreateViewInfo(Lgb7/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->B:Lgb7/c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTKJSContext(Lcom/tachikoma/core/bridge/b;)V
    .locals 0
    .param p1    # Lcom/tachikoma/core/bridge/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/TKYogaLayout;->l:Lcom/tachikoma/core/bridge/b;

    .line 16842753
    .line 16842754
    return-void
.end method
