.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$a;

.field public static final serialVersionUID:J


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public blackPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackPages"
    .end annotation
.end field

.field public blackPagesString:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackPagesString"
    .end annotation
.end field

.field public transient commonWaitInterval:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public disableAction:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "disableAction"
    .end annotation
.end field

.field public dispersedTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dispersedTime"
    .end annotation
.end field

.field public endTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public isAbandon:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "abandon"
    .end annotation
.end field

.field public isPublicBeta:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "publicBeta"
    .end annotation
.end field

.field public transient isUseVideo:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public ksOrderId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public transient lastReportTime:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mainActivityPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mainActivityBlackPagesString"
    .end annotation
.end field

.field public maxPopupTimes:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxPopupTimes"
    .end annotation
.end field

.field public nebulaBlackPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "nebulaBlackPages"
    .end annotation
.end field

.field public nebulaBlackPagesString:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "nebulaBlackPagesString"
    .end annotation
.end field

.field public transient notShowReasons:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public popupId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "popupId"
    .end annotation
.end field

.field public popupInterval:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "popupInterval"
    .end annotation
.end field

.field public transient receiveTime:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient source:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public uiConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uiConfig"
    .end annotation
.end field

.field public updateTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "updateTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->Companion:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$a;

    .line 262151
    .line 262152
    const-wide v0, -0x1a41ffc2bade6e79L    # -1.2448934647620854E182

    .line 262153
    .line 262154
    .line 262155
    .line 262156
    .line 262157
    sput-wide v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->serialVersionUID:J

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;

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
    const-string v0, "unknown"

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->source:Ljava/lang/String;

    .line 393233
    .line 393234
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393235
    .line 393236
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    iput-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->notShowReasons:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393240
    .line 393241
    const-wide/16 v0, -0x1

    .line 393242
    .line 393243
    iput-wide v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->endTime:J

    .line 393244
    .line 393245
    iput-wide v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->updateTime:J

    .line 393246
    .line 393247
    iput-wide v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->dispersedTime:J

    .line 393248
    .line 393249
    iput-wide v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->popupInterval:J

    .line 393250
    .line 393251
    iput-wide v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->maxPopupTimes:J

    .line 393252
    .line 393253
    iput-wide v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->commonWaitInterval:J

    .line 393254
    .line 393255
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->Companion:Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method
