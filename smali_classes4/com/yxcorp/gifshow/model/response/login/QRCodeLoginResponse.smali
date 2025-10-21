.class public Lcom/yxcorp/gifshow/model/response/login/QRCodeLoginResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mExpireTime:J
    .annotation runtime Lxs/c;
        value = "expireTime"
    .end annotation
.end field

.field public mLoginText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loginText"
    .end annotation
.end field

.field public mQRLoginToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrLoginToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
