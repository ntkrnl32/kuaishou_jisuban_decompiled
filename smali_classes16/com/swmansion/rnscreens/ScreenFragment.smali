.class public Lcom/swmansion/rnscreens/ScreenFragment;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"


# instance fields
.field public b:Lcom/swmansion/rnscreens/Screen;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 262148
    .line 262149
    const-string v1, "2"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262159
    .line 262160
    const-string v1, "Screen fragments should never be restored"

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    throw v0
.end method

.method public constructor <init>(Lcom/swmansion/rnscreens/Screen;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 16842756
    .line 16842757
    const-string v1, "3"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 16842767
    .line 16842768
    return-void
.end method

.method public static ho(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Landroid/view/View;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842775
    .line 16842776
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16842780
    .line 16842781
    .line 16842782
    :cond_1
    const/4 v0, 0x0

    .line 16842783
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842784
    .line 16842785
    .line 16842786
    return-object p0
.end method


# virtual methods
.method public fo()Lcom/swmansion/rnscreens/Screen;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public go()V
    .locals 3

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenFragment;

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
    const-class v0, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 262156
    .line 262157
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 262173
    .line 262174
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    new-instance v1, Lorc/b;

    .line 262187
    .line 262188
    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 262189
    .line 262190
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getId()I

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    invoke-direct {v1, v2}, Lorc/b;-><init>(I)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 50659329
    .line 50659330
    const-string v5, "4"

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
    move-result-object p1

    .line 50659340
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p2, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p1

    .line 50659347
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout;

    .line 50659348
    .line 50659349
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p2

    .line 50659353
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50659354
    .line 50659355
    .line 50659356
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 50659357
    .line 50659358
    const/4 p3, -0x1

    .line 50659359
    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50659360
    .line 50659361
    .line 50659362
    iget-object p3, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 50659363
    .line 50659364
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659365
    .line 50659366
    .line 50659367
    iget-object p2, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 50659368
    .line 50659369
    invoke-static {p2}, Lcom/swmansion/rnscreens/ScreenFragment;->ho(Landroid/view/View;)Landroid/view/View;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p2

    .line 50659373
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50659374
    .line 50659375
    .line 50659376
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/Screen;->getContainer()Lcom/swmansion/rnscreens/ScreenContainer;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {v0, p0}, Lcom/swmansion/rnscreens/ScreenContainer;->e(Lcom/swmansion/rnscreens/ScreenFragment;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-nez v0, :cond_2

    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 262179
    .line 262180
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    new-instance v1, Lorc/c;

    .line 262193
    .line 262194
    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 262195
    .line 262196
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getId()I

    .line 262197
    .line 262198
    .line 262199
    move-result v2

    .line 262200
    invoke-direct {v1, v2}, Lorc/c;-><init>(I)V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    return-void
.end method
