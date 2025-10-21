.class public final Lhba/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lhba/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhba/f;

    invoke-direct {v0}, Lhba/f;-><init>()V

    sput-object v0, Lhba/f;->b:Lhba/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lhba/f;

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
    sget-object v0, Lcom/kwai/library/push/StartupInPushCacheManager;->d:Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 262161
    .line 262162
    const-string v2, "9"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    const/4 v1, 0x0

    .line 262172
    sput-boolean v1, Lcom/kwai/library/push/StartupInPushCacheManager;->a:Z

    .line 262173
    .line 262174
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/library/push/StartupInPushCacheManager;->b()Ljava/util/PriorityQueue;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-nez v1, :cond_3

    .line 262183
    .line 262184
    const-string v1, "showCachePush"

    .line 262185
    .line 262186
    invoke-static {v1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Lcom/kwai/library/push/StartupInPushCacheManager;->b()Ljava/util/PriorityQueue;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    check-cast v1, Lcom/kwai/library/push/model/InAppNotification;

    .line 262198
    .line 262199
    if-eqz v1, :cond_2

    .line 262200
    .line 262201
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    invoke-virtual {v2, v1}, Lcom/kwai/library/push/b;->g(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_3
    :goto_1
    return-void
.end method
