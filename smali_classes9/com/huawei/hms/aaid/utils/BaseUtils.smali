.class public Lcom/huawei/hms/aaid/utils/BaseUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static clearSubjectIds(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    const-string v0, "subjectId"

    .line 22020101
    .line 22020102
    invoke-virtual {p0, v0}, Lcom/huawei/hms/aaid/utils/PushPreferences;->removeKey(Ljava/lang/String;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    return-void
.end method

.method public static delLocalToken(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    invoke-virtual {p0, p1}, Lcom/huawei/hms/opendevice/i;->c(Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public static deleteAllTokenCache(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-virtual {p0}, Lcom/huawei/hms/opendevice/i;->a()V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public static deleteCacheData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    invoke-virtual {p0, p1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->removeKey(Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public static getCacheData(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 50987008
    if-eqz p2, :cond_0

    .line 50987009
    .line 50987010
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object p0

    .line 50987014
    invoke-virtual {p0, p1}, Lcom/huawei/hms/opendevice/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50987015
    .line 50987016
    .line 50987017
    move-result-object p0

    .line 50987018
    return-object p0

    .line 50987019
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 50987020
    .line 50987021
    .line 50987022
    move-result-object p0

    .line 50987023
    invoke-virtual {p0, p1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p0

    .line 50987027
    return-object p0
.end method

.method public static getLocalToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33619968
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    invoke-virtual {p0, p1}, Lcom/huawei/hms/opendevice/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method

.method public static getProxyInit(Landroid/content/Context;)Z
    .locals 1

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    const-string v0, "_proxy_init"

    .line 22020101
    .line 22020102
    invoke-virtual {p0, v0}, Lcom/huawei/hms/aaid/utils/PushPreferences;->getBoolean(Ljava/lang/String;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p0

    .line 22020106
    return p0
.end method

.method public static getSubjectIds(Landroid/content/Context;)[Ljava/lang/String;
    .locals 1

    .line 16973824
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    const-string v0, "subjectId"

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v0}, Lcom/huawei/hms/aaid/utils/PushPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    const/4 p0, 0x0

    .line 16973841
    new-array p0, p0, [Ljava/lang/String;

    .line 16973842
    .line 16973843
    return-object p0

    .line 16973844
    :cond_0
    const-string v0, ","

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    return-object p0
.end method

.method public static initSecret(Landroid/content/Context;)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/huawei/hms/opendevice/j;->a(Landroid/content/Context;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static isMainProc(Landroid/content/Context;)Z
    .locals 3

    .line 16973824
    invoke-static {p0}, Lcom/huawei/hms/opendevice/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 16973833
    .line 16973834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    const-string v2, "main process name: "

    .line 16973840
    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, ", current process name: "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const-string v2, "BaseUtils"

    .line 16973860
    .line 16973861
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p0

    .line 16973868
    return p0
.end method

.method public static saveCacheData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 70254592
    if-eqz p3, :cond_0

    .line 70254593
    .line 70254594
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 70254595
    .line 70254596
    .line 70254597
    move-result-object p0

    .line 70254598
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/opendevice/i;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70254599
    .line 70254600
    .line 70254601
    move-result p0

    .line 70254602
    return p0

    .line 70254603
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 70254604
    .line 70254605
    .line 70254606
    move-result-object p0

    .line 70254607
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70254608
    .line 70254609
    .line 70254610
    move-result p0

    .line 70254611
    return p0
.end method

.method public static saveProxyInit(Landroid/content/Context;Z)V
    .locals 1

    .line 33685504
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    const-string v0, "_proxy_init"

    .line 33685509
    .line 33685510
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveBoolean(Ljava/lang/String;Z)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method

.method public static saveToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    invoke-static {p0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p0

    .line 50987012
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/opendevice/i;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50987013
    .line 50987014
    .line 50987015
    return-void
.end method
