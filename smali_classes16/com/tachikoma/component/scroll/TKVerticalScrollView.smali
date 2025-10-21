.class public Lcom/tachikoma/component/scroll/TKVerticalScrollView;
.super Landroid/widget/ScrollView;
.source "kSourceFile"

# interfaces
.implements Lksc/a;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Ldtc/c;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:I

.field public C:Ljava/lang/Runnable;

.field public D:Landroid/animation/ValueAnimator;

.field public final E:Ljava/lang/Runnable;

.field public final F:Ljava/lang/Runnable;

.field public b:Z

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:J

.field public final t:Llsc/b;

.field public final u:Llsc/a;

.field public volatile v:Z

.field public final w:Landroid/os/Handler;

.field public x:Landroid/graphics/Rect;

.field public y:Lcom/tachikoma/core/bridge/b;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 17498113
    .line 17498114
    .line 17498115
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 17498116
    .line 17498117
    const-string v1, "1"

    .line 17498118
    .line 17498119
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498120
    .line 17498121
    .line 17498122
    move-result p1

    .line 17498123
    if-eqz p1, :cond_0

    .line 17498124
    .line 17498125
    return-void

    .line 17498126
    :cond_0
    const/4 p1, 0x0

    .line 17498127
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->j:Z

    .line 17498128
    .line 17498129
    const/4 v0, 0x1

    .line 17498130
    iput-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->k:Z

    .line 17498131
    .line 17498132
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->l:Z

    .line 17498133
    .line 17498134
    iput-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->m:Z

    .line 17498135
    .line 17498136
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->n:Z

    .line 17498137
    .line 17498138
    iput p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->q:I

    .line 17498139
    .line 17498140
    const-wide/16 v1, 0x190

    .line 17498141
    .line 17498142
    iput-wide v1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->r:J

    .line 17498143
    .line 17498144
    const-wide/16 v1, -0x1

    .line 17498145
    .line 17498146
    iput-wide v1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->s:J

    .line 17498147
    .line 17498148
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->v:Z

    .line 17498149
    .line 17498150
    new-instance v1, Landroid/os/Handler;

    .line 17498151
    .line 17498152
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 17498153
    .line 17498154
    .line 17498155
    iput-object v1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->w:Landroid/os/Handler;

    .line 17498156
    .line 17498157
    iput-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->z:Z

    .line 17498158
    .line 17498159
    const/4 v0, 0x0

    .line 17498160
    iput-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->A:Ljava/lang/Boolean;

    .line 17498161
    .line 17498162
    iput p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->B:I

    .line 17498163
    .line 17498164
    new-instance v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$a;

    .line 17498165
    .line 17498166
    invoke-direct {v0, p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView$a;-><init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;)V

    .line 17498167
    .line 17498168
    .line 17498169
    iput-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->E:Ljava/lang/Runnable;

    .line 17498170
    .line 17498171
    new-instance v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$e;

    .line 17498172
    .line 17498173
    invoke-direct {v0, p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView$e;-><init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;)V

    .line 17498174
    .line 17498175
    .line 17498176
    iput-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->F:Ljava/lang/Runnable;

    .line 17498177
    .line 17498178
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 17498179
    .line 17498180
    .line 17498181
    const/4 v0, 0x2

    .line 17498182
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setImportantForAccessibility(I)V

    .line 17498183
    .line 17498184
    .line 17498185
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 17498186
    .line 17498187
    .line 17498188
    new-instance p1, Llsc/a;

    .line 17498189
    .line 17498190
    invoke-direct {p1}, Llsc/a;-><init>()V

    .line 17498191
    .line 17498192
    .line 17498193
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->u:Llsc/a;

    .line 17498194
    .line 17498195
    new-instance p1, Llsc/b;

    .line 17498196
    .line 17498197
    invoke-direct {p1}, Llsc/b;-><init>()V

    .line 17498198
    .line 17498199
    .line 17498200
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 17498201
    .line 17498202
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object p1

    .line 17498206
    invoke-static {p1, p0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17498207
    .line 17498208
    .line 17498209
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "20"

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
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "21"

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
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public c()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->n:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->q()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    if-eqz p1, :cond_1

    .line 16842782
    .line 16842783
    const/4 p1, 0x1

    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    const/4 p1, 0x0

    .line 16842786
    :goto_0
    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->q()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    if-eqz p1, :cond_1

    .line 16842782
    .line 16842783
    const/4 p1, 0x1

    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    const/4 p1, 0x0

    .line 16842786
    :goto_0
    return p1
.end method

.method public d(Lsrc/a;)V
    .locals 2
    .param p1    # Lsrc/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Llsc/b;->l(Lsrc/a;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "9"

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
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842764
    .line 16842765
    const-string v1, "10"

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
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-virtual {p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->r()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v1

    .line 16842782
    if-eqz v1, :cond_3

    .line 16842783
    .line 16842784
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 16842785
    .line 16842786
    if-eqz v1, :cond_2

    .line 16842787
    .line 16842788
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842789
    .line 16842790
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v0

    .line 16842794
    if-eqz v0, :cond_2

    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->getTKClipBounds()Landroid/graphics/Rect;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v0

    .line 16842801
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 16842802
    .line 16842803
    .line 16842804
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 16842805
    .line 16842806
    .line 16842807
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16842808
    .line 16842809
    .line 16842810
    return-void
.end method

.method public e(IIJ)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 50659349
    .line 50659350
    const-string v6, "22"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    const/4 v6, 0x0

    .line 50659361
    move-object v1, p0

    .line 50659362
    move v2, p1

    .line 50659363
    move v3, p2

    .line 50659364
    move-wide v4, p3

    .line 50659365
    invoke-virtual/range {v1 .. v6}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->v(IIJLandroid/view/animation/Interpolator;)V

    .line 50659366
    .line 50659367
    .line 50659368
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->k:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public fling(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->m:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    invoke-static {}, Lcom/tachikoma/component/scroll/TKScrollView;->isUseNewScrollViewPagingLogic()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    const/4 v1, 0x2

    .line 17170453
    if-eqz v0, :cond_3

    .line 17170454
    .line 17170455
    iget-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->j:Z

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    return-void

    .line 17170460
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->fling(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 17170464
    .line 17170465
    iget v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->o:I

    .line 17170466
    .line 17170467
    iget v2, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->p:I

    .line 17170468
    .line 17170469
    invoke-virtual {p1, p0, v0, v2}, Llsc/b;->h(Landroid/view/ViewGroup;II)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p0, v1}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->setScrollState(I)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->u()V

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_1

    .line 17170479
    :cond_3
    iget-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->j:Z

    .line 17170480
    .line 17170481
    if-eqz v0, :cond_4

    .line 17170482
    .line 17170483
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->w(I)V

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->fling(I)V

    .line 17170488
    .line 17170489
    .line 17170490
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 17170491
    .line 17170492
    iget v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->o:I

    .line 17170493
    .line 17170494
    iget v2, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->p:I

    .line 17170495
    .line 17170496
    invoke-virtual {p1, p0, v0, v2}, Llsc/b;->h(Landroid/view/ViewGroup;II)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {p0, v1}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->setScrollState(I)V

    .line 17170500
    .line 17170501
    .line 17170502
    new-instance p1, Lcom/tachikoma/component/scroll/TKVerticalScrollView$b;

    .line 17170503
    .line 17170504
    invoke-direct {p1, p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView$b;-><init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;)V

    .line 17170505
    .line 17170506
    .line 17170507
    const-wide/16 v0, 0x32

    .line 17170508
    .line 17170509
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/ScrollView;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 17170510
    .line 17170511
    .line 17170512
    :goto_1
    return-void
.end method

.method public g(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->r:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z
    .locals 6

    .line 50659328
    const-class v4, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 50659329
    .line 50659330
    const-string v5, "12"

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
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v0

    .line 50659355
    invoke-virtual {p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->r()Z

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
    const/4 v0, 0x1

    .line 50659374
    invoke-static {p1, p2, p3, p0, v0}, Ldtc/o;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/View;Z)Z

    .line 50659375
    .line 50659376
    .line 50659377
    move-result p1

    .line 50659378
    goto :goto_0

    .line 50659379
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 50659380
    .line 50659381
    .line 50659382
    move-result p1

    .line 50659383
    :goto_0
    return p1
.end method

.method public final getDoPagingRunnable()Ljava/lang/Runnable;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    check-cast v0, Ljava/lang/Runnable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->C:Ljava/lang/Runnable;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lksc/h;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Lksc/h;-><init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->C:Ljava/lang/Runnable;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->C:Ljava/lang/Runnable;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getMaxOffsetX()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    invoke-virtual {p0}, Landroid/widget/ScrollView;->computeHorizontalScrollRange()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0}, Landroid/widget/ScrollView;->computeHorizontalScrollExtent()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    sub-int/2addr v0, v1

    .line 262172
    return v0
.end method

.method public getMaxOffsetY()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    invoke-virtual {p0}, Landroid/widget/ScrollView;->computeVerticalScrollRange()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0}, Landroid/widget/ScrollView;->computeVerticalScrollExtent()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    sub-int/2addr v0, v1

    .line 262172
    return v0
.end method

.method public getOffsetX()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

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
    invoke-virtual {p0}, Landroid/widget/ScrollView;->computeHorizontalScrollOffset()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public getOffsetY()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    invoke-virtual {p0}, Landroid/widget/ScrollView;->computeVerticalScrollOffset()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public getScrollState()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->q:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getTKClipBounds()Landroid/graphics/Rect;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Landroid/graphics/Rect;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->x:Landroid/graphics/Rect;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Landroid/graphics/Rect;

    .line 262164
    .line 262165
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->x:Landroid/graphics/Rect;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->x:Landroid/graphics/Rect;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getView()Landroid/widget/FrameLayout;
    .locals 0

    return-object p0
.end method

.method public h(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->m:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public i(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 33751041
    .line 33751042
    const-string v1, "26"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public j(IIJLjava/lang/String;)V
    .locals 9

    .line 68616192
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    const-class v6, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 68616213
    .line 68616214
    const-string v7, "23"

    .line 68616215
    .line 68616216
    move-object v4, p5

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    const-wide/16 v0, 0x0

    .line 68616226
    .line 68616227
    cmp-long v2, p3, v0

    .line 68616228
    .line 68616229
    if-gez v2, :cond_1

    .line 68616230
    .line 68616231
    move-wide v6, v0

    .line 68616232
    goto :goto_0

    .line 68616233
    :cond_1
    move-wide v6, p3

    .line 68616234
    :goto_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616235
    .line 68616236
    .line 68616237
    move-result p3

    .line 68616238
    if-eqz p3, :cond_2

    .line 68616239
    .line 68616240
    invoke-static {}, Letc/d;->b()Letc/d;

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object p3

    .line 68616244
    const-string p4, "linear"

    .line 68616245
    .line 68616246
    invoke-virtual {p3, p4}, Letc/d;->c(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object p3

    .line 68616250
    goto :goto_1

    .line 68616251
    :cond_2
    invoke-static {}, Letc/d;->b()Letc/d;

    .line 68616252
    .line 68616253
    .line 68616254
    move-result-object p3

    .line 68616255
    invoke-virtual {p3, p5}, Letc/d;->c(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    .line 68616256
    .line 68616257
    .line 68616258
    move-result-object p3

    .line 68616259
    :goto_1
    move-object v8, p3

    .line 68616260
    move-object v3, p0

    .line 68616261
    move v4, p1

    .line 68616262
    move v5, p2

    .line 68616263
    invoke-virtual/range {v3 .. v8}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->v(IIJLandroid/view/animation/Interpolator;)V

    .line 68616264
    .line 68616265
    .line 68616266
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->j:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public l(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "31"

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
    const/4 v0, 0x1

    .line 16842764
    iput-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->v:Z

    .line 16842765
    .line 16842766
    if-eqz p1, :cond_1

    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->p()V

    .line 16842769
    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    new-instance p1, Lksc/g;

    .line 16842773
    .line 16842774
    invoke-direct {p1, p0}, Lksc/g;-><init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;)V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 16842778
    .line 16842779
    .line 16842780
    :goto_0
    return-void
.end method

.method public m()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->z:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public n()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->D:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->D:Landroid/animation/ValueAnimator;

    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public o(Lsrc/b;)V
    .locals 2
    .param p1    # Lsrc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Llsc/b;->k(Lsrc/b;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public onGlobalLayout()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262156
    .line 262157
    const-string v1, "36"

    .line 262158
    .line 262159
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    iget v2, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->o:I

    .line 262183
    .line 262184
    if-ne v1, v2, :cond_3

    .line 262185
    .line 262186
    iget v2, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->p:I

    .line 262187
    .line 262188
    if-eq v0, v2, :cond_4

    .line 262189
    .line 262190
    :cond_3
    iput v1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->o:I

    .line 262191
    .line 262192
    iput v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->p:I

    .line 262193
    .line 262194
    iget-object v2, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 262195
    .line 262196
    invoke-virtual {v2, v1, v0}, Llsc/b;->b(II)V

    .line 262197
    .line 262198
    .line 262199
    :cond_4
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17498112
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->k:Z

    .line 17498132
    .line 17498133
    const/4 v1, 0x0

    .line 17498134
    if-nez v0, :cond_1

    .line 17498135
    .line 17498136
    return v1

    .line 17498137
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v0

    .line 17498141
    const/4 v2, 0x2

    .line 17498142
    if-eqz v0, :cond_3

    .line 17498143
    .line 17498144
    if-eq v0, v2, :cond_2

    .line 17498145
    .line 17498146
    goto :goto_0

    .line 17498147
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v0

    .line 17498151
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v3

    .line 17498155
    iget v4, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->f:F

    .line 17498156
    .line 17498157
    iget v5, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->e:F

    .line 17498158
    .line 17498159
    sub-float v5, v0, v5

    .line 17498160
    .line 17498161
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v5

    .line 17498165
    add-float/2addr v4, v5

    .line 17498166
    iput v4, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->f:F

    .line 17498167
    .line 17498168
    iget v4, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->g:F

    .line 17498169
    .line 17498170
    iget v5, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->d:F

    .line 17498171
    .line 17498172
    sub-float v5, v3, v5

    .line 17498173
    .line 17498174
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 17498175
    .line 17498176
    .line 17498177
    move-result v5

    .line 17498178
    add-float/2addr v4, v5

    .line 17498179
    iput v4, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->g:F

    .line 17498180
    .line 17498181
    iput v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->e:F

    .line 17498182
    .line 17498183
    iput v3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->d:F

    .line 17498184
    .line 17498185
    goto :goto_0

    .line 17498186
    :cond_3
    const/4 v0, 0x0

    .line 17498187
    iput v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->f:F

    .line 17498188
    .line 17498189
    iput v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->g:F

    .line 17498190
    .line 17498191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17498192
    .line 17498193
    .line 17498194
    move-result v0

    .line 17498195
    iput v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->e:F

    .line 17498196
    .line 17498197
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17498198
    .line 17498199
    .line 17498200
    move-result v0

    .line 17498201
    iput v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->d:F

    .line 17498202
    .line 17498203
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 17498204
    .line 17498205
    .line 17498206
    move-result v0

    .line 17498207
    iput v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->B:I

    .line 17498208
    .line 17498209
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17498210
    .line 17498211
    .line 17498212
    move-result v0

    .line 17498213
    if-eqz v0, :cond_5

    .line 17498214
    .line 17498215
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17498216
    .line 17498217
    .line 17498218
    move-result p1

    .line 17498219
    if-ne p1, v2, :cond_4

    .line 17498220
    .line 17498221
    iget p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->f:F

    .line 17498222
    .line 17498223
    iget v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->g:F

    .line 17498224
    .line 17498225
    cmpl-float p1, p1, v0

    .line 17498226
    .line 17498227
    if-lez p1, :cond_4

    .line 17498228
    .line 17498229
    return v1

    .line 17498230
    :cond_4
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 17498231
    .line 17498232
    iget v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->o:I

    .line 17498233
    .line 17498234
    iget v1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->p:I

    .line 17498235
    .line 17498236
    invoke-virtual {p1, p0, v0, v1}, Llsc/b;->a(Landroid/view/ViewGroup;II)V

    .line 17498237
    .line 17498238
    .line 17498239
    const/4 p1, 0x1

    .line 17498240
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->setScrollState(I)V

    .line 17498241
    .line 17498242
    .line 17498243
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->b:Z

    .line 17498244
    .line 17498245
    const-string v0, "[DRAGGING] mDragging start with intercept"

    .line 17498246
    .line 17498247
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->s(Ljava/lang/String;)V

    .line 17498248
    .line 17498249
    .line 17498250
    return p1

    .line 17498251
    :cond_5
    return v1
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 68812825
    .line 68812826
    const-string v7, "15"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    if-eqz v0, :cond_0

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 68812837
    .line 68812838
    .line 68812839
    iput p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->h:I

    .line 68812840
    .line 68812841
    iput p2, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->i:I

    .line 68812842
    .line 68812843
    const/4 p3, 0x0

    .line 68812844
    iput-boolean p3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->c:Z

    .line 68812845
    .line 68812846
    iget-object p4, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->w:Landroid/os/Handler;

    .line 68812847
    .line 68812848
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->E:Ljava/lang/Runnable;

    .line 68812849
    .line 68812850
    invoke-virtual {p4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68812851
    .line 68812852
    .line 68812853
    iget-object p4, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->w:Landroid/os/Handler;

    .line 68812854
    .line 68812855
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->E:Ljava/lang/Runnable;

    .line 68812856
    .line 68812857
    const-wide/16 v1, 0xc8

    .line 68812858
    .line 68812859
    invoke-virtual {p4, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68812860
    .line 68812861
    .line 68812862
    invoke-virtual {p0, p3}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 68812863
    .line 68812864
    .line 68812865
    move-result-object p3

    .line 68812866
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 68812867
    .line 68812868
    .line 68812869
    move-result p4

    .line 68812870
    if-nez p4, :cond_1

    .line 68812871
    .line 68812872
    iget-object p3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 68812873
    .line 68812874
    iget p4, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->o:I

    .line 68812875
    .line 68812876
    iget v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->p:I

    .line 68812877
    .line 68812878
    invoke-virtual {p3, p0, p4, v0}, Llsc/b;->f(Landroid/view/ViewGroup;II)V

    .line 68812879
    .line 68812880
    .line 68812881
    goto :goto_0

    .line 68812882
    :cond_1
    if-eqz p3, :cond_2

    .line 68812883
    .line 68812884
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 68812885
    .line 68812886
    .line 68812887
    move-result p4

    .line 68812888
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 68812889
    .line 68812890
    .line 68812891
    move-result v0

    .line 68812892
    add-int/2addr p4, v0

    .line 68812893
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    .line 68812894
    .line 68812895
    .line 68812896
    move-result v0

    .line 68812897
    sub-int/2addr p4, v0

    .line 68812898
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    .line 68812899
    .line 68812900
    .line 68812901
    move-result v0

    .line 68812902
    sub-int/2addr p4, v0

    .line 68812903
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 68812904
    .line 68812905
    .line 68812906
    move-result p3

    .line 68812907
    if-ne p4, p3, :cond_2

    .line 68812908
    .line 68812909
    iget-object p3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 68812910
    .line 68812911
    iget p4, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->o:I

    .line 68812912
    .line 68812913
    iget v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->p:I

    .line 68812914
    .line 68812915
    invoke-virtual {p3, p0, p4, v0}, Llsc/b;->e(Landroid/view/ViewGroup;II)V

    .line 68812916
    .line 68812917
    .line 68812918
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 68812919
    iput-boolean p3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->l:Z

    .line 68812920
    .line 68812921
    iget-object p3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->u:Llsc/a;

    .line 68812922
    .line 68812923
    invoke-virtual {p3, p1, p2}, Llsc/a;->a(II)Z

    .line 68812924
    .line 68812925
    .line 68812926
    move-result p3

    .line 68812927
    if-eqz p3, :cond_3

    .line 68812928
    .line 68812929
    iget-boolean p3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->n:Z

    .line 68812930
    .line 68812931
    if-eqz p3, :cond_3

    .line 68812932
    .line 68812933
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68812934
    .line 68812935
    .line 68812936
    move-result-wide p3

    .line 68812937
    iget-wide v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->s:J

    .line 68812938
    .line 68812939
    sub-long v0, p3, v0

    .line 68812940
    .line 68812941
    iget-wide v2, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->r:J

    .line 68812942
    .line 68812943
    cmp-long v4, v0, v2

    .line 68812944
    .line 68812945
    if-ltz v4, :cond_3

    .line 68812946
    .line 68812947
    iput-wide p3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->s:J

    .line 68812948
    .line 68812949
    iget-object p3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 68812950
    .line 68812951
    invoke-virtual {p3, p1, p2}, Llsc/b;->g(II)V

    .line 68812952
    .line 68812953
    .line 68812954
    nop

    .line 68812955
    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    invoke-static {}, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;->a()Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v0

    .line 17498135
    const/4 v1, 0x0

    .line 17498136
    if-eqz v0, :cond_1

    .line 17498137
    .line 17498138
    iget-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->k:Z

    .line 17498139
    .line 17498140
    if-nez v0, :cond_1

    .line 17498141
    .line 17498142
    return v1

    .line 17498143
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v0

    .line 17498147
    iget-boolean v2, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->b:Z

    .line 17498148
    .line 17498149
    const/4 v3, 0x1

    .line 17498150
    if-nez v2, :cond_2

    .line 17498151
    .line 17498152
    if-nez v0, :cond_2

    .line 17498153
    .line 17498154
    iput-boolean v3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->b:Z

    .line 17498155
    .line 17498156
    const-string v0, "[DRAGGING] mDragging start with touch down"

    .line 17498157
    .line 17498158
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->s(Ljava/lang/String;)V

    .line 17498159
    .line 17498160
    .line 17498161
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 17498162
    .line 17498163
    iget v2, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->o:I

    .line 17498164
    .line 17498165
    iget v4, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->p:I

    .line 17498166
    .line 17498167
    invoke-virtual {v0, p0, v2, v4}, Llsc/b;->a(Landroid/view/ViewGroup;II)V

    .line 17498168
    .line 17498169
    .line 17498170
    invoke-virtual {p0, v3}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->setScrollState(I)V

    .line 17498171
    .line 17498172
    .line 17498173
    goto :goto_1

    .line 17498174
    :cond_2
    if-eqz v2, :cond_5

    .line 17498175
    .line 17498176
    if-eq v0, v3, :cond_3

    .line 17498177
    .line 17498178
    const/4 v2, 0x3

    .line 17498179
    if-ne v0, v2, :cond_5

    .line 17498180
    .line 17498181
    :cond_3
    iput-boolean v1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->b:Z

    .line 17498182
    .line 17498183
    if-ne v0, v3, :cond_4

    .line 17498184
    .line 17498185
    const-string v0, "[DRAGGING] mDragging end with touch up"

    .line 17498186
    .line 17498187
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->s(Ljava/lang/String;)V

    .line 17498188
    .line 17498189
    .line 17498190
    goto :goto_0

    .line 17498191
    :cond_4
    const-string v0, "[DRAGGING] mDragging end with touch cancel"

    .line 17498192
    .line 17498193
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->s(Ljava/lang/String;)V

    .line 17498194
    .line 17498195
    .line 17498196
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 17498197
    .line 17498198
    iget v2, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->o:I

    .line 17498199
    .line 17498200
    iget v4, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->p:I

    .line 17498201
    .line 17498202
    invoke-virtual {v0, p0, v2, v4}, Llsc/b;->d(Landroid/view/ViewGroup;II)V

    .line 17498203
    .line 17498204
    .line 17498205
    invoke-virtual {p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t()V

    .line 17498206
    .line 17498207
    .line 17498208
    invoke-static {}, Lcom/tachikoma/component/scroll/TKScrollView;->isUseNewScrollViewPagingLogic()Z

    .line 17498209
    .line 17498210
    .line 17498211
    move-result v0

    .line 17498212
    if-eqz v0, :cond_5

    .line 17498213
    .line 17498214
    iget-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->j:Z

    .line 17498215
    .line 17498216
    if-eqz v0, :cond_5

    .line 17498217
    .line 17498218
    invoke-virtual {p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->getDoPagingRunnable()Ljava/lang/Runnable;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object v0

    .line 17498222
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 17498223
    .line 17498224
    .line 17498225
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->k:Z

    .line 17498226
    .line 17498227
    if-eqz v0, :cond_6

    .line 17498228
    .line 17498229
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17498230
    .line 17498231
    .line 17498232
    move-result p1

    .line 17498233
    if-eqz p1, :cond_6

    .line 17498234
    .line 17498235
    const/4 v1, 0x1

    .line 17498236
    :cond_6
    return v1
.end method

.method public final p()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->y:Lcom/tachikoma/core/bridge/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->y:Lcom/tachikoma/core/bridge/b;

    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->w:Landroid/os/Handler;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->E:Ljava/lang/Runnable;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->C:Ljava/lang/Runnable;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Llsc/b;->c()V

    .line 262186
    .line 262187
    .line 262188
    return-void
.end method

.method public q()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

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
    iget-boolean v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->k:Z

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    return v1

    .line 262169
    :cond_1
    invoke-static {}, Lcom/tachikoma/core/bridge/b;->i()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    xor-int/2addr v0, v1

    .line 262174
    return v0
.end method

.method public final r()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->A:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->y:Lcom/tachikoma/core/bridge/b;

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
    iput-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->A:Ljava/lang/Boolean;

    .line 262180
    .line 262181
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->A:Ljava/lang/Boolean;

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

.method public s(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "38"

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
    invoke-static {}, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;->b()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    const-string v0, "Component"

    .line 16842770
    .line 16842771
    const-string v1, "TKVerticalScrollView"

    .line 16842772
    .line 16842773
    invoke-static {v0, v1, p1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    :cond_1
    return-void
.end method

.method public setContainerView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "17"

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
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842774
    .line 16842775
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_1
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 16842782
    .line 16842783
    .line 16842784
    return-void
.end method

.method public setEnableAuto(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->z:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setScrollState(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "35"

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
    iget v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->q:I

    .line 16842764
    .line 16842765
    if-ne p1, v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iput p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->q:I

    .line 16842769
    .line 16842770
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 16842771
    .line 16842772
    invoke-virtual {v0, p1}, Llsc/b;->j(I)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method

.method public setTKJSContext(Lcom/tachikoma/core/bridge/b;)V
    .locals 0
    .param p1    # Lcom/tachikoma/core/bridge/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->y:Lcom/tachikoma/core/bridge/b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public t()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-static {}, Lcom/tachikoma/component/scroll/ScrollViewSimpleFixConfig;->b()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    const-wide/16 v1, 0x3c

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->w:Landroid/os/Handler;

    .line 262164
    .line 262165
    iget-object v3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->F:Ljava/lang/Runnable;

    .line 262166
    .line 262167
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->w:Landroid/os/Handler;

    .line 262171
    .line 262172
    iget-object v3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->F:Ljava/lang/Runnable;

    .line 262173
    .line 262174
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->F:Ljava/lang/Runnable;

    .line 262179
    .line 262180
    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/ScrollView;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 262181
    .line 262182
    .line 262183
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    new-instance v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$c;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView$c;-><init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;)V

    .line 262158
    .line 262159
    .line 262160
    const-wide/16 v1, 0x32

    .line 262161
    .line 262162
    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/ScrollView;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public final v(IIJLandroid/view/animation/Interpolator;)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    const-class v6, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 68812821
    .line 68812822
    const-string v7, "24"

    .line 68812823
    .line 68812824
    move-object v4, p5

    .line 68812825
    move-object v5, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812827
    .line 68812828
    .line 68812829
    move-result v0

    .line 68812830
    if-eqz v0, :cond_0

    .line 68812831
    .line 68812832
    return-void

    .line 68812833
    :cond_0
    const-wide/16 v0, 0x0

    .line 68812834
    .line 68812835
    const/4 v2, 0x2

    .line 68812836
    cmp-long v3, p3, v0

    .line 68812837
    .line 68812838
    if-lez v3, :cond_3

    .line 68812839
    .line 68812840
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 68812841
    .line 68812842
    .line 68812843
    move-result v0

    .line 68812844
    if-ne p2, v0, :cond_1

    .line 68812845
    .line 68812846
    return-void

    .line 68812847
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->n()V

    .line 68812848
    .line 68812849
    .line 68812850
    new-array v0, v2, [I

    .line 68812851
    .line 68812852
    const/4 v1, 0x0

    .line 68812853
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 68812854
    .line 68812855
    .line 68812856
    move-result v3

    .line 68812857
    aput v3, v0, v1

    .line 68812858
    .line 68812859
    const/4 v1, 0x1

    .line 68812860
    aput p2, v0, v1

    .line 68812861
    .line 68812862
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 68812863
    .line 68812864
    .line 68812865
    move-result-object p2

    .line 68812866
    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68812867
    .line 68812868
    .line 68812869
    if-eqz p5, :cond_2

    .line 68812870
    .line 68812871
    invoke-virtual {p2, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68812872
    .line 68812873
    .line 68812874
    :cond_2
    new-instance p3, Lksc/f;

    .line 68812875
    .line 68812876
    invoke-direct {p3, p0, p1}, Lksc/f;-><init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;I)V

    .line 68812877
    .line 68812878
    .line 68812879
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68812880
    .line 68812881
    .line 68812882
    new-instance p1, Lcom/tachikoma/component/scroll/TKVerticalScrollView$d;

    .line 68812883
    .line 68812884
    invoke-direct {p1, p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView$d;-><init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;)V

    .line 68812885
    .line 68812886
    .line 68812887
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68812888
    .line 68812889
    .line 68812890
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68812891
    .line 68812892
    .line 68812893
    iput-object p2, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->D:Landroid/animation/ValueAnimator;

    .line 68812894
    .line 68812895
    invoke-virtual {p0, v2}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->setScrollState(I)V

    .line 68812896
    .line 68812897
    .line 68812898
    goto :goto_0

    .line 68812899
    :cond_3
    if-nez v3, :cond_4

    .line 68812900
    .line 68812901
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 68812902
    .line 68812903
    .line 68812904
    goto :goto_0

    .line 68812905
    :cond_4
    invoke-virtual {p0, v2}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->setScrollState(I)V

    .line 68812906
    .line 68812907
    .line 68812908
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 68812909
    .line 68812910
    .line 68812911
    const-string p1, "[DETECTING] start with duration < 0"

    .line 68812912
    .line 68812913
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->s(Ljava/lang/String;)V

    .line 68812914
    .line 68812915
    .line 68812916
    invoke-virtual {p0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t()V

    .line 68812917
    .line 68812918
    .line 68812919
    :goto_0
    return-void
.end method

.method public w(I)V
    .locals 5

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "33"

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
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v1

    .line 16842771
    add-int/2addr p1, v1

    .line 16842772
    const/4 v2, 0x0

    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    div-int v2, v1, v0

    .line 16842776
    .line 16842777
    :cond_1
    int-to-float p1, p1

    .line 16842778
    mul-int v1, v2, v0

    .line 16842779
    .line 16842780
    int-to-float v1, v1

    .line 16842781
    int-to-float v3, v0

    .line 16842782
    const/high16 v4, 0x40000000    # 2.0f

    .line 16842783
    .line 16842784
    div-float/2addr v3, v4

    .line 16842785
    add-float/2addr v1, v3

    .line 16842786
    cmpl-float p1, p1, v1

    .line 16842787
    .line 16842788
    if-lez p1, :cond_2

    .line 16842789
    .line 16842790
    add-int/lit8 v2, v2, 0x1

    .line 16842791
    .line 16842792
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 16842793
    .line 16842794
    .line 16842795
    move-result p1

    .line 16842796
    mul-int v2, v2, v0

    .line 16842797
    .line 16842798
    invoke-virtual {p0, p1, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 16842799
    .line 16842800
    .line 16842801
    return-void
.end method
