.class public Lcom/kuaishou/merchant/api/core/model/LiveMerchantInteractionComment;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xabfad7aa77978adL


# instance fields
.field public mActionTxt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionTxt"
    .end annotation
.end field

.field public mActionTxtColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionTxtColor"
    .end annotation
.end field

.field public mButtonTxt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonTxt"
    .end annotation
.end field

.field public mCommentType:I
    .annotation runtime Lxs/c;
        value = "commentType"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mLogParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mShopGroupBuyButtonTxt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shopGroupBuyButtonTxt"
    .end annotation
.end field

.field public mShopGroupBuyJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shopGroupBuyJumpUrl"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uid"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public mUserNameColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userNameColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isOrderComment()Z
    .locals 3

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/LiveMerchantInteractionComment;->mCommentType:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq v0, v1, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :cond_1
    :goto_0
    return v1
.end method
