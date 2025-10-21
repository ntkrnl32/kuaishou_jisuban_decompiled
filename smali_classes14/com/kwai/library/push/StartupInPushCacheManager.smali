.class public final Lcom/kwai/library/push/StartupInPushCacheManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static final c:Ltek/u;

.field public static final d:Lcom/kwai/library/push/StartupInPushCacheManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/push/StartupInPushCacheManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/push/StartupInPushCacheManager;->d:Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/library/push/StartupInPushCacheManager$queue$2;->INSTANCE:Lcom/kwai/library/push/StartupInPushCacheManager$queue$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/library/push/StartupInPushCacheManager;->c:Ltek/u;

    .line 262158
    .line 262159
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
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/library/push/StartupInPushCacheManager;->c()Lpba/n;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lpba/n;->b()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    return v0
.end method

.method public final b()Ljava/util/PriorityQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/PriorityQueue<",
            "Lcom/kwai/library/push/model/InAppNotification;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/push/StartupInPushCacheManager;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/PriorityQueue;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/library/push/StartupInPushCacheManager;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/PriorityQueue;

    return-object v0
.end method

.method public final c()Lpba/n;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lpba/n;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->g()Lrba/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    if-eqz v1, :cond_3

    .line 262164
    .line 262165
    const-class v2, Lrba/a;

    .line 262166
    .line 262167
    const-string v3, "4"

    .line 262168
    .line 262169
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    if-eq v2, v0, :cond_1

    .line 262174
    .line 262175
    check-cast v2, Lpba/n;

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    iget-object v0, v1, Lrba/a;->j:Lpba/n;

    .line 262179
    .line 262180
    if-nez v0, :cond_2

    .line 262181
    .line 262182
    sget-object v0, Lpba/n;->a:Lpba/n$a;

    .line 262183
    .line 262184
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    sget-object v0, Lpba/n$a;->a:Lpba/n;

    .line 262188
    .line 262189
    :cond_2
    move-object v2, v0

    .line 262190
    goto :goto_0

    .line 262191
    :cond_3
    const/4 v2, 0x0

    .line 262192
    :goto_0
    return-object v2
.end method
