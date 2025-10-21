.class public Lcom/vivo/push/model/InsideNotificationItem;
.super Lcom/vivo/push/model/UPSNotificationMessage;
.source "kSourceFile"


# instance fields
.field public mAppType:I

.field public mDisplayStyle:I

.field public mInnerPriority:I

.field public mIsShowBigPicOnMobileNet:Z

.field public mMessageBizType:I

.field public mMessageType:I

.field public mNoShowOnForeground:Z

.field public mNotifyDisplayStatus:I

.field public mReactPackage:Ljava/lang/String;

.field public mSuitReactVersion:Ljava/lang/String;

.field public mWindowPeriod:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/vivo/push/model/UPSNotificationMessage;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-boolean v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mNoShowOnForeground:Z

    .line 131077
    .line 131078
    return-void
.end method


# virtual methods
.method public getAppType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mAppType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getDisplayStyle()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mDisplayStyle:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getInnerPriority()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mInnerPriority:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getMessageBizType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mMessageBizType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getMessageType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mMessageType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getNotifyDisplayStatus()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mNotifyDisplayStatus:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getReactPackage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mReactPackage:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSuitReactVersion()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mSuitReactVersion:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getWindowPeriod()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mWindowPeriod:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isNoShowOnForeground()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mNoShowOnForeground:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isOperateMsg()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mMessageBizType:I

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    return v0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    return v0
.end method

.method public isShowBigPicOnMobileNet()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mIsShowBigPicOnMobileNet:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public noShowOnForeground()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mNoShowOnForeground:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public final parsingNotifyStyle()I
    .locals 3

    .line 262144
    iget v0, p0, Lcom/vivo/push/model/InsideNotificationItem;->mDisplayStyle:I

    .line 262145
    .line 262146
    and-int/lit8 v1, v0, 0x20

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    return v2

    .line 262152
    :cond_0
    and-int/lit8 v0, v0, 0x10

    .line 262153
    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    return v0

    .line 262158
    :cond_1
    return v2
.end method

.method public setAppType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/InsideNotificationItem;->mAppType:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setDisplayStyle(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/vivo/push/model/InsideNotificationItem;->mDisplayStyle:I

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Lcom/vivo/push/model/InsideNotificationItem;->parsingNotifyStyle()I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    iput p1, p0, Lcom/vivo/push/model/InsideNotificationItem;->mNotifyDisplayStatus:I

    .line 16842759
    .line 16842760
    return-void
.end method

.method public setInnerPriority(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/InsideNotificationItem;->mInnerPriority:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setIsShowBigPicOnMobileNet(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/vivo/push/model/InsideNotificationItem;->mIsShowBigPicOnMobileNet:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setMessageBizType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/InsideNotificationItem;->mMessageBizType:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setMessageType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/InsideNotificationItem;->mMessageType:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setReactPackage(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/InsideNotificationItem;->mReactPackage:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setSuitReactVersion(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/InsideNotificationItem;->mSuitReactVersion:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setWindowPeriod(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/InsideNotificationItem;->mWindowPeriod:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method
