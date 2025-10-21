.class public Lcom/huawei/hms/aaid/entity/TokenResult;
.super Lcom/huawei/hms/support/api/client/Result;
.source "kSourceFile"


# instance fields
.field public belongId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public retCode:I
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/Result;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/huawei/hms/aaid/entity/TokenResult;->token:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput v0, p0, Lcom/huawei/hms/aaid/entity/TokenResult;->retCode:I

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public getBelongId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/aaid/entity/TokenResult;->belongId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getRetCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/aaid/entity/TokenResult;->retCode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/aaid/entity/TokenResult;->token:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setBelongId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/aaid/entity/TokenResult;->belongId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setRetCode(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/huawei/hms/aaid/entity/TokenResult;->retCode:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/aaid/entity/TokenResult;->token:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
