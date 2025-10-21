.class public final Lcom/kwai/library/push/StartupInPushCacheManager$queue$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/push/StartupInPushCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/PriorityQueue<",
        "Lcom/kwai/library/push/model/InAppNotification;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/push/StartupInPushCacheManager$queue$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/push/StartupInPushCacheManager$queue$2;

    invoke-direct {v0}, Lcom/kwai/library/push/StartupInPushCacheManager$queue$2;-><init>()V

    sput-object v0, Lcom/kwai/library/push/StartupInPushCacheManager$queue$2;->INSTANCE:Lcom/kwai/library/push/StartupInPushCacheManager$queue$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/push/StartupInPushCacheManager$queue$2;->invoke()Ljava/util/PriorityQueue;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/PriorityQueue;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/PriorityQueue<",
            "Lcom/kwai/library/push/model/InAppNotification;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/push/StartupInPushCacheManager$queue$2;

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
    check-cast v1, Ljava/util/PriorityQueue;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lsba/e;->a:Lsba/e;

    .line 262160
    .line 262161
    sget-object v2, Lcom/kwai/library/push/StartupInPushCacheManager;->d:Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 262162
    .line 262163
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v3, Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 262167
    .line 262168
    const-string v4, "3"

    .line 262169
    .line 262170
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    if-eq v3, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v3, Ljava/lang/Number;

    .line 262177
    .line 262178
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/library/push/StartupInPushCacheManager;->c()Lpba/n;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    invoke-interface {v0}, Lpba/n;->c()I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const/4 v0, 0x1

    .line 262195
    :goto_0
    sget-object v2, Lcom/kwai/library/push/StartupInPushCacheManager$queue$2$1;->INSTANCE:Lcom/kwai/library/push/StartupInPushCacheManager$queue$2$1;

    .line 262196
    .line 262197
    invoke-virtual {v1, v0, v2}, Lsba/e;->a(ILqfk/l;)Ljava/util/PriorityQueue;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    return-object v0
.end method
