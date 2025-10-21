.class public final Lf3b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3b/b;

.field public static final b:Ljava/lang/reflect/Method;

.field public static final c:Ljava/lang/Object;

.field public static final d:I

.field public static volatile e:Landroid/view/Choreographer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    const-class v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    new-instance v1, Lf3b/b;

    .line 262147
    .line 262148
    invoke-direct {v1}, Lf3b/b;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    sput-object v1, Lf3b/b;->a:Lf3b/b;

    .line 262152
    .line 262153
    const-class v1, Landroid/view/Choreographer;

    .line 262154
    .line 262155
    const/4 v2, 0x4

    .line 262156
    new-array v3, v2, [Ljava/lang/Class;

    .line 262157
    .line 262158
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262159
    .line 262160
    const-string v5, "TYPE"

    .line 262161
    .line 262162
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v6, 0x0

    .line 262166
    aput-object v4, v3, v6

    .line 262167
    .line 262168
    const/4 v4, 0x1

    .line 262169
    aput-object v0, v3, v4

    .line 262170
    .line 262171
    const/4 v4, 0x2

    .line 262172
    aput-object v0, v3, v4

    .line 262173
    .line 262174
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 262175
    .line 262176
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    const/4 v4, 0x3

    .line 262180
    aput-object v0, v3, v4

    .line 262181
    .line 262182
    const-string v0, "postCallbackDelayedInternal"

    .line 262183
    .line 262184
    invoke-static {v1, v0, v3}, Lh5b/z;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    sput-object v0, Lf3b/b;->b:Ljava/lang/reflect/Method;

    .line 262189
    .line 262190
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262191
    .line 262192
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const-string v1, "FRAME_CALLBACK_TOKEN"

    .line 262197
    .line 262198
    invoke-static {v0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262206
    goto :goto_0

    .line 262207
    :catchall_0
    move-exception v0

    .line 262208
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262209
    .line 262210
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 262219
    .line 262220
    .line 262221
    move-result v1

    .line 262222
    if-eqz v1, :cond_0

    .line 262223
    .line 262224
    const/4 v0, 0x0

    .line 262225
    :cond_0
    sput-object v0, Lf3b/b;->c:Ljava/lang/Object;

    .line 262226
    .line 262227
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262228
    .line 262229
    const/16 v1, 0x1d

    .line 262230
    .line 262231
    if-lt v0, v1, :cond_1

    .line 262232
    .line 262233
    goto :goto_1

    .line 262234
    :cond_1
    const/4 v2, 0x3

    .line 262235
    :goto_1
    sput v2, Lf3b/b;->d:I

    .line 262236
    .line 262237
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
.method public final a()I
    .locals 1

    .line 131072
    sget v0, Lf3b/b;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Landroid/view/Choreographer;
    .locals 4

    .line 262144
    sget-object v0, Lf3b/b;->e:Landroid/view/Choreographer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Lf3b/b;->e:Landroid/view/Choreographer;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sput-object v0, Lf3b/b;->e:Landroid/view/Choreographer;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const-string v0, "ChoreographerExt"

    .line 262173
    .line 262174
    const-string v1, "getMainInstance in childThread"

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262177
    .line 262178
    .line 262179
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 262180
    .line 262181
    const/4 v1, 0x1

    .line 262182
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 262183
    .line 262184
    .line 262185
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    new-instance v2, Lf3b/a;

    .line 262190
    .line 262191
    invoke-direct {v2, v0}, Lf3b/a;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 262195
    .line 262196
    .line 262197
    const-wide/16 v1, 0x3e8

    .line 262198
    .line 262199
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 262202
    .line 262203
    .line 262204
    :goto_0
    sget-object v0, Lf3b/b;->e:Landroid/view/Choreographer;

    .line 262205
    .line 262206
    return-object v0
.end method

.method public final c()Ljava/lang/reflect/Method;
    .locals 1

    .line 131072
    sget-object v0, Lf3b/b;->b:Ljava/lang/reflect/Method;

    .line 131073
    .line 131074
    return-object v0
.end method
