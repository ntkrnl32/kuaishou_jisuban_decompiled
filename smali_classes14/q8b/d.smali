.class public final Lq8b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq8b/d;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lq8b/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lq8b/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lq8b/d;->a:Lq8b/d;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lq8b/d;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 262144
    sget-object v0, Lq8b/d;->c:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    :goto_0
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    new-array v0, v0, [Ljava/lang/Object;

    .line 262158
    .line 262159
    const-string v1, "android.view.WindowManagerGlobal"

    .line 262160
    .line 262161
    const-string v2, "getInstance"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v0}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 262168
    .line 262169
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v1, Lq8b/d;->c:Ljava/lang/ref/WeakReference;

    .line 262173
    .line 262174
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    return-object v0
.end method

.method public final b()Z
    .locals 8

    .line 262144
    sget-object v0, Lq8b/d;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "TAG"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "replaceWindowManagerGlobalRootViewArray"

    .line 262152
    .line 262153
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {p0}, Lq8b/d;->a()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    new-instance v3, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/ArrayListForMRoot;

    .line 262161
    .line 262162
    invoke-direct {v3}, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/ArrayListForMRoot;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string v4, "mRoots"

    .line 262166
    .line 262167
    invoke-static {v2, v4}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v5

    .line 262171
    check-cast v5, Ljava/util/ArrayList;

    .line 262172
    .line 262173
    instance-of v6, v5, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/ArrayListForMRoot;

    .line 262174
    .line 262175
    const/4 v7, 0x1

    .line 262176
    if-nez v6, :cond_1

    .line 262177
    .line 262178
    const-string v6, "rawRoots"

    .line 262179
    .line 262180
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v6

    .line 262187
    xor-int/2addr v6, v7

    .line 262188
    if-eqz v6, :cond_0

    .line 262189
    .line 262190
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v5

    .line 262194
    if-nez v5, :cond_0

    .line 262195
    .line 262196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    const-string v1, "replaceWindowManagerGlobalRootViewArray failed, addAll failed"

    .line 262200
    .line 262201
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262202
    .line 262203
    .line 262204
    const/4 v0, 0x0

    .line 262205
    return v0

    .line 262206
    :cond_0
    invoke-static {v2, v4, v3}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262207
    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    const-string v1, "replaceWindowManagerGlobalRootViewArray failed, mRoots is arraylistForMRoot"

    .line 262214
    .line 262215
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 262216
    .line 262217
    .line 262218
    :goto_0
    return v7
.end method

.method public final c()Z
    .locals 8

    .line 262144
    sget-object v0, Lq8b/d;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "TAG"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "recoverWindowManagerGlobalRootViewArray"

    .line 262152
    .line 262153
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {p0}, Lq8b/d;->a()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    new-instance v3, Ljava/util/ArrayList;

    .line 262161
    .line 262162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string v4, "mRoots"

    .line 262166
    .line 262167
    invoke-static {v2, v4}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v5

    .line 262171
    check-cast v5, Ljava/util/ArrayList;

    .line 262172
    .line 262173
    instance-of v6, v5, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/ArrayListForMRoot;

    .line 262174
    .line 262175
    const/4 v7, 0x1

    .line 262176
    if-eqz v6, :cond_1

    .line 262177
    .line 262178
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v6

    .line 262182
    xor-int/2addr v6, v7

    .line 262183
    if-eqz v6, :cond_0

    .line 262184
    .line 262185
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v5

    .line 262189
    if-nez v5, :cond_0

    .line 262190
    .line 262191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    const-string v1, "recoverWindowManagerGlobalRootViewArray failed, addAll failed"

    .line 262195
    .line 262196
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262197
    .line 262198
    .line 262199
    const/4 v0, 0x0

    .line 262200
    return v0

    .line 262201
    :cond_0
    invoke-static {v2, v4, v3}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262202
    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    const-string v1, "recoverWindowManagerGlobalRootViewArray failed, mRoots is ArrayListForMRoot"

    .line 262209
    .line 262210
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 262211
    .line 262212
    .line 262213
    :goto_0
    return v7
.end method
