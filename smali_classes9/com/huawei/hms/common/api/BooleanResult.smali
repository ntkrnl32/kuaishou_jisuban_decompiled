.class public Lcom/huawei/hms/common/api/BooleanResult;
.super Lcom/huawei/hms/support/api/client/Result;
.source "kSourceFile"


# instance fields
.field public final myStatus:Lcom/huawei/hms/support/api/client/Status;

.field public final resultValue:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/client/Status;Z)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/Result;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-string v0, "status cannot be null"

    .line 33685508
    .line 33685509
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/huawei/hms/common/api/BooleanResult;->myStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 33685513
    .line 33685514
    iput-boolean p2, p0, Lcom/huawei/hms/common/api/BooleanResult;->resultValue:Z

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lcom/huawei/hms/common/api/BooleanResult;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-eqz v1, :cond_2

    .line 16973832
    .line 16973833
    check-cast p1, Lcom/huawei/hms/common/api/BooleanResult;

    .line 16973834
    .line 16973835
    iget-boolean v1, p0, Lcom/huawei/hms/common/api/BooleanResult;->resultValue:Z

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/huawei/hms/common/api/BooleanResult;->getValue()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v3

    .line 16973841
    if-ne v1, v3, :cond_1

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/huawei/hms/common/api/BooleanResult;->myStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/huawei/hms/common/api/BooleanResult;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-virtual {v1, p1}, Lcom/huawei/hms/support/api/client/Status;->equals(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    return v0

    .line 16973858
    :cond_2
    return v2
.end method

.method public getStatus()Lcom/huawei/hms/support/api/client/Status;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/api/BooleanResult;->myStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getValue()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/huawei/hms/common/api/BooleanResult;->resultValue:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/huawei/hms/common/api/BooleanResult;->resultValue:Z

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/huawei/hms/common/api/BooleanResult;->myStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/huawei/hms/support/api/client/Status;->hashCode()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    add-int/lit8 v1, v1, 0x7f

    .line 262153
    .line 262154
    mul-int/lit8 v1, v1, 0x4d

    .line 262155
    .line 262156
    add-int/2addr v0, v1

    .line 262157
    return v0
.end method
