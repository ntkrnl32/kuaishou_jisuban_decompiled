.class public Lcom/tachikoma/plugin/TKLottieImageView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LongLogTag"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public L:Ljava/lang/String;

.field public final M:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lcom/airbnb/lottie/LottieTask;

.field public P:Landroid/animation/AnimatorListenerAdapter;

.field public final Q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final R:Lf6/w;

.field public final S:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public isAnimationPlaying:Z

.field public jsonString:Ljava/lang/String;

.field public lottiePath:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public lottieRes:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mAnimationCancelCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimationEndCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimationLoadedCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimationRepeatCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimationStartCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimationUpdateCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mIsRunning:Z

.field public mProgress:F

.field public uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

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
    new-instance p1, Ljava/util/LinkedList;

    .line 16842767
    .line 16842768
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->M:Ljava/util/LinkedList;

    .line 16842772
    .line 16842773
    new-instance p1, Lcom/tachikoma/plugin/TKLottieImageView$a;

    .line 16842774
    .line 16842775
    invoke-direct {p1, p0}, Lcom/tachikoma/plugin/TKLottieImageView$a;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;)V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->P:Landroid/animation/AnimatorListenerAdapter;

    .line 16842779
    .line 16842780
    new-instance p1, Lcom/tachikoma/plugin/TKLottieImageView$b;

    .line 16842781
    .line 16842782
    invoke-direct {p1, p0}, Lcom/tachikoma/plugin/TKLottieImageView$b;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;)V

    .line 16842783
    .line 16842784
    .line 16842785
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->Q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 16842786
    .line 16842787
    new-instance p1, Lcom/tachikoma/plugin/TKLottieImageView$c;

    .line 16842788
    .line 16842789
    invoke-direct {p1, p0}, Lcom/tachikoma/plugin/TKLottieImageView$c;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;)V

    .line 16842790
    .line 16842791
    .line 16842792
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->R:Lf6/w;

    .line 16842793
    .line 16842794
    new-instance p1, Lcom/tachikoma/plugin/TKLottieImageView$d;

    .line 16842795
    .line 16842796
    invoke-direct {p1, p0}, Lcom/tachikoma/plugin/TKLottieImageView$d;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;)V

    .line 16842797
    .line 16842798
    .line 16842799
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->S:Lf6/v;

    .line 16842800
    .line 16842801
    return-void
.end method

.method public constructor <init>(Loa7/f;Z)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    if-eqz p1, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    new-instance p1, Ljava/util/LinkedList;

    .line 34340879
    .line 34340880
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->M:Ljava/util/LinkedList;

    .line 34340884
    .line 34340885
    new-instance p1, Lcom/tachikoma/plugin/TKLottieImageView$a;

    .line 34340886
    .line 34340887
    invoke-direct {p1, p0}, Lcom/tachikoma/plugin/TKLottieImageView$a;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;)V

    .line 34340888
    .line 34340889
    .line 34340890
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->P:Landroid/animation/AnimatorListenerAdapter;

    .line 34340891
    .line 34340892
    new-instance p1, Lcom/tachikoma/plugin/TKLottieImageView$b;

    .line 34340893
    .line 34340894
    invoke-direct {p1, p0}, Lcom/tachikoma/plugin/TKLottieImageView$b;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;)V

    .line 34340895
    .line 34340896
    .line 34340897
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->Q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 34340898
    .line 34340899
    new-instance p1, Lcom/tachikoma/plugin/TKLottieImageView$c;

    .line 34340900
    .line 34340901
    invoke-direct {p1, p0}, Lcom/tachikoma/plugin/TKLottieImageView$c;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;)V

    .line 34340902
    .line 34340903
    .line 34340904
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->R:Lf6/w;

    .line 34340905
    .line 34340906
    new-instance p1, Lcom/tachikoma/plugin/TKLottieImageView$d;

    .line 34340907
    .line 34340908
    invoke-direct {p1, p0}, Lcom/tachikoma/plugin/TKLottieImageView$d;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;)V

    .line 34340909
    .line 34340910
    .line 34340911
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->S:Lf6/v;

    .line 34340912
    .line 34340913
    return-void
.end method

.method public static preload()V
    .locals 0

    return-void
.end method


# virtual methods
.method public collectViewAttrs()Lorg/json/JSONObject;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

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
    check-cast v0, Lorg/json/JSONObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->collectViewAttrs()Lorg/json/JSONObject;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/plugin/TKLottieImageView;->createViewInstance(Landroid/content/Context;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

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
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public destroyOnUIThread()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->R:Lf6/w;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->z(Lf6/w;)Z

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->Q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->A(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->P:Landroid/animation/AnimatorListenerAdapter;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262199
    .line 262200
    const/4 v1, 0x0

    .line 262201
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262209
    .line 262210
    const/4 v1, 0x1

    .line 262211
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->k(Z)V

    .line 262212
    .line 262213
    .line 262214
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->O:Lcom/airbnb/lottie/LottieTask;

    .line 262215
    .line 262216
    if-eqz v0, :cond_2

    .line 262217
    .line 262218
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieTask;->removeAllListeners()V

    .line 262219
    .line 262220
    .line 262221
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->O:Lcom/airbnb/lottie/LottieTask;

    .line 262222
    .line 262223
    const/4 v1, 0x0

    .line 262224
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->cancel(Z)V

    .line 262225
    .line 262226
    .line 262227
    :cond_2
    return-void
.end method

.method public executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 34340865
    .line 34340866
    const-string v1, "34"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_2

    .line 34340876
    .line 34340877
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    if-eqz v0, :cond_2

    .line 34340882
    .line 34340883
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 34340888
    .line 34340889
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v0

    .line 34340893
    if-eqz v0, :cond_1

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 34340901
    .line 34340902
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34340903
    .line 34340904
    .line 34340905
    move-result v0

    .line 34340906
    if-eqz v0, :cond_2

    .line 34340907
    .line 34340908
    :try_start_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1

    .line 34340912
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 34340913
    .line 34340914
    const/4 v0, 0x0

    .line 34340915
    const/4 v1, 0x1

    .line 34340916
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340917
    .line 34340918
    const/4 v2, 0x0

    .line 34340919
    aput-object p2, v1, v2

    .line 34340920
    .line 34340921
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340922
    .line 34340923
    .line 34340924
    goto :goto_0

    .line 34340925
    :catch_0
    move-exception p1

    .line 34340926
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object p2

    .line 34340930
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34340931
    .line 34340932
    .line 34340933
    :cond_2
    :goto_0
    return-void
.end method

.method public isAnimationPlaying()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public maybePlayLottieAnimation()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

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
    invoke-virtual {p0}, Lcom/tachikoma/plugin/TKLottieImageView;->q()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public notifyExecCommands()V
    .locals 4

    .line 589824
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 589825
    .line 589826
    const-string v1, "19"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 589840
    .line 589841
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lf6/f;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    if-nez v0, :cond_1

    .line 589846
    .line 589847
    return-void

    .line 589848
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 589849
    .line 589850
    iget-object v1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->M:Ljava/util/LinkedList;

    .line 589851
    .line 589852
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 589853
    .line 589854
    .line 589855
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v1

    .line 589863
    if-eqz v1, :cond_6

    .line 589864
    .line 589865
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v1

    .line 589869
    check-cast v1, Ljava/lang/String;

    .line 589870
    .line 589871
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589872
    .line 589873
    .line 589874
    const/4 v2, -0x1

    .line 589875
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 589876
    .line 589877
    .line 589878
    move-result v3

    .line 589879
    sparse-switch v3, :sswitch_data_0

    .line 589880
    .line 589881
    .line 589882
    goto :goto_1

    .line 589883
    :sswitch_0
    const-string v3, "pause"

    .line 589884
    .line 589885
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589886
    .line 589887
    .line 589888
    move-result v1

    .line 589889
    if-nez v1, :cond_2

    .line 589890
    .line 589891
    goto :goto_1

    .line 589892
    :cond_2
    const/4 v2, 0x3

    .line 589893
    goto :goto_1

    .line 589894
    :sswitch_1
    const-string v3, "stop"

    .line 589895
    .line 589896
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589897
    .line 589898
    .line 589899
    move-result v1

    .line 589900
    if-nez v1, :cond_3

    .line 589901
    .line 589902
    goto :goto_1

    .line 589903
    :cond_3
    const/4 v2, 0x2

    .line 589904
    goto :goto_1

    .line 589905
    :sswitch_2
    const-string v3, "play"

    .line 589906
    .line 589907
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589908
    .line 589909
    .line 589910
    move-result v1

    .line 589911
    if-nez v1, :cond_4

    .line 589912
    .line 589913
    goto :goto_1

    .line 589914
    :cond_4
    const/4 v2, 0x1

    .line 589915
    goto :goto_1

    .line 589916
    :sswitch_3
    const-string v3, "resume"

    .line 589917
    .line 589918
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589919
    .line 589920
    .line 589921
    move-result v1

    .line 589922
    if-nez v1, :cond_5

    .line 589923
    .line 589924
    goto :goto_1

    .line 589925
    :cond_5
    const/4 v2, 0x0

    .line 589926
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 589927
    .line 589928
    .line 589929
    goto :goto_0

    .line 589930
    :pswitch_0
    invoke-virtual {p0}, Lcom/tachikoma/plugin/TKLottieImageView;->pause()V

    .line 589931
    .line 589932
    .line 589933
    goto :goto_0

    .line 589934
    :pswitch_1
    invoke-virtual {p0}, Lcom/tachikoma/plugin/TKLottieImageView;->stop()V

    .line 589935
    .line 589936
    .line 589937
    goto :goto_0

    .line 589938
    :pswitch_2
    invoke-virtual {p0}, Lcom/tachikoma/plugin/TKLottieImageView;->play()V

    .line 589939
    .line 589940
    .line 589941
    goto :goto_0

    .line 589942
    :pswitch_3
    invoke-virtual {p0}, Lcom/tachikoma/plugin/TKLottieImageView;->resume()V

    .line 589943
    .line 589944
    .line 589945
    goto :goto_0

    .line 589946
    :cond_6
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->M:Ljava/util/LinkedList;

    .line 589947
    .line 589948
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 589949
    .line 589950
    .line 589951
    return-void

    .line 589952
    :sswitch_data_0
    .sparse-switch
        -0x37b237d3 -> :sswitch_3
        0x348b34 -> :sswitch_2
        0x360802 -> :sswitch_1
        0x65825f6 -> :sswitch_0
    .end sparse-switch

    .line 589953
    .line 589954
    .line 589955
    .line 589956
    .line 589957
    .line 589958
    .line 589959
    .line 589960
    .line 589961
    .line 589962
    .line 589963
    .line 589964
    .line 589965
    .line 589966
    .line 589967
    .line 589968
    .line 589969
    .line 589970
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationCancel(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    const-string v1, "32"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationCancelCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationCancelCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public onAnimationEnd(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    const-string v1, "29"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationEndCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationEndCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public onAnimationLoaded(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    const-string v1, "30"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationLoadedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationLoadedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public onAnimationRepeat(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    const-string v1, "33"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationRepeatCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationRepeatCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public onAnimationStart(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    const-string v1, "28"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationStartCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationStartCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public onAnimationUpdate(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    const-string v1, "31"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationUpdateCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationUpdateCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 33751041
    .line 33751042
    const-string v1, "35"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    if-eqz p2, :cond_1

    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Lcom/tachikoma/plugin/TKLottieImageView;->destroyOnUIThread()V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance p1, Lcom/tachikoma/plugin/TKLottieImageView$e;

    .line 33751061
    .line 33751062
    invoke-direct {p1, p0}, Lcom/tachikoma/plugin/TKLottieImageView$e;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lf6/f;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationCancelCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    invoke-virtual {p0, v0, v1}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    const/4 v0, 0x0

    .line 262186
    iput-boolean v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mIsRunning:Z

    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262193
    .line 262194
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->M:Ljava/util/LinkedList;

    .line 262199
    .line 262200
    const-string v1, "pause"

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262203
    .line 262204
    .line 262205
    :goto_0
    return-void
.end method

.method public play()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lf6/f;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_3

    .line 262166
    .line 262167
    iget v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mProgress:F

    .line 262168
    .line 262169
    const/4 v1, 0x0

    .line 262170
    cmpl-float v0, v0, v1

    .line 262171
    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262179
    .line 262180
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->B()V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationStartCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262194
    .line 262195
    const/4 v2, 0x0

    .line 262196
    invoke-virtual {p0, v0, v2}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 262197
    .line 262198
    .line 262199
    :goto_0
    iget-boolean v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mIsRunning:Z

    .line 262200
    .line 262201
    if-eqz v0, :cond_2

    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationCancelCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262204
    .line 262205
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262206
    .line 262207
    invoke-virtual {p0, v0, v2}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_2
    iput v1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mProgress:F

    .line 262211
    .line 262212
    const/4 v0, 0x1

    .line 262213
    iput-boolean v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mIsRunning:Z

    .line 262214
    .line 262215
    goto :goto_1

    .line 262216
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->M:Ljava/util/LinkedList;

    .line 262217
    .line 262218
    const-string v1, "play"

    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262221
    .line 262222
    .line 262223
    :goto_1
    return-void
.end method

.method public prefetch(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p2, :cond_1

    .line 34340876
    .line 34340877
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p2

    .line 34340881
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->N:Lcom/tkruntime/v8/JsValueRef;

    .line 34340882
    .line 34340883
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34340884
    .line 34340885
    .line 34340886
    iput-object p2, p0, Lcom/tachikoma/plugin/TKLottieImageView;->N:Lcom/tkruntime/v8/JsValueRef;

    .line 34340887
    .line 34340888
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p2

    .line 34340892
    invoke-static {p2, p1}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    new-instance p2, Lzuc/b;

    .line 34340897
    .line 34340898
    invoke-direct {p2, p0}, Lzuc/b;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;)V

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    new-instance p2, Lzuc/c;

    .line 34340906
    .line 34340907
    invoke-direct {p2, p0}, Lzuc/c;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;)V

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->O:Lcom/airbnb/lottie/LottieTask;

    .line 34340915
    .line 34340916
    return-void
.end method

.method public prefetchImages(Lcom/tkruntime/v8/V8Array;Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-nez p1, :cond_1

    .line 34471948
    .line 34471949
    const-string p1, "Component"

    .line 34471950
    .line 34471951
    const-string p2, "TKLottieImageView"

    .line 34471952
    .line 34471953
    const-string v0, "prefetchImages: urlArray is null, return"

    .line 34471954
    .line 34471955
    invoke-static {p1, p2, v0}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34471956
    .line 34471957
    .line 34471958
    return-void

    .line 34471959
    :cond_1
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p2

    .line 34471963
    new-instance v0, Ljava/util/ArrayList;

    .line 34471964
    .line 34471965
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34471966
    .line 34471967
    .line 34471968
    :try_start_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471972
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object p1

    .line 34471976
    new-instance v0, Lcom/tachikoma/plugin/a;

    .line 34471977
    .line 34471978
    invoke-direct {v0, p0}, Lcom/tachikoma/plugin/a;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;)V

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p1

    .line 34471985
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    new-instance v0, Lzuc/e;

    .line 34471990
    .line 34471991
    invoke-direct {v0, p0, p2}, Lzuc/e;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;Lcom/tkruntime/v8/JsValueRef;)V

    .line 34471992
    .line 34471993
    .line 34471994
    new-instance v1, Lzuc/f;

    .line 34471995
    .line 34471996
    invoke-direct {v1, p0, p2}, Lzuc/f;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;Lcom/tkruntime/v8/JsValueRef;)V

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472000
    .line 34472001
    .line 34472002
    return-void

    .line 34472003
    :catchall_0
    move-exception p1

    .line 34472004
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v0

    .line 34472008
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472009
    .line 34472010
    .line 34472011
    const/4 p1, 0x0

    .line 34472012
    invoke-virtual {p0, p2, p1}, Lcom/tachikoma/plugin/TKLottieImageView;->r(Lcom/tkruntime/v8/JsValueRef;Z)V

    .line 34472013
    .line 34472014
    .line 34472015
    return-void
.end method

.method public final q()V
    .locals 9

    .line 589824
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/plugin/TKLottieImageView;->s()V

    .line 589836
    .line 589837
    .line 589838
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->uri:Ljava/lang/String;

    .line 589839
    .line 589840
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589841
    .line 589842
    .line 589843
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589844
    const-string v1, "http://"

    .line 589845
    .line 589846
    const-string v2, "https://"

    .line 589847
    .line 589848
    if-eqz v0, :cond_4

    .line 589849
    .line 589850
    :try_start_1
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->lottieRes:Ljava/lang/String;

    .line 589851
    .line 589852
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589853
    .line 589854
    .line 589855
    move-result v0

    .line 589856
    if-nez v0, :cond_1

    .line 589857
    .line 589858
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->lottieRes:Ljava/lang/String;

    .line 589859
    .line 589860
    invoke-virtual {p0, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->t(Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->lottiePath:Ljava/lang/String;

    .line 589864
    .line 589865
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589866
    .line 589867
    .line 589868
    move-result v0

    .line 589869
    if-nez v0, :cond_a

    .line 589870
    .line 589871
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->lottiePath:Ljava/lang/String;

    .line 589872
    .line 589873
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 589874
    .line 589875
    .line 589876
    move-result v0

    .line 589877
    if-nez v0, :cond_3

    .line 589878
    .line 589879
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->lottiePath:Ljava/lang/String;

    .line 589880
    .line 589881
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 589882
    .line 589883
    .line 589884
    move-result v0

    .line 589885
    if-eqz v0, :cond_2

    .line 589886
    .line 589887
    goto :goto_0

    .line 589888
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->lottiePath:Ljava/lang/String;

    .line 589889
    .line 589890
    invoke-virtual {p0, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->v(Ljava/lang/String;)V

    .line 589891
    .line 589892
    .line 589893
    goto/16 :goto_2

    .line 589894
    .line 589895
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->lottiePath:Ljava/lang/String;

    .line 589896
    .line 589897
    invoke-virtual {p0, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->w(Ljava/lang/String;)V

    .line 589898
    .line 589899
    .line 589900
    goto/16 :goto_2

    .line 589901
    .line 589902
    :cond_4
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->uri:Ljava/lang/String;

    .line 589903
    .line 589904
    const/16 v3, 0x3a

    .line 589905
    .line 589906
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 589907
    .line 589908
    .line 589909
    move-result v0

    .line 589910
    const/4 v3, -0x1

    .line 589911
    if-ne v0, v3, :cond_5

    .line 589912
    .line 589913
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->uri:Ljava/lang/String;

    .line 589914
    .line 589915
    invoke-virtual {p0, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->u(Ljava/lang/String;)V

    .line 589916
    .line 589917
    .line 589918
    return-void

    .line 589919
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589922
    .line 589923
    .line 589924
    iget-object v5, p0, Lcom/tachikoma/plugin/TKLottieImageView;->uri:Ljava/lang/String;

    .line 589925
    .line 589926
    const/4 v6, 0x0

    .line 589927
    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    const-string v0, "://"

    .line 589935
    .line 589936
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v0

    .line 589943
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 589944
    .line 589945
    .line 589946
    move-result v4

    .line 589947
    const/4 v5, 0x3

    .line 589948
    const/4 v7, 0x2

    .line 589949
    const/4 v8, 0x1

    .line 589950
    sparse-switch v4, :sswitch_data_0

    .line 589951
    .line 589952
    .line 589953
    goto :goto_1

    .line 589954
    :sswitch_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589955
    .line 589956
    .line 589957
    move-result v0

    .line 589958
    if-eqz v0, :cond_6

    .line 589959
    .line 589960
    const/4 v3, 0x2

    .line 589961
    goto :goto_1

    .line 589962
    :sswitch_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589963
    .line 589964
    .line 589965
    move-result v0

    .line 589966
    if-eqz v0, :cond_6

    .line 589967
    .line 589968
    const/4 v3, 0x3

    .line 589969
    goto :goto_1

    .line 589970
    :sswitch_2
    const-string v1, "asset://"

    .line 589971
    .line 589972
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589973
    .line 589974
    .line 589975
    move-result v0

    .line 589976
    if-eqz v0, :cond_6

    .line 589977
    .line 589978
    const/4 v3, 0x0

    .line 589979
    goto :goto_1

    .line 589980
    :sswitch_3
    const-string v1, "file://"

    .line 589981
    .line 589982
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589983
    .line 589984
    .line 589985
    move-result v0

    .line 589986
    if-eqz v0, :cond_6

    .line 589987
    .line 589988
    const/4 v3, 0x1

    .line 589989
    :cond_6
    :goto_1
    if-eqz v3, :cond_9

    .line 589990
    .line 589991
    if-eq v3, v8, :cond_8

    .line 589992
    .line 589993
    if-eq v3, v7, :cond_7

    .line 589994
    .line 589995
    if-eq v3, v5, :cond_7

    .line 589996
    .line 589997
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->uri:Ljava/lang/String;

    .line 589998
    .line 589999
    invoke-virtual {p0, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->u(Ljava/lang/String;)V

    .line 590000
    .line 590001
    .line 590002
    goto :goto_2

    .line 590003
    :cond_7
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->uri:Ljava/lang/String;

    .line 590004
    .line 590005
    invoke-virtual {p0, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->w(Ljava/lang/String;)V

    .line 590006
    .line 590007
    .line 590008
    goto :goto_2

    .line 590009
    :cond_8
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->uri:Ljava/lang/String;

    .line 590010
    .line 590011
    invoke-virtual {p0, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->v(Ljava/lang/String;)V

    .line 590012
    .line 590013
    .line 590014
    goto :goto_2

    .line 590015
    :cond_9
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->uri:Ljava/lang/String;

    .line 590016
    .line 590017
    invoke-virtual {p0, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590018
    .line 590019
    .line 590020
    goto :goto_2

    .line 590021
    :catchall_0
    move-exception v0

    .line 590022
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v1

    .line 590026
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 590027
    .line 590028
    .line 590029
    :cond_a
    :goto_2
    return-void

    .line 590030
    :sswitch_data_0
    .sparse-switch
        -0x32f6d762 -> :sswitch_3
        -0x163f3156 -> :sswitch_2
        -0x7e15531 -> :sswitch_1
        0x4a10aa12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(Lcom/tkruntime/v8/JsValueRef;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;Z)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lzuc/g;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p0, p1, p2}, Lzuc/g;-><init>(Lcom/tachikoma/plugin/TKLottieImageView;Lcom/tkruntime/v8/JsValueRef;Z)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public resume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lf6/f;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->B()V

    .line 262174
    .line 262175
    .line 262176
    const/4 v0, 0x1

    .line 262177
    iput-boolean v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mIsRunning:Z

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->M:Ljava/util/LinkedList;

    .line 262181
    .line 262182
    const-string v1, "resume"

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->R:Lf6/w;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->e(Lf6/w;)Z

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->S:Lf6/v;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->P:Landroid/animation/AnimatorListenerAdapter;

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262193
    .line 262194
    iget-object v1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->Q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public setImageFolder(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17498112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498113
    .line 17498114
    .line 17498115
    move-result v0

    .line 17498116
    if-eqz v0, :cond_0

    .line 17498117
    .line 17498118
    return-void

    .line 17498119
    :cond_0
    const-string v0, "asset://"

    .line 17498120
    .line 17498121
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498122
    .line 17498123
    .line 17498124
    move-result v1

    .line 17498125
    if-eqz v1, :cond_1

    .line 17498126
    .line 17498127
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v1

    .line 17498131
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17498132
    .line 17498133
    invoke-static {p1, v0}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object p1

    .line 17498137
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 17498138
    .line 17498139
    .line 17498140
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object p1

    .line 17498144
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17498145
    .line 17498146
    const/4 v0, 0x0

    .line 17498147
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lf6/c;)V

    .line 17498148
    .line 17498149
    .line 17498150
    goto :goto_1

    .line 17498151
    :cond_1
    const-string v0, "file://"

    .line 17498152
    .line 17498153
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v1

    .line 17498157
    if-eqz v1, :cond_2

    .line 17498158
    .line 17498159
    invoke-static {p1, v0}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object p1

    .line 17498163
    goto :goto_0

    .line 17498164
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v0

    .line 17498168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498169
    .line 17498170
    .line 17498171
    move-result v0

    .line 17498172
    const-string v1, "bundle://"

    .line 17498173
    .line 17498174
    if-eqz v0, :cond_3

    .line 17498175
    .line 17498176
    invoke-static {p1, v1}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object p1

    .line 17498180
    goto :goto_0

    .line 17498181
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v0

    .line 17498185
    invoke-static {p1, v1}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object p1

    .line 17498189
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object p1

    .line 17498193
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v0

    .line 17498197
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17498198
    .line 17498199
    new-instance v1, Lavc/a;

    .line 17498200
    .line 17498201
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498202
    .line 17498203
    .line 17498204
    move-result-object v2

    .line 17498205
    invoke-direct {v1, v2, p1}, Lavc/a;-><init>(Lcom/tachikoma/core/bridge/b;Ljava/lang/String;)V

    .line 17498206
    .line 17498207
    .line 17498208
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lf6/c;)V

    .line 17498209
    .line 17498210
    .line 17498211
    :goto_1
    return-void
.end method

.method public setJsonString(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 17498113
    .line 17498114
    const-string v1, "7"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->jsonString:Ljava/lang/String;

    .line 17498124
    .line 17498125
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v1

    .line 17498129
    if-eqz v1, :cond_1

    .line 17498130
    .line 17498131
    return-void

    .line 17498132
    :cond_1
    const-string v1, "bundle://./"

    .line 17498133
    .line 17498134
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v2

    .line 17498138
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498139
    .line 17498140
    .line 17498141
    move-result v2

    .line 17498142
    const-string v3, "bundle://"

    .line 17498143
    .line 17498144
    if-eqz v2, :cond_2

    .line 17498145
    .line 17498146
    invoke-static {v1, v3}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v1

    .line 17498150
    goto :goto_0

    .line 17498151
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v2

    .line 17498155
    invoke-static {v1, v3}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v1

    .line 17498159
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v1

    .line 17498163
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v2

    .line 17498167
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17498168
    .line 17498169
    new-instance v3, Lavc/a;

    .line 17498170
    .line 17498171
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v4

    .line 17498175
    invoke-direct {v3, v4, v1}, Lavc/a;-><init>(Lcom/tachikoma/core/bridge/b;Ljava/lang/String;)V

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lf6/c;)V

    .line 17498179
    .line 17498180
    .line 17498181
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/plugin/TKLottieImageView;->s()V

    .line 17498182
    .line 17498183
    .line 17498184
    const-string v1, "18"

    .line 17498185
    .line 17498186
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498187
    .line 17498188
    .line 17498189
    move-result v0

    .line 17498190
    if-eqz v0, :cond_3

    .line 17498191
    .line 17498192
    goto :goto_1

    .line 17498193
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v0

    .line 17498197
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17498198
    .line 17498199
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498200
    .line 17498201
    .line 17498202
    goto :goto_1

    .line 17498203
    :catchall_0
    move-exception p1

    .line 17498204
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object v0

    .line 17498208
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498209
    .line 17498210
    .line 17498211
    :goto_1
    return-void
.end method

.method public setLoop(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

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
    if-eqz p1, :cond_1

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842770
    .line 16842771
    const/4 v0, -0x1

    .line 16842772
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 16842773
    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842781
    .line 16842782
    const/4 v0, 0x0

    .line 16842783
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 16842784
    .line 16842785
    .line 16842786
    :goto_0
    return-void
.end method

.method public setLottiePath(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->lottiePath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Lcom/tachikoma/plugin/TKLottieImageView;->q()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public setLottieRes(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->lottieRes:Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Lcom/tachikoma/plugin/TKLottieImageView;->q()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 17170444
    cmpg-float v1, p1, v0

    .line 17170445
    .line 17170446
    if-ltz v1, :cond_3

    .line 17170447
    .line 17170448
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17170449
    .line 17170450
    cmpl-float v1, p1, v1

    .line 17170451
    .line 17170452
    if-lez v1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    iput p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mProgress:F

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170462
    .line 17170463
    iget v1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mProgress:F

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Lcom/tachikoma/plugin/TKLottieImageView;->isAnimationPlaying()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    if-eqz p1, :cond_2

    .line 17170473
    .line 17170474
    iget-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationStartCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17170475
    .line 17170476
    const/4 v1, 0x0

    .line 17170477
    invoke-virtual {p0, p1, v1}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 17170478
    .line 17170479
    .line 17170480
    iput v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mProgress:F

    .line 17170481
    .line 17170482
    :cond_2
    return-void

    .line 17170483
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    new-instance v0, Ljava/lang/Exception;

    .line 17170488
    .line 17170489
    const-string v1, "progress is unavailable"

    .line 17170490
    .line 17170491
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170495
    .line 17170496
    .line 17170497
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    const-string v1, "6"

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
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->uri:Ljava/lang/String;

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/plugin/TKLottieImageView;->q()V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public stop()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lf6/f;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-boolean v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mIsRunning:Z

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262185
    .line 262186
    const/4 v1, 0x0

    .line 262187
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    .line 262188
    .line 262189
    .line 262190
    iput-boolean v1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mIsRunning:Z

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->M:Ljava/util/LinkedList;

    .line 262194
    .line 262195
    const-string v1, "stop"

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262198
    .line 262199
    .line 262200
    :cond_2
    :goto_0
    return-void
.end method

.method public supportAsyncPrepareView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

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
    const-string v0, "asset://"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    const-string v0, "."

    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    const/4 v1, -0x1

    .line 16842776
    if-ne v1, v0, :cond_1

    .line 16842777
    .line 16842778
    const-string v0, ".json"

    .line 16842779
    .line 16842780
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842789
    .line 16842790
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    const-string v1, "15"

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
    const-string v0, "bundle://"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    :goto_0
    invoke-static {p1}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v0

    .line 16842792
    if-eqz v0, :cond_2

    .line 16842793
    .line 16842794
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v0

    .line 16842798
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842799
    .line 16842800
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    .line 16842801
    .line 16842802
    .line 16842803
    goto :goto_1

    .line 16842804
    :cond_2
    iget-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationLoadedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842805
    .line 16842806
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842807
    .line 16842808
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :goto_1
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationStartCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationEndCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationLoadedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262169
    .line 262170
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationUpdateCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262174
    .line 262175
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationCancelCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262179
    .line 262180
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationRepeatCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262184
    .line 262185
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262186
    .line 262187
    .line 262188
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    const-string v1, "16"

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
    const-string v0, "file://"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    invoke-static {p1}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842780
    .line 16842781
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationLoadedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842786
    .line 16842787
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842788
    .line 16842789
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 16842790
    .line 16842791
    .line 16842792
    :goto_0
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView;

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method
