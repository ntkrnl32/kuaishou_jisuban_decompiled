.class public Lcom/yxcorp/gifshow/model/response/login/PlatformTokenInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x98e680cb3253dfdL


# instance fields
.field public mAuthToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authToken"
    .end annotation
.end field

.field public mIdentityToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "identityToken"
    .end annotation
.end field

.field public mPlatformId:I
    .annotation runtime Lxs/c;
        value = "platformId"
    .end annotation
.end field

.field public mPlatformUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "platformUserId"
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
