.class public Lcom/sina/weibo/sdk/openapi/SdkConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public userAgree:Z

.field public userAgreeWifiInfo:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isUserAgree()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/sina/weibo/sdk/openapi/SdkConfig;->userAgree:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isUserAgreeWifiInfo()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/sina/weibo/sdk/openapi/SdkConfig;->userAgreeWifiInfo:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public setUserAgree(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/sina/weibo/sdk/openapi/SdkConfig;->userAgree:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUserAgreeWifiInfo(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/sina/weibo/sdk/openapi/SdkConfig;->userAgreeWifiInfo:Z

    .line 16842753
    .line 16842754
    return-void
.end method
