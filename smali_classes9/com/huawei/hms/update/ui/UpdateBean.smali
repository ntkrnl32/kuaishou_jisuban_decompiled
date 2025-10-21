.class public Lcom/huawei/hms/update/ui/UpdateBean;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/ArrayList;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->h:Z

    .line 262149
    .line 262150
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    return-object p0
.end method


# virtual methods
.method public getClientAppId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->e:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/update/ui/UpdateBean;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/lang/String;

    .line 262151
    .line 262152
    return-object v0
.end method

.method public getClientAppName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->f:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/update/ui/UpdateBean;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/lang/String;

    .line 262151
    .line 262152
    return-object v0
.end method

.method public getClientPackageName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->c:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/update/ui/UpdateBean;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/lang/String;

    .line 262151
    .line 262152
    return-object v0
.end method

.method public getClientVersionCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->d:I

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Lcom/huawei/hms/update/ui/UpdateBean;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Ljava/lang/Integer;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0
.end method

.method public getResolutionInstallHMS()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->b:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public getTypeList()Ljava/util/ArrayList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->g:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/update/ui/UpdateBean;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/util/ArrayList;

    .line 262151
    .line 262152
    return-object v0
.end method

.method public isHmsOrApkUpgrade()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->a:Z

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Lcom/huawei/hms/update/ui/UpdateBean;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Ljava/lang/Boolean;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0
.end method

.method public isNeedConfirm()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->h:Z

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Lcom/huawei/hms/update/ui/UpdateBean;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Ljava/lang/Boolean;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0
.end method

.method public setClientAppId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->e:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setClientAppName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->f:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setClientPackageName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->c:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setClientVersionCode(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->d:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setHmsOrApkUpgrade(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->a:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setNeedConfirm(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->h:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setResolutionInstallHMS(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->b:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setTypeList(Ljava/util/ArrayList;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->g:Ljava/util/ArrayList;

    .line 20512769
    .line 20512770
    return-void
.end method
