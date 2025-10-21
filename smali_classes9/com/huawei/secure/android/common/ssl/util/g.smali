.class public Lcom/huawei/secure/android/common/ssl/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Landroid/content/SharedPreferences;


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

.method public static a(Ljava/lang/String;ILandroid/content/Context;)I
    .locals 0

    .line 50987008
    invoke-static {p2}, Lcom/huawei/secure/android/common/ssl/util/g;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p2

    .line 50987012
    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p0

    .line 50987016
    return p0
.end method

.method public static a(Ljava/lang/String;JLandroid/content/Context;)J
    .locals 0

    .line 51052544
    invoke-static {p3}, Lcom/huawei/secure/android/common/ssl/util/g;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p3

    .line 51052548
    invoke-interface {p3, p0, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-wide p0

    .line 51052552
    return-wide p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 51249152
    invoke-static {p2}, Lcom/huawei/secure/android/common/ssl/util/g;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object p2

    .line 51249156
    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249157
    .line 51249158
    .line 51249159
    move-result-object p0

    .line 51249160
    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/util/g;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p0

    .line 22020108
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020109
    .line 22020110
    .line 22020111
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 33685504
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/util/g;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 4

    .line 16973824
    const-class v0, Lcom/huawei/secure/android/common/ssl/util/g;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    sget-object v1, Lcom/huawei/secure/android/common/ssl/util/g;->b:Landroid/content/SharedPreferences;

    .line 16973828
    .line 16973829
    if-nez v1, :cond_1

    .line 16973830
    .line 16973831
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973832
    .line 16973833
    const/16 v2, 0x18

    .line 16973834
    .line 16973835
    const/4 v3, 0x0

    .line 16973836
    if-lt v1, v2, :cond_0

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p0

    .line 16973842
    const-string v1, "aegis"

    .line 16973843
    .line 16973844
    invoke-static {p0, v1, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sput-object p0, Lcom/huawei/secure/android/common/ssl/util/g;->b:Landroid/content/SharedPreferences;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    const-string v1, "aegis"

    .line 16973856
    .line 16973857
    invoke-static {p0, v1, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    sput-object p0, Lcom/huawei/secure/android/common/ssl/util/g;->b:Landroid/content/SharedPreferences;

    .line 16973862
    .line 16973863
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/secure/android/common/ssl/util/g;->b:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973864
    .line 16973865
    monitor-exit v0

    .line 16973866
    return-object p0

    .line 16973867
    :catchall_0
    move-exception p0

    .line 16973868
    monitor-exit v0

    .line 16973869
    throw p0
.end method

.method public static b(Ljava/lang/String;ILandroid/content/Context;)V
    .locals 0

    .line 50987008
    invoke-static {p2}, Lcom/huawei/secure/android/common/ssl/util/g;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p2

    .line 50987012
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p2

    .line 50987016
    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p0

    .line 50987020
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50987021
    .line 50987022
    .line 50987023
    return-void
.end method

.method public static b(Ljava/lang/String;JLandroid/content/Context;)V
    .locals 0

    .line 51052544
    invoke-static {p3}, Lcom/huawei/secure/android/common/ssl/util/g;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p3

    .line 51052548
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p3

    .line 51052552
    invoke-interface {p3, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p0

    .line 51052556
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51052557
    .line 51052558
    .line 51052559
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 51249152
    invoke-static {p2}, Lcom/huawei/secure/android/common/ssl/util/g;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object p2

    .line 51249156
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51249157
    .line 51249158
    .line 51249159
    move-result-object p2

    .line 51249160
    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p0

    .line 51249164
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51249165
    .line 51249166
    .line 51249167
    return-void
.end method
