.class public Lcom/yxcorp/gifshow/push/model/PushStartupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x121f40f46d6d45abL


# instance fields
.field public mEnableClientTriggerPush:Z
    .annotation runtime Lxs/c;
        value = "enableReportTriggerPushEvent"
    .end annotation
.end field

.field public mHonorPushEnable:Z
    .annotation runtime Lxs/c;
        value = "honorPushEnable"
    .end annotation
.end field

.field public mIsGetuiPushOn:Z
    .annotation runtime Lxs/c;
        value = "getui_push_on"
    .end annotation
.end field

.field public mIsHuaweiPushOn:Z
    .annotation runtime Lxs/c;
        value = "huawei_push_on"
    .end annotation
.end field

.field public mIsJiGuangPushOn:Z
    .annotation runtime Lxs/c;
        value = "jigaung_push_on"
    .end annotation
.end field

.field public mIsMeizuPushOn:Z
    .annotation runtime Lxs/c;
        value = "meizu_push_on"
    .end annotation
.end field

.field public mIsVivoPushOn:Z
    .annotation runtime Lxs/c;
        value = "vivoPushOn"
    .end annotation
.end field

.field public mIsXiaomiPushOn:Z
    .annotation runtime Lxs/c;
        value = "xiaomi_push_on"
    .end annotation
.end field

.field public mIsXinGePushOn:Z
    .annotation runtime Lxs/c;
        value = "xinge_push_on"
    .end annotation
.end field

.field public mNotificationSocialConfig:Lcom/yxcorp/gifshow/push/model/NotificationSocialConfig;
    .annotation runtime Lxs/c;
        value = "pushGuideBannerControl"
    .end annotation
.end field

.field public mOppoPushInit:Z
    .annotation runtime Lxs/c;
        value = "oppoPushInit"
    .end annotation
.end field

.field public mOppoPushOn:Z
    .annotation runtime Lxs/c;
        value = "oppoPushOn"
    .end annotation
.end field

.field public mPushGuideDialogControl:Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;
    .annotation runtime Lxs/c;
        value = "pushGuideDialogControl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsMeizuPushOn:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsGetuiPushOn:Z

    .line 524306
    .line 524307
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsXiaomiPushOn:Z

    .line 524308
    .line 524309
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsJiGuangPushOn:Z

    .line 524310
    .line 524311
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsXinGePushOn:Z

    .line 524312
    .line 524313
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsHuaweiPushOn:Z

    .line 524314
    .line 524315
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsVivoPushOn:Z

    .line 524316
    .line 524317
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mOppoPushOn:Z

    .line 524318
    .line 524319
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mOppoPushInit:Z

    .line 524320
    .line 524321
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mHonorPushEnable:Z

    .line 524322
    .line 524323
    return-void
.end method
