.class public Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemPromptInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5b4cf050a47c2b2bL


# instance fields
.field public clickRuleNotClosePanel:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "clickRuleNotClosePanel"
    .end annotation
.end field

.field public logParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mBannerClickToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clickToast"
    .end annotation
.end field

.field public mCancelText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cancelText"
    .end annotation
.end field

.field public mClosePanel:Z
    .annotation runtime Lxs/c;
        value = "closePanel"
    .end annotation
.end field

.field public mDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public mGiftDetailHintBackgroudColors:[I
    .annotation runtime Lxs/c;
        value = "liveGiftBackgroundColor"
    .end annotation
.end field

.field public mGiftDetailHintDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveGiftDescription"
    .end annotation
.end field

.field public mGiftDetailHintRuleUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveGiftRuleUrl"
    .end annotation
.end field

.field public mGiftItemHintActionInfo:Lcom/kuaishou/live/external/invoke/deserializer/gift/LiveGiftItemHintActionInfo;
    .annotation runtime Lxs/c;
        value = "okAction"
    .end annotation
.end field

.field public mInterceptJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "interceptJumpUrl"
    .end annotation
.end field

.field public mKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public mOkText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "okText"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemPromptInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemPromptInfo;->mClosePanel:Z

    .line 262160
    .line 262161
    const-string v0, ""

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemPromptInfo;->logParams:Ljava/lang/String;

    .line 262164
    .line 262165
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemPromptInfo;->clickRuleNotClosePanel:Ljava/lang/Boolean;

    .line 262168
    .line 262169
    return-void
.end method
