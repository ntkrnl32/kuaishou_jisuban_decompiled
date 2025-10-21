.class public Lcom/huawei/hms/ui/SafeBundle;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    new-instance v0, Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-direct {p0, v0}, Lcom/huawei/hms/ui/SafeBundle;-><init>(Landroid/os/Bundle;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    if-eqz p1, :cond_0

    .line 22020100
    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 22020103
    .line 22020104
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 22020105
    .line 22020106
    .line 22020107
    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    .line 22020108
    .line 22020109
    return-void
.end method


# virtual methods
.method public containsKey(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020102
    return p1

    .line 22020103
    :catchall_0
    const-string p1, "SafeBundle"

    .line 22020104
    .line 22020105
    const-string v0, "containsKey exception. key:"

    .line 22020106
    .line 22020107
    invoke-static {p1, v0}, Lcom/huawei/hms/base/ui/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020108
    .line 22020109
    .line 22020110
    const/4 p1, 0x0

    .line 22020111
    return p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973830
    return-object p1

    .line 16973831
    :catch_0
    move-exception p1

    .line 16973832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string v1, "get exception: "

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const/4 v0, 0x1

    .line 16973854
    const-string v1, "SafeBundle"

    .line 16973855
    .line 16973856
    invoke-static {v1, p1, v0}, Lcom/huawei/hms/base/ui/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 p1, 0x0

    .line 16973860
    return-object p1
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 1

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/ui/SafeBundle;->getInt(Ljava/lang/String;I)I

    .line 22020098
    .line 22020099
    .line 22020100
    move-result p1

    .line 22020101
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 33685504
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685510
    return p1

    .line 33685511
    :catchall_0
    move-exception p1

    .line 33685512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685513
    .line 33685514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v1, "getInt exception: "

    .line 33685518
    .line 33685519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    const/4 v0, 0x1

    .line 33685534
    const-string v1, "SafeBundle"

    .line 33685535
    .line 33685536
    invoke-static {v1, p1, v0}, Lcom/huawei/hms/base/ui/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33685537
    .line 33685538
    .line 33685539
    return p2
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973830
    return-object p1

    .line 16973831
    :catchall_0
    move-exception p1

    .line 16973832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string v1, "getString exception: "

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const/4 v0, 0x1

    .line 16973854
    const-string v1, "SafeBundle"

    .line 16973855
    .line 16973856
    invoke-static {v1, p1, v0}, Lcom/huawei/hms/base/ui/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string p1, ""

    .line 16973860
    .line 16973861
    return-object p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685510
    return-object p1

    .line 33685511
    :catch_0
    move-exception p1

    .line 33685512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685513
    .line 33685514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v1, "getString exception: "

    .line 33685518
    .line 33685519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    const/4 v0, 0x1

    .line 33685534
    const-string v1, "SafeBundle"

    .line 33685535
    .line 33685536
    invoke-static {v1, p1, v0}, Lcom/huawei/hms/base/ui/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-object p2
.end method

.method public isEmpty()Z
    .locals 2

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262150
    return v0

    .line 262151
    :catch_0
    const-string v0, "SafeBundle"

    .line 262152
    .line 262153
    const-string v1, "isEmpty exception"

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Lcom/huawei/hms/base/ui/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    return v0
.end method

.method public size()I
    .locals 2

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262150
    return v0

    .line 262151
    :catch_0
    const-string v0, "SafeBundle"

    .line 262152
    .line 262153
    const-string v1, "size exception"

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Lcom/huawei/hms/base/ui/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/ui/SafeBundle;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
