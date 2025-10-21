.class public Lcom/huawei/hms/support/api/client/BundleResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput p1, p0, Lcom/huawei/hms/support/api/client/BundleResult;->a:I

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/huawei/hms/support/api/client/BundleResult;->b:Landroid/os/Bundle;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public getResultCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/support/api/client/BundleResult;->a:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getRspBody()Landroid/os/Bundle;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/support/api/client/BundleResult;->b:Landroid/os/Bundle;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setResultCode(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/huawei/hms/support/api/client/BundleResult;->a:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setRspBody(Landroid/os/Bundle;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/support/api/client/BundleResult;->b:Landroid/os/Bundle;

    .line 20512769
    .line 20512770
    return-void
.end method
