.class public Lcom/kwai/feature/api/social/login/model/LoginParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/login/model/LoginParams$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2dccadc2760ef086L


# instance fields
.field public mCurrentPhoneInput:Z

.field public mDialogDuration:J

.field public mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

.field public mExtraInfoParams:Ljava/lang/String;

.field public mHideUserBindPhone:Z

.field public mIsPasswordLogin:Z

.field public mLoginContainerStatus:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

.field public mLoginReasonModel:Lcom/kwai/feature/api/social/login/model/LoginReasonModel;

.field public mLoginSource:I

.field public mLoginStatus:Lcom/kwai/feature/api/social/login/model/LoginPageStatus;

.field public mLoginTitle:Ljava/lang/String;

.field public mNeedPrefetchCode:Z

.field public mNewDialogStyle:Z

.field public mPreFillData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPublishVideo:Z

.field public mShowLoginDialog:Z

.field public mSourcePage:Ljava/lang/String;

.field public mSourcePageSessionId:Ljava/lang/String;

.field public mSourcePhoto:Lcom/kwai/framework/model/feed/BaseFeed;

.field public mSourcePrePhoto:Lcom/yxcorp/gifshow/entity/QPreInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mPreFillData:Ljava/util/Map;

    .line 131092
    .line 131093
    sget-object v0, Lcom/kwai/feature/api/social/login/model/LoginPageStatus;->PHONE_ACCOUNT_INPUT:Lcom/kwai/feature/api/social/login/model/LoginPageStatus;

    .line 131094
    .line 131095
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginStatus:Lcom/kwai/feature/api/social/login/model/LoginPageStatus;

    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mShowLoginDialog:Z

    .line 131099
    .line 131100
    return-void
.end method

.method public static generateLoginSessionId()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    return-object v0
.end method

.method public static getStartPage()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 131096
    .line 131097
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->E0()Lkbg/f3;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    if-eqz v0, :cond_1

    .line 131102
    .line 131103
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const-string v0, ""

    .line 131107
    .line 131108
    :goto_0
    return-object v0
.end method
