.class public Lcom/hihonor/push/sdk/bean/RemoteServiceBean;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public packageAction:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public packageServiceName:Ljava/lang/String;

.field public packageSignature:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public checkServiceInfo()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageServiceName:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageAction:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    :cond_0
    iget-object v0, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageName:Ljava/lang/String;

    .line 262161
    .line 262162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return v0
.end method

.method public getPackageAction()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageAction:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPackageServiceName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageServiceName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPackageSignature()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageSignature:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setPackageAction(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageAction:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageName:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setPackageServiceName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageServiceName:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setPackageSignature(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageSignature:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageName:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "|"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageAction:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->packageServiceName:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    return-object v0
.end method
