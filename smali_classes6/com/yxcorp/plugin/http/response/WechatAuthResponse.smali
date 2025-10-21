.class public Lcom/yxcorp/plugin/http/response/WechatAuthResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x667bc98f57b37311L


# instance fields
.field public mAccessToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "accessToken"
    .end annotation
.end field

.field public mErrCode:J
    .annotation runtime Lxs/c;
        value = "errcode"
    .end annotation
.end field

.field public mErrMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mExpiresIn:J
    .annotation runtime Lxs/c;
        value = "expiresIn"
    .end annotation
.end field

.field public mOpenId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "openId"
    .end annotation
.end field

.field public mRefreshToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "refreshToken"
    .end annotation
.end field

.field public mScope:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scope"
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
