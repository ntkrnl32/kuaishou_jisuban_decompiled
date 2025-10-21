.class public Lcom/huawei/hms/support/log/HMSLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/huawei/hms/base/log/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/huawei/hms/base/log/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/huawei/hms/base/log/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const-string v1, "HMS-[unknown-version]"

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    const/16 v2, 0x4000

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "HMS-"

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v2, "("

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 17236007
    .line 17236008
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    const-string p0, ")"

    .line 17236012
    .line 17236013
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0
    :try_end_0
    .catch Landroid/util/AndroidException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236020
    return-object p0

    .line 17236021
    :catch_0
    :cond_0
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33619968
    sget-object v0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 33619969
    .line 33619970
    const/4 v1, 0x3

    .line 33619971
    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hms/base/log/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public static e(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    .line 51052544
    sget-object v0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 51052545
    .line 51052546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052547
    .line 51052548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052549
    .line 51052550
    .line 51052551
    const-string v2, "["

    .line 51052552
    .line 51052553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052554
    .line 51052555
    .line 51052556
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052557
    .line 51052558
    .line 51052559
    const-string p1, "] "

    .line 51052560
    .line 51052561
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    const/4 p2, 0x6

    .line 51052572
    invoke-virtual {v0, p2, p0, p1}, Lcom/huawei/hms/base/log/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    return-void
.end method

.method public static e(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 67698688
    sget-object v0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 67698689
    .line 67698690
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698691
    .line 67698692
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698693
    .line 67698694
    .line 67698695
    const-string v2, "["

    .line 67698696
    .line 67698697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698698
    .line 67698699
    .line 67698700
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67698701
    .line 67698702
    .line 67698703
    const-string p1, "] "

    .line 67698704
    .line 67698705
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698706
    .line 67698707
    .line 67698708
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object p1

    .line 67698715
    const/4 p2, 0x6

    .line 67698716
    invoke-virtual {v0, p2, p0, p1, p4}, Lcom/huawei/hms/base/log/b;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67698717
    .line 67698718
    .line 67698719
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33619968
    sget-object v0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 33619969
    .line 33619970
    const/4 v1, 0x6

    .line 33619971
    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hms/base/log/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 50987008
    sget-object v0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 50987009
    .line 50987010
    const/4 v1, 0x6

    .line 50987011
    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/huawei/hms/base/log/b;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987012
    .line 50987013
    .line 50987014
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33619968
    sget-object v0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 33619969
    .line 33619970
    const/4 v1, 0x4

    .line 33619971
    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hms/base/log/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public static init(Landroid/content/Context;ILjava/lang/String;)V
    .locals 4

    .line 51249152
    sget-object v0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 51249153
    .line 51249154
    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hms/base/log/b;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249158
    .line 51249159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249160
    .line 51249161
    .line 51249162
    const-string v1, "============================================================================"

    .line 51249163
    .line 51249164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249165
    .line 51249166
    .line 51249167
    const/16 v2, 0xa

    .line 51249168
    .line 51249169
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v3, "====== "

    .line 51249173
    .line 51249174
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-static {p0}, Lcom/huawei/hms/support/log/HMSLog;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p0

    .line 51249181
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p0

    .line 51249194
    invoke-virtual {v0, p2, p0}, Lcom/huawei/hms/base/log/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249195
    .line 51249196
    .line 51249197
    return-void
.end method

.method public static isErrorEnable()Z
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 262145
    .line 262146
    const/4 v1, 0x6

    .line 262147
    invoke-virtual {v0, v1}, Lcom/huawei/hms/base/log/b;->a(I)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    return v0
.end method

.method public static isInfoEnable()Z
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    invoke-virtual {v0, v1}, Lcom/huawei/hms/base/log/b;->a(I)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    return v0
.end method

.method public static isWarnEnable()Z
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 262145
    .line 262146
    const/4 v1, 0x5

    .line 262147
    invoke-virtual {v0, v1}, Lcom/huawei/hms/base/log/b;->a(I)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    return v0
.end method

.method public static setExtLogger(Lcom/huawei/hms/support/log/HMSExtLogger;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 33685504
    if-eqz p0, :cond_1

    .line 33685505
    .line 33685506
    new-instance v0, Lcom/huawei/hms/base/log/a;

    .line 33685507
    .line 33685508
    invoke-direct {v0, p0}, Lcom/huawei/hms/base/log/a;-><init>(Lcom/huawei/hms/support/log/HMSExtLogger;)V

    .line 33685509
    .line 33685510
    .line 33685511
    if-eqz p1, :cond_0

    .line 33685512
    .line 33685513
    sget-object p0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 33685514
    .line 33685515
    invoke-virtual {p0, v0}, Lcom/huawei/hms/base/log/b;->a(Lcom/huawei/hms/base/log/d;)V

    .line 33685516
    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    sget-object p0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Lcom/huawei/hms/base/log/b;->a()Lcom/huawei/hms/base/log/d;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    invoke-interface {p0, v0}, Lcom/huawei/hms/base/log/d;->a(Lcom/huawei/hms/base/log/d;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :goto_0
    return-void

    .line 33685529
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685530
    .line 33685531
    const-string p1, "extLogger is not able to be null"

    .line 33685532
    .line 33685533
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    throw p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33619968
    sget-object v0, Lcom/huawei/hms/support/log/HMSLog;->a:Lcom/huawei/hms/base/log/b;

    .line 33619969
    .line 33619970
    const/4 v1, 0x5

    .line 33619971
    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hms/base/log/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method
