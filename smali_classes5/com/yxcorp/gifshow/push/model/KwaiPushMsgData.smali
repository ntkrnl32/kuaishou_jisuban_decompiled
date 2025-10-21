.class public Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;
.super Lcom/kwai/android/common/bean/PushData;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x52289772332dbf80L


# instance fields
.field public bgImg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bg_img"
    .end annotation
.end field

.field public bigPicUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enlarged_image"
    .end annotation
.end field

.field public dialogAvatarIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "push_icon"
    .end annotation
.end field

.field public dialogBgColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialog_bg_color"
    .end annotation
.end field

.field public dialogContentColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialog_content_color"
    .end annotation
.end field

.field public dialogShowFlash:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialog_show_flash"
    .end annotation
.end field

.field public dialogTimeColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialog_time_color"
    .end annotation
.end field

.field public dialogTitleColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialog_title_color"
    .end annotation
.end field

.field public extraData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra_data"
    .end annotation
.end field

.field public hasMatch:Z

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public picArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pic_array"
    .end annotation
.end field

.field public pushLargeIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "push_large_icon"
    .end annotation
.end field

.field public pushType:I
    .annotation runtime Lxs/c;
        value = "push_style"
    .end annotation
.end field

.field public serverKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "server_key"
    .end annotation
.end field

.field public showBadge:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showBadge"
    .end annotation
.end field

.field public showButton:Z
    .annotation runtime Lxs/c;
        value = "showButton"
    .end annotation
.end field

.field public showOnlyInBar:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlyInBar"
    .end annotation
.end field

.field public silentPush:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dndModeIsOn"
    .end annotation
.end field

.field public vibration:Z
    .annotation runtime Lxs/c;
        value = "vibration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/android/common/bean/PushData;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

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
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->showBadge:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->showOnlyInBar:Z

    .line 524306
    .line 524307
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->silentPush:Z

    .line 524308
    .line 524309
    const-string v1, ""

    .line 524310
    .line 524311
    iput-object v1, p0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->dialogShowFlash:Ljava/lang/String;

    .line 524312
    .line 524313
    iput-object v1, p0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->dialogBgColorStr:Ljava/lang/String;

    .line 524314
    .line 524315
    iput-object v1, p0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->dialogTitleColorStr:Ljava/lang/String;

    .line 524316
    .line 524317
    iput-object v1, p0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->dialogContentColorStr:Ljava/lang/String;

    .line 524318
    .line 524319
    iput-object v1, p0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->dialogTimeColorStr:Ljava/lang/String;

    .line 524320
    .line 524321
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->hasMatch:Z

    .line 524322
    .line 524323
    return-void
.end method


# virtual methods
.method public getPushValueFromServerKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/push/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method
