.class public Lcom/facebook/react/uimanager/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ldj/d;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/ReactRootView;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Ldj/e;

.field public final e:Ldj/b;

.field public final f:Ldj/c;

.field public volatile g:Z

.field public h:I

.field public i:Lcom/facebook/react/uimanager/g$b;

.field public j:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactRootView;Ldj/d;I)V
    .locals 1
    .param p1    # Lcom/facebook/react/ReactRootView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ldj/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const/4 v0, 0x0

    .line 55771140
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/a;->g:Z

    .line 55771141
    .line 55771142
    new-instance v0, Lcom/facebook/react/uimanager/a$a;

    .line 55771143
    .line 55771144
    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/a$a;-><init>(Lcom/facebook/react/uimanager/a;)V

    .line 55771145
    .line 55771146
    .line 55771147
    iput-object v0, p0, Lcom/facebook/react/uimanager/a;->i:Lcom/facebook/react/uimanager/g$b;

    .line 55771148
    .line 55771149
    new-instance v0, Lcom/facebook/react/uimanager/a$b;

    .line 55771150
    .line 55771151
    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/a$b;-><init>(Lcom/facebook/react/uimanager/a;)V

    .line 55771152
    .line 55771153
    .line 55771154
    iput-object v0, p0, Lcom/facebook/react/uimanager/a;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    .line 55771155
    .line 55771156
    iput p3, p0, Lcom/facebook/react/uimanager/a;->h:I

    .line 55771157
    .line 55771158
    iput-object p2, p0, Lcom/facebook/react/uimanager/a;->a:Ldj/d;

    .line 55771159
    .line 55771160
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 55771161
    .line 55771162
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55771163
    .line 55771164
    .line 55771165
    iput-object p2, p0, Lcom/facebook/react/uimanager/a;->b:Ljava/lang/ref/WeakReference;

    .line 55771166
    .line 55771167
    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 55771168
    .line 55771169
    .line 55771170
    move-result p1

    .line 55771171
    iput p1, p0, Lcom/facebook/react/uimanager/a;->c:I

    .line 55771172
    .line 55771173
    new-instance p1, Ldj/e;

    .line 55771174
    .line 55771175
    invoke-direct {p1}, Ldj/e;-><init>()V

    .line 55771176
    .line 55771177
    .line 55771178
    iput-object p1, p0, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 55771179
    .line 55771180
    new-instance p1, Ldj/b;

    .line 55771181
    .line 55771182
    invoke-direct {p1}, Ldj/b;-><init>()V

    .line 55771183
    .line 55771184
    .line 55771185
    iput-object p1, p0, Lcom/facebook/react/uimanager/a;->e:Ldj/b;

    .line 55771186
    .line 55771187
    new-instance p1, Ldj/c;

    .line 55771188
    .line 55771189
    invoke-direct {p1}, Ldj/c;-><init>()V

    .line 55771190
    .line 55771191
    .line 55771192
    iput-object p1, p0, Lcom/facebook/react/uimanager/a;->f:Ldj/c;

    .line 55771193
    .line 55771194
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a;->d()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 55771195
    .line 55771196
    .line 55771197
    move-result-object p1

    .line 55771198
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771199
    .line 55771200
    .line 55771201
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 55771202
    .line 55771203
    .line 55771204
    move-result-object p2

    .line 55771205
    iget-object p3, p0, Lcom/facebook/react/uimanager/a;->i:Lcom/facebook/react/uimanager/g$b;

    .line 55771206
    .line 55771207
    invoke-virtual {p2, p3}, Lcom/facebook/react/uimanager/g;->a(Lcom/facebook/react/uimanager/g$b;)V

    .line 55771208
    .line 55771209
    .line 55771210
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 55771211
    .line 55771212
    .line 55771213
    move-result-object p1

    .line 55771214
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 55771215
    .line 55771216
    .line 55771217
    move-result-object p1

    .line 55771218
    iget-object p2, p0, Lcom/facebook/react/uimanager/a;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    .line 55771219
    .line 55771220
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue$y;)V

    .line 55771221
    .line 55771222
    .line 55771223
    return-void
.end method

.method public static e()J
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public static f(Lwi/z;)Landroid/graphics/Rect;
    .locals 5
    .param p0    # Lwi/z;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    new-instance v0, Landroid/graphics/Rect;

    .line 19070977
    .line 19070978
    invoke-interface {p0}, Lwi/z;->getAbsoluteX()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    invoke-interface {p0}, Lwi/z;->getAbsoluteY()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v2

    .line 19070986
    invoke-interface {p0}, Lwi/z;->getAbsoluteX()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v3

    .line 19070990
    invoke-interface {p0}, Lwi/z;->getScreenWidth()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v4

    .line 19070994
    add-int/2addr v3, v4

    .line 19070995
    invoke-interface {p0}, Lwi/z;->getAbsoluteY()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v4

    .line 19070999
    invoke-interface {p0}, Lwi/z;->getScreenHeight()I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p0

    .line 19071003
    add-int/2addr v4, p0

    .line 19071004
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-object v0
.end method

.method public static g(Ldj/i;)Landroid/graphics/Rect;
    .locals 4
    .param p0    # Ldj/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    new-instance v0, Landroid/graphics/Rect;

    .line 18546689
    .line 18546690
    iget v1, p0, Ldj/i;->a:I

    .line 18546691
    .line 18546692
    iget v2, p0, Ldj/i;->b:I

    .line 18546693
    .line 18546694
    iget v3, p0, Ldj/i;->c:I

    .line 18546695
    .line 18546696
    add-int/2addr v3, v1

    .line 18546697
    iget p0, p0, Ldj/i;->d:I

    .line 18546698
    .line 18546699
    add-int/2addr p0, v2

    .line 18546700
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-object v0
.end method


# virtual methods
.method public a()Ldj/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/a;->e:Ldj/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ldj/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/a;->d:Ldj/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/a;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public d()Lcom/facebook/react/uimanager/UIManagerModule;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/a;->b:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/facebook/react/ReactRootView;

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    move-object v0, v1

    .line 65553
    :goto_0
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->z()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    if-eqz v2, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65572
    .line 65573
    return-object v0

    .line 65574
    :cond_1
    return-object v1
.end method

.method public onInputEvent()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/a;->f:Ldj/c;

    .line 65537
    .line 65538
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v1

    .line 65542
    invoke-virtual {v0, v1, v2}, Ldj/c;->b(J)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/a;->g:Z

    .line 65550
    .line 65551
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 18546688
    iget-object p1, p0, Lcom/facebook/react/uimanager/a;->f:Ldj/c;

    .line 18546689
    .line 18546690
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-wide v0

    .line 18546694
    invoke-virtual {p1, v0, v1}, Ldj/c;->b(J)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    if-eqz p1, :cond_0

    .line 18546699
    .line 18546700
    const/4 p1, 0x1

    .line 18546701
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/a;->g:Z

    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method
