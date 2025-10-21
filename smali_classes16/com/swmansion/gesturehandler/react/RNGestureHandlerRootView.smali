.class public Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Lfrc/h;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 16842756
    .line 16842757
    const-string v1, "2"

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
    iput-boolean p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->d:Z

    .line 16842768
    .line 16842769
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->b:Z

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->c:Lfrc/h;

    .line 16842776
    .line 16842777
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    check-cast v0, Lfrc/h;

    .line 16842781
    .line 16842782
    invoke-virtual {v0, p1}, Lfrc/h;->a(Landroid/view/MotionEvent;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    if-eqz v0, :cond_1

    .line 16842787
    .line 16842788
    const/4 p1, 0x1

    .line 16842789
    return p1

    .line 16842790
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 262144
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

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
    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    const-string v2, "1"

    .line 262162
    .line 262163
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262168
    .line 262169
    const/4 v2, 0x1

    .line 262170
    if-eq v0, v1, :cond_1

    .line 262171
    .line 262172
    check-cast v0, Ljava/lang/Boolean;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    goto :goto_2

    .line 262179
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    :goto_0
    if-eqz v0, :cond_4

    .line 262187
    .line 262188
    instance-of v1, v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEnabledRootView;

    .line 262189
    .line 262190
    if-nez v1, :cond_3

    .line 262191
    .line 262192
    instance-of v1, v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 262193
    .line 262194
    if-eqz v1, :cond_2

    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :cond_2
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    goto :goto_0

    .line 262202
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 262203
    goto :goto_2

    .line 262204
    :cond_4
    const/4 v0, 0x0

    .line 262205
    :goto_2
    xor-int/2addr v0, v2

    .line 262206
    iput-boolean v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->b:Z

    .line 262207
    .line 262208
    iget-boolean v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->b:Z

    .line 262209
    .line 262210
    if-eqz v0, :cond_5

    .line 262211
    .line 262212
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->c:Lfrc/h;

    .line 262213
    .line 262214
    if-nez v0, :cond_5

    .line 262215
    .line 262216
    new-instance v0, Lfrc/h;

    .line 262217
    .line 262218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 262223
    .line 262224
    invoke-direct {v0, v1, p0}, Lfrc/h;-><init>(Lcom/facebook/react/bridge/ReactContext;Landroid/view/ViewGroup;)V

    .line 262225
    .line 262226
    .line 262227
    iput-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->c:Lfrc/h;

    .line 262228
    .line 262229
    iget-boolean v1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->d:Z

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Lfrc/h;->e(Z)V

    .line 262232
    .line 262233
    .line 262234
    :cond_5
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 16842753
    .line 16842754
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->b:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->c:Lfrc/h;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    check-cast v0, Lfrc/h;

    .line 16842773
    .line 16842774
    invoke-virtual {v0, p1}, Lfrc/h;->d(Z)V

    .line 16842775
    .line 16842776
    .line 16842777
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16842778
    .line 16842779
    .line 16842780
    return-void
.end method

.method public setForbiddenMultiFinger(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    iput-boolean p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->d:Z

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->c:Lfrc/h;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Lfrc/h;->e(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method
