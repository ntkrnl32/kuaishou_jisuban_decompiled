.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveDialogQueueConfigResponse"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x26ad743d980ceL


# instance fields
.field public coolDownDurationMs:J
    .annotation runtime Lxs/c;
        value = "cooldownDurationMs"
    .end annotation
.end field

.field public enableDisableAllDialogTypes:Z
    .annotation runtime Lxs/c;
        value = "enableDisableAllDialogTypes"
    .end annotation
.end field

.field public enableGestureSwitch:Z
    .annotation runtime Lxs/c;
        value = "enableGestureSwitch"
    .end annotation
.end field

.field public gestureSwitchBlackDialogTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "gestureSwitchBlackDialogTypes"
    .end annotation
.end field

.field public minWatchDurationBlackCategory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "minWatchDurationBlackCategory"
    .end annotation
.end field

.field public minWatchDurationBlackDialogTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "minWatchDurationBlackDialogTypes"
    .end annotation
.end field

.field public minWatchDurationMs:J
    .annotation runtime Lxs/c;
        value = "minWatchDurationMs"
    .end annotation
.end field

.field public whiteDialogTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whiteDialogTypes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x0

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;->enableDisableAllDialogTypes:Z

    .line 393232
    .line 393233
    new-instance v1, Ljava/util/ArrayList;

    .line 393234
    .line 393235
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393236
    .line 393237
    .line 393238
    iput-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;->whiteDialogTypes:Ljava/util/List;

    .line 393239
    .line 393240
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;->enableGestureSwitch:Z

    .line 393241
    .line 393242
    new-instance v0, Ljava/util/ArrayList;

    .line 393243
    .line 393244
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;->gestureSwitchBlackDialogTypes:Ljava/util/List;

    .line 393248
    .line 393249
    const-wide/16 v0, 0x0

    .line 393250
    .line 393251
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;->minWatchDurationMs:J

    .line 393252
    .line 393253
    new-instance v2, Ljava/util/ArrayList;

    .line 393254
    .line 393255
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 393256
    .line 393257
    .line 393258
    iput-object v2, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;->minWatchDurationBlackDialogTypes:Ljava/util/List;

    .line 393259
    .line 393260
    new-instance v2, Ljava/util/ArrayList;

    .line 393261
    .line 393262
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    iput-object v2, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;->minWatchDurationBlackCategory:Ljava/util/List;

    .line 393266
    .line 393267
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;->coolDownDurationMs:J

    .line 393268
    .line 393269
    return-void
.end method
