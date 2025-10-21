.class public Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/http/response/AuthInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Scope"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x641a715d96943b80L


# instance fields
.field public isGranted:Z
    .annotation runtime Lxs/c;
        value = "granted"
    .end annotation
.end field

.field public mAgreement:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResponse$AgreementInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "agreement"
    .end annotation
.end field

.field public mPhoneNumList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResponse$PhoneNum;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "phoneInfoList"
    .end annotation
.end field

.field public mScope:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scope"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mUserInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResponse$UserInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userInfoList"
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
