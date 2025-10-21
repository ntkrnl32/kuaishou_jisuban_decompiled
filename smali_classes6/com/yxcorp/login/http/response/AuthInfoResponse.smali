.class public Lcom/yxcorp/login/http/response/AuthInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/http/response/AuthInfoResponse$Follow;,
        Lcom/yxcorp/login/http/response/AuthInfoResponse$PhoneNum;,
        Lcom/yxcorp/login/http/response/AuthInfoResponse$UserInfo;,
        Lcom/yxcorp/login/http/response/AuthInfoResponse$Agreement;,
        Lcom/yxcorp/login/http/response/AuthInfoResponse$AgreementInfo;,
        Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;,
        Lcom/yxcorp/login/http/response/AuthInfoResponse$AppInfo;,
        Lcom/yxcorp/login/http/response/AuthInfoResponse$MaxLimit;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x73f42df7baad0e5L


# instance fields
.field public mAppInfo:Lcom/yxcorp/login/http/response/AuthInfoResponse$AppInfo;
    .annotation runtime Lxs/c;
        value = "appInfo"
    .end annotation
.end field

.field public mConfirmToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confirmToken"
    .end annotation
.end field

.field public mFollow:Lcom/yxcorp/login/http/response/AuthInfoResponse$Follow;
    .annotation runtime Lxs/c;
        value = "follow"
    .end annotation
.end field

.field public mMaxLimit:Lcom/yxcorp/login/http/response/AuthInfoResponse$MaxLimit;
    .annotation runtime Lxs/c;
        value = "maxLimit"
    .end annotation
.end field

.field public mScopeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "scopeList"
    .end annotation
.end field

.field public mState:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
