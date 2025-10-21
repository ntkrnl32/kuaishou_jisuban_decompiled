.class public final Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$a;,
        Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$TargetInfo;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$a;

.field public static final serialVersionUID:J = -0x4b37df202aL


# instance fields
.field public bgDarkImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgDarkImage"
    .end annotation
.end field

.field public bgGradientEndColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgGradientEndColor"
    .end annotation
.end field

.field public bgGradientEndDarkColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgGradientEndDarkColor"
    .end annotation
.end field

.field public bgGradientStartColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgGradientStartColor"
    .end annotation
.end field

.field public bgGradientStartDarkColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgGradientStartDarkColor"
    .end annotation
.end field

.field public bgImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgImage"
    .end annotation
.end field

.field public bizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public bizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public descColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "descColor"
    .end annotation
.end field

.field public descDarkColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "descDarkColor"
    .end annotation
.end field

.field public enableUseNewMsgCard:Z
    .annotation runtime Lxs/c;
        value = "enableUseNewMsgCard"
    .end annotation
.end field

.field public iconDarkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconDarkUrl"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public receiverInfo:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$TargetInfo;
    .annotation runtime Lxs/c;
        value = "receiverInfo"
    .end annotation
.end field

.field public senderInfo:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$TargetInfo;
    .annotation runtime Lxs/c;
        value = "senderInfo"
    .end annotation
.end field

.field public sourceIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceIconUrl"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public titleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleColor"
    .end annotation
.end field

.field public titleDarkColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleDarkColor"
    .end annotation
.end field

.field public uid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uid"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->Companion:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getBgDarkImage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bgDarkImage:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBgGradientEndColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bgGradientEndColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBgGradientEndDarkColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bgGradientEndDarkColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBgGradientStartColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bgGradientStartColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBgGradientStartDarkColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bgGradientStartDarkColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBgImage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bgImage:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBizId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bizId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBizType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bizType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->desc:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDescColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->descColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDescDarkColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->descDarkColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEnableUseNewMsgCard()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->enableUseNewMsgCard:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getIconDarkUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->iconDarkUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->iconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getReceiverInfo()Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$TargetInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->receiverInfo:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$TargetInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSenderInfo()Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$TargetInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->senderInfo:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$TargetInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSourceIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->sourceIconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->title:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitleColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->titleColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitleDarkColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->titleDarkColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->uid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->url:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setBgDarkImage(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bgDarkImage:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setBgGradientEndColor(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bgGradientEndColor:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setBgGradientEndDarkColor(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bgGradientEndDarkColor:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setBgGradientStartColor(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bgGradientStartColor:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setBgGradientStartDarkColor(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bgGradientStartDarkColor:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setBgImage(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bgImage:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setBizId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bizId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setBizType(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->bizType:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->desc:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDescColor(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->descColor:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDescDarkColor(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->descDarkColor:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableUseNewMsgCard(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->enableUseNewMsgCard:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setIconDarkUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->iconDarkUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->iconUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->name:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setReceiverInfo(Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$TargetInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->receiverInfo:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$TargetInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSenderInfo(Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$TargetInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->senderInfo:Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo$TargetInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSourceIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->sourceIconUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->title:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTitleColor(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->titleColor:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTitleDarkColor(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->titleDarkColor:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->uid:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveMsgCardInfo;->url:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
