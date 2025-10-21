.class public Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;,
        Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$PhoneItem;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1e2831dc5a89fcdcL


# instance fields
.field public mActionText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionText"
    .end annotation
.end field

.field public mAdCallBack:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adCallback"
    .end annotation
.end field

.field public mFansTopAttributeParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansTopAttributeParams"
    .end annotation
.end field

.field public mNeedRequestCPL2:Z
    .annotation runtime Lxs/c;
        value = "needRequestCPL2"
    .end annotation
.end field

.field public mPhoneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$PhoneItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "phoneList"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public mVirtualPhone:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;
    .annotation runtime Lxs/c;
        value = "virtualPhone"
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
    const-class v0, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;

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
    iput-boolean v0, p0, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;->mNeedRequestCPL2:Z

    .line 65552
    .line 65553
    return-void
.end method
