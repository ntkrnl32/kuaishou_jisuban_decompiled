.class public Ljrc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkrc/b;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;

.field public final synthetic c:Lcom/swmansion/reanimated2/NativeProxy;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/NativeProxy;Ljava/lang/ref/WeakReference;Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Ljrc/d;->c:Lcom/swmansion/reanimated2/NativeProxy;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Ljrc/d;->a:Ljava/lang/ref/WeakReference;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Ljrc/d;->b:Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Ljrc/d;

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
    iget-object v0, p0, Ljrc/d;->b:Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;->isLayoutAnimationEnabled()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public b(I)V
    .locals 2

    .line 22675456
    const-class v0, Ljrc/d;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ljrc/d;->a:Ljava/lang/ref/WeakReference;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    check-cast v0, Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;

    .line 22675474
    .line 22675475
    if-eqz v0, :cond_1

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1}, Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;->removeConfigForTag(I)V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public c(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v0, Ljrc/d;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p0, Ljrc/d;->a:Ljava/lang/ref/WeakReference;

    .line 50987024
    .line 50987025
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 50987026
    .line 50987027
    .line 50987028
    move-result-object v0

    .line 50987029
    check-cast v0, Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;

    .line 50987030
    .line 50987031
    if-eqz v0, :cond_2

    .line 50987032
    .line 50987033
    new-instance v1, Ljava/util/HashMap;

    .line 50987034
    .line 50987035
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50987036
    .line 50987037
    .line 50987038
    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object v2

    .line 50987042
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50987043
    .line 50987044
    .line 50987045
    move-result-object v2

    .line 50987046
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50987047
    .line 50987048
    .line 50987049
    move-result v3

    .line 50987050
    if-eqz v3, :cond_1

    .line 50987051
    .line 50987052
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object v3

    .line 50987056
    check-cast v3, Ljava/lang/String;

    .line 50987057
    .line 50987058
    invoke-virtual {p3, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object v4

    .line 50987062
    check-cast v4, Ljava/lang/Float;

    .line 50987063
    .line 50987064
    invoke-virtual {v4}, Ljava/lang/Float;->toString()Ljava/lang/String;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object v4

    .line 50987068
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987069
    .line 50987070
    .line 50987071
    goto :goto_0

    .line 50987072
    :cond_1
    invoke-virtual {v0, p1, p2, v1}, Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;->startAnimationForTag(ILjava/lang/String;Ljava/util/Map;)V

    .line 50987073
    .line 50987074
    .line 50987075
    :cond_2
    return-void
.end method
