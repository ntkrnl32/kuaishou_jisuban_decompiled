.class public Lcom/swmansion/rnscreens/Screen;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/rnscreens/Screen$StackAnimation;,
        Lcom/swmansion/rnscreens/Screen$StackPresentation;
    }
.end annotation


# static fields
.field public static i:Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public b:Lcom/swmansion/rnscreens/ScreenFragment;

.field public c:Lcom/swmansion/rnscreens/ScreenContainer;

.field public d:Z

.field public e:Z

.field public f:Lcom/swmansion/rnscreens/Screen$StackPresentation;

.field public g:Lcom/swmansion/rnscreens/Screen$StackAnimation;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/swmansion/rnscreens/Screen$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/swmansion/rnscreens/Screen$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/swmansion/rnscreens/Screen;->i:Landroid/view/View$OnAttachStateChangeListener;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/rnscreens/Screen;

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
    sget-object p1, Lcom/swmansion/rnscreens/Screen$StackPresentation;->PUSH:Lcom/swmansion/rnscreens/Screen$StackPresentation;

    .line 16842767
    .line 16842768
    iput-object p1, p0, Lcom/swmansion/rnscreens/Screen;->f:Lcom/swmansion/rnscreens/Screen$StackPresentation;

    .line 16842769
    .line 16842770
    sget-object p1, Lcom/swmansion/rnscreens/Screen$StackAnimation;->DEFAULT:Lcom/swmansion/rnscreens/Screen$StackAnimation;

    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/swmansion/rnscreens/Screen;->g:Lcom/swmansion/rnscreens/Screen$StackAnimation;

    .line 16842773
    .line 16842774
    const/4 p1, 0x1

    .line 16842775
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/Screen;->h:Z

    .line 16842776
    .line 16842777
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 16842778
    .line 16842779
    const/4 v0, 0x2

    .line 16842780
    invoke-direct {p1, v0}, Landroid/view/WindowManager$LayoutParams;-><init>(I)V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16842784
    .line 16842785
    .line 16842786
    return-void
.end method


# virtual methods
.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getContainer()Lcom/swmansion/rnscreens/ScreenContainer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/swmansion/rnscreens/Screen;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getFragment()Lcom/swmansion/rnscreens/ScreenFragment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/swmansion/rnscreens/Screen;->b:Lcom/swmansion/rnscreens/ScreenFragment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getStackAnimation()Lcom/swmansion/rnscreens/Screen$StackAnimation;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/swmansion/rnscreens/Screen;->g:Lcom/swmansion/rnscreens/Screen$StackAnimation;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getStackPresentation()Lcom/swmansion/rnscreens/Screen$StackPresentation;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/swmansion/rnscreens/Screen;->f:Lcom/swmansion/rnscreens/Screen$StackPresentation;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onAnimationEnd()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/Screen;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-super {p0}, Landroid/view/View;->onAnimationEnd()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/swmansion/rnscreens/Screen;->b:Lcom/swmansion/rnscreens/ScreenFragment;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenFragment;->go()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/Screen;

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    check-cast v0, Landroid/view/ViewGroup;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    instance-of v1, v0, Landroid/widget/TextView;

    .line 262176
    .line 262177
    if-eqz v1, :cond_2

    .line 262178
    .line 262179
    check-cast v0, Landroid/widget/TextView;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_2

    .line 262186
    .line 262187
    sget-object v1, Lcom/swmansion/rnscreens/Screen;->i:Landroid/view/View$OnAttachStateChangeListener;

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 85131264
    const-class v0, Lcom/swmansion/rnscreens/Screen;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object v2

    .line 85131280
    aput-object v2, v0, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x1

    .line 85131283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v2

    .line 85131287
    aput-object v2, v0, v1

    .line 85131288
    .line 85131289
    const/4 v1, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v2

    .line 85131294
    aput-object v2, v0, v1

    .line 85131295
    .line 85131296
    const/4 v1, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v2

    .line 85131301
    aput-object v2, v0, v1

    .line 85131302
    .line 85131303
    const/4 v1, 0x4

    .line 85131304
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object v2

    .line 85131308
    aput-object v2, v0, v1

    .line 85131309
    .line 85131310
    const-class v1, Lcom/swmansion/rnscreens/Screen;

    .line 85131311
    .line 85131312
    const-string v2, "3"

    .line 85131313
    .line 85131314
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131315
    .line 85131316
    .line 85131317
    move-result v0

    .line 85131318
    if-eqz v0, :cond_0

    .line 85131319
    .line 85131320
    return-void

    .line 85131321
    :cond_0
    if-eqz p1, :cond_1

    .line 85131322
    .line 85131323
    sub-int v5, p4, p2

    .line 85131324
    .line 85131325
    sub-int v6, p5, p3

    .line 85131326
    .line 85131327
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 85131328
    .line 85131329
    .line 85131330
    move-result-object p1

    .line 85131331
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 85131332
    .line 85131333
    new-instance p2, Lcom/swmansion/rnscreens/Screen$b;

    .line 85131334
    .line 85131335
    move-object v1, p2

    .line 85131336
    move-object v2, p0

    .line 85131337
    move-object v3, p1

    .line 85131338
    move-object v4, p1

    .line 85131339
    invoke-direct/range {v1 .. v6}, Lcom/swmansion/rnscreens/Screen$b;-><init>(Lcom/swmansion/rnscreens/Screen;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReactContext;II)V

    .line 85131340
    .line 85131341
    .line 85131342
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 85131343
    .line 85131344
    .line 85131345
    :cond_1
    return-void
.end method

.method public setActive(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/Screen;

    .line 16842753
    .line 16842754
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/swmansion/rnscreens/Screen;->d:Z

    .line 16842764
    .line 16842765
    if-ne p1, v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/Screen;->d:Z

    .line 16842769
    .line 16842770
    iget-object p1, p0, Lcom/swmansion/rnscreens/Screen;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842771
    .line 16842772
    if-eqz p1, :cond_3

    .line 16842773
    .line 16842774
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842778
    .line 16842779
    const-string v1, "5"

    .line 16842780
    .line 16842781
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    if-eqz v0, :cond_2

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_2
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenContainer;->g()V

    .line 16842789
    .line 16842790
    .line 16842791
    :cond_3
    :goto_0
    return-void
.end method

.method public setContainer(Lcom/swmansion/rnscreens/ScreenContainer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/rnscreens/Screen;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFragment(Lcom/swmansion/rnscreens/ScreenFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/rnscreens/Screen;->b:Lcom/swmansion/rnscreens/ScreenFragment;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setGestureEnabled(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/Screen;->h:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .locals 0

    return-void
.end method

.method public setStackAnimation(Lcom/swmansion/rnscreens/Screen$StackAnimation;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/rnscreens/Screen;->g:Lcom/swmansion/rnscreens/Screen$StackAnimation;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setStackPresentation(Lcom/swmansion/rnscreens/Screen$StackPresentation;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/rnscreens/Screen;->f:Lcom/swmansion/rnscreens/Screen$StackPresentation;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTransitioning(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/Screen;

    .line 16842753
    .line 16842754
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/swmansion/rnscreens/Screen;->e:Z

    .line 16842764
    .line 16842765
    if-ne v0, p1, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/Screen;->e:Z

    .line 16842769
    .line 16842770
    if-eqz p1, :cond_2

    .line 16842771
    .line 16842772
    const/4 p1, 0x2

    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_2
    const/4 p1, 0x0

    .line 16842775
    :goto_0
    const/4 v0, 0x0

    .line 16842776
    invoke-super {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method
