.class public Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x77a265302151d037L


# instance fields
.field public dialogNewContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/uiconfig/childlock/model/DialogNewContentItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dialogNewContent"
    .end annotation
.end field

.field public dialogTopInfo:Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;
    .annotation runtime Lxs/c;
        value = "dialogTopInfo"
    .end annotation
.end field

.field public entryPageContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/uiconfig/childlock/model/EntryPageContent;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "entryPageContents"
    .end annotation
.end field

.field public entryPageTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entryPageTitle"
    .end annotation
.end field

.field public entryPageTopNavBgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entryPageTopNavBgUrl"
    .end annotation
.end field

.field public mCanVerifyIdCard:Z
    .annotation runtime Lxs/c;
        value = "canVerifyIdCard"
    .end annotation
.end field

.field public mCurfewText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "antiAddictionDisableUseText"
    .end annotation
.end field

.field public mDialogAutoClose:Z
    .annotation runtime Lxs/c;
        value = "autoClose"
    .end annotation
.end field

.field public mDialogCancelText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogCancelButtonText"
    .end annotation
.end field

.field public mDialogCancelTextV5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogNotPromptAgain"
    .end annotation
.end field

.field public mDialogConfirmText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogConfirmButtonText"
    .end annotation
.end field

.field public mDialogContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogContentText"
    .end annotation
.end field

.field public mDialogNewContentVersion:I
    .annotation runtime Lxs/c;
        value = "dialogNewContentVersion"
    .end annotation
.end field

.field public mDialogOpenText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogOpenTeenageMode"
    .end annotation
.end field

.field public mDialogOverrideCancelButtonUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogOverrideCancelButtonUrl"
    .end annotation
.end field

.field public mDialogShowDelaySeconds:J
    .annotation runtime Lxs/c;
        value = "showPopupDialogTriggerSeconds"
    .end annotation
.end field

.field public mDialogTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogContentTitle"
    .end annotation
.end field

.field public mDisableEndHour:I
    .annotation runtime Lxs/c;
        value = "disableUseEndHour"
    .end annotation
.end field

.field public mDisableStartHour:I
    .annotation runtime Lxs/c;
        value = "disableUseStartHour"
    .end annotation
.end field

.field public mEnablePhotoContinue:Z
    .annotation runtime Lxs/c;
        value = "enablePhotoContinue"
    .end annotation
.end field

.field public mGuideInfoDesc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "teenageModeDesc"
    .end annotation
.end field

.field public mIsOpen:Z
    .annotation runtime Lxs/c;
        value = "on"
    .end annotation
.end field

.field public mMaxUsageMinutes:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "maxUsageMinutesOneDay"
    .end annotation
.end field

.field public mMode:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mOfficialPhone:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "officialPhone"
    .end annotation
.end field

.field public mOptionalCurfewText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "normalAntiAddictionDisableUseText"
    .end annotation
.end field

.field public mOptionalOverTimeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "normalAntiAddictionOverTimeText"
    .end annotation
.end field

.field public mOverTimeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "antiAddictionOverTimeText"
    .end annotation
.end field

.field public mProtocolCheck:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "protocolCheck"
    .end annotation
.end field

.field public mProtocolName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "protocolName"
    .end annotation
.end field

.field public mProtocolToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "protocolToast"
    .end annotation
.end field

.field public mProtocolUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "protocolUrl"
    .end annotation
.end field

.field public mShowDialog:Z
    .annotation runtime Lxs/c;
        value = "showPopupDialog"
    .end annotation
.end field

.field public recoPageTopNavBgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoPageTopNavBgUrl"
    .end annotation
.end field

.field public sideBarTopBgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sideBarTopBgUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogAutoClose:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public isTeenageModeProtocolValid()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mProtocolCheck:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mProtocolName:Ljava/lang/String;

    .line 524316
    .line 524317
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    if-nez v0, :cond_1

    .line 524322
    .line 524323
    iget-object v0, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mProtocolUrl:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    if-nez v0, :cond_1

    .line 524330
    .line 524331
    iget-object v0, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mProtocolToast:Ljava/lang/String;

    .line 524332
    .line 524333
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524334
    .line 524335
    .line 524336
    move-result v0

    .line 524337
    if-nez v0, :cond_1

    .line 524338
    .line 524339
    const/4 v0, 0x1

    .line 524340
    goto :goto_0

    .line 524341
    :cond_1
    const/4 v0, 0x0

    .line 524342
    :goto_0
    return v0
.end method
