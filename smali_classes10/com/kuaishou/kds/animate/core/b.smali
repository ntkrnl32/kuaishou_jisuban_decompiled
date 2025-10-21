.class public abstract Lcom/kuaishou/kds/animate/core/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OPTIONS:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final h:F

.field public static i:Lka1/c$a;

.field public static j:[D

.field public static k:[D


# instance fields
.field public final a:Lha1/a;

.field public b:Landroid/animation/Animator;

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TOPTIONS;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 262145
    .line 262146
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v0

    .line 262150
    double-to-float v0, v0

    .line 262151
    sput v0, Lcom/kuaishou/kds/animate/core/b;->h:F

    .line 262152
    .line 262153
    new-instance v0, Lka1/c$a;

    .line 262154
    .line 262155
    invoke-direct {v0}, Lka1/c$a;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 262159
    .line 262160
    const/16 v0, 0x10

    .line 262161
    .line 262162
    new-array v0, v0, [D

    .line 262163
    .line 262164
    sput-object v0, Lcom/kuaishou/kds/animate/core/b;->j:[D

    .line 262165
    .line 262166
    const/4 v0, 0x3

    .line 262167
    new-array v0, v0, [D

    .line 262168
    .line 262169
    sput-object v0, Lcom/kuaishou/kds/animate/core/b;->k:[D

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>(Lha1/a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/kds/animate/core/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/b;->a:Lha1/a;

    .line 16973839
    .line 16973840
    new-instance v0, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object v0, p0, Lcom/kuaishou/kds/animate/core/b;->e:Ljava/util/Map;

    .line 16973846
    .line 16973847
    new-instance v0, Ljava/util/HashMap;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kuaishou/kds/animate/core/b;->f:Ljava/util/Map;

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lha1/a;->e:Lcom/facebook/react/bridge/ReadableMap;

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v0}, Lcom/kuaishou/kds/animate/core/b;->h(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iput-object v0, p0, Lcom/kuaishou/kds/animate/core/b;->c:Ljava/lang/Object;

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lha1/a;->e:Lcom/facebook/react/bridge/ReadableMap;

    .line 16973863
    .line 16973864
    invoke-virtual {p0, p1}, Lcom/kuaishou/kds/animate/core/b;->i(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/b;->d:Ljava/util/List;

    .line 16973869
    .line 16973870
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/b;->b:Landroid/animation/Animator;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908304
    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    const-string p1, "cancel"

    .line 16908309
    .line 16908310
    invoke-virtual {p0, p1}, Lcom/kuaishou/kds/animate/core/b;->f(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public abstract b(Lha1/a;Ljava/util/List;Ljava/lang/Object;)Landroid/animation/Animator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lha1/a;",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;TOPTIONS;)",
            "Landroid/animation/Animator;"
        }
    .end annotation
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/b;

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/b;->b:Landroid/animation/Animator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public d()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/b;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/b;->b:Landroid/animation/Animator;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/b;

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/b;->b:Landroid/animation/Animator;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/b;->a:Lha1/a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lha1/a;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    new-instance v1, Lha1/g;

    .line 16908308
    .line 16908309
    invoke-direct {v1, p0, p1}, Lha1/g;-><init>(Lcom/kuaishou/kds/animate/core/b;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnJSQueueThread(Ljava/lang/Runnable;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public abstract g()V
.end method

.method public abstract h(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")TOPTIONS;"
        }
    .end annotation
.end method

.method public abstract i(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation
.end method
