.class public Lcom/yxcorp/login/http/response/PreUidRefreshResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6cad28934045f4adL


# instance fields
.field public mGuestGroup:Z
    .annotation runtime Lxs/c;
        value = "guestGroup"
    .end annotation
.end field

.field public mPUid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pUid"
    .end annotation
.end field

.field public mRefreshTimeInterval:J
    .annotation runtime Lxs/c;
        value = "refreshTimeInterval"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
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


# virtual methods
.method public getPUid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->mPUid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRefreshTimeInterval()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->mRefreshTimeInterval:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getResult()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->mResult:I

    .line 65537
    .line 65538
    return v0
.end method

.method public isGuestGroup()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->mGuestGroup:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public needShowGuest()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->mPUid:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-nez v0, :cond_1

    .line 327706
    .line 327707
    iget-boolean v0, p0, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->mGuestGroup:Z

    .line 327708
    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x1

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    :goto_0
    return v0
.end method

.method public setPUid(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->mPUid:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setRefreshTimeInterval(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->mRefreshTimeInterval:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setResult(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->mResult:I

    .line 17039361
    .line 17039362
    return-void
.end method
