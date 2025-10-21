.class public Lcom/tencent/tauth/Tencent;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static USE_ONE_HOUR:Z

.field public static c:Lcom/tencent/tauth/Tencent;

.field public static d:Z

.field public static disableResetOrientation:Z


# instance fields
.field public final a:Lcom/tencent/connect/auth/c;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-static {p1, p2}, Lcom/tencent/connect/auth/c;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/connect/auth/c;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object v0

    .line 33751047
    iput-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 33751048
    .line 33751049
    invoke-static {}, Lcom/tencent/open/b/b;->a()Lcom/tencent/open/b/b;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0

    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/tencent/open/b/b;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {}, Lcom/tencent/open/utils/f;->a()Lcom/tencent/open/utils/f;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-virtual {p1, p2}, Lcom/tencent/open/utils/f;->a(Landroid/content/Context;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public static varargs a([Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 16842752
    const-string v0, ""

    .line 16842753
    .line 16842754
    if-eqz p0, :cond_4

    .line 16842755
    .line 16842756
    array-length v1, p0

    .line 16842757
    if-nez v1, :cond_0

    .line 16842758
    .line 16842759
    goto :goto_1

    .line 16842760
    :cond_0
    array-length v1, p0

    .line 16842761
    rem-int/lit8 v1, v1, 0x2

    .line 16842762
    .line 16842763
    if-eqz v1, :cond_1

    .line 16842764
    .line 16842765
    return-object v0

    .line 16842766
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    array-length v1, p0

    .line 16842772
    const/4 v2, 0x0

    .line 16842773
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16842774
    .line 16842775
    if-lez v2, :cond_2

    .line 16842776
    .line 16842777
    const/16 v3, 0x7c

    .line 16842778
    .line 16842779
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    :cond_2
    aget-object v3, p0, v2

    .line 16842783
    .line 16842784
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    const/16 v3, 0x3a

    .line 16842788
    .line 16842789
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    add-int/lit8 v3, v2, 0x1

    .line 16842793
    .line 16842794
    aget-object v3, p0, v3

    .line 16842795
    .line 16842796
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842797
    .line 16842798
    .line 16842799
    add-int/lit8 v2, v2, 0x2

    .line 16842800
    .line 16842801
    goto :goto_0

    .line 16842802
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object p0

    .line 16842806
    return-object p0

    .line 16842807
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 38010880
    invoke-static {}, Lcom/tencent/open/b/b;->a()Lcom/tencent/open/b/b;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object v0

    .line 38010884
    invoke-virtual {v0, p0, p1}, Lcom/tencent/open/b/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    invoke-static {p1}, Lcom/tencent/tauth/Tencent;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    invoke-static {}, Lcom/tencent/open/b/b;->a()Lcom/tencent/open/b/b;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    invoke-virtual {v0, p0, p1}, Lcom/tencent/open/b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 34471936
    const-string v0, "checkManifestConfig exception"

    .line 34471937
    .line 34471938
    const-string v1, "openSDK_LOG.Tencent"

    .line 34471939
    .line 34471940
    const/16 v2, 0x80

    .line 34471941
    .line 34471942
    const/4 v3, 0x0

    .line 34471943
    :try_start_0
    new-instance v4, Landroid/content/ComponentName;

    .line 34471944
    .line 34471945
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34471946
    .line 34471947
    .line 34471948
    move-result-object v5

    .line 34471949
    const-string v6, "com.tencent.tauth.AuthActivity"

    .line 34471950
    .line 34471951
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v5

    .line 34471958
    invoke-virtual {v5, v4, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471959
    .line 34471960
    .line 34471961
    goto :goto_0

    .line 34471962
    :catchall_0
    move-exception p1

    .line 34471963
    invoke-static {v1, v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34471964
    .line 34471965
    .line 34471966
    :goto_0
    :try_start_1
    new-instance p1, Landroid/content/ComponentName;

    .line 34471967
    .line 34471968
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v4

    .line 34471972
    const-string v5, "com.tencent.connect.common.AssistActivity"

    .line 34471973
    .line 34471974
    invoke-direct {p1, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object p0

    .line 34471981
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34471982
    .line 34471983
    .line 34471984
    goto :goto_1

    .line 34471985
    :catchall_1
    move-exception p0

    .line 34471986
    invoke-static {v1, v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34471987
    .line 34471988
    .line 34471989
    :goto_1
    const/4 p0, 0x1

    .line 34471990
    return p0

    .line 34471991
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471994
    .line 34471995
    .line 34471996
    const-string p1, "AndroidManifest.xml \u6ca1\u6709\u68c0\u6d4b\u5230com.tencent.connect.common.AssistActivity\n"

    .line 34471997
    .line 34471998
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    const-string p1, "\u6ca1\u6709\u5728AndroidManifest.xml\u4e2d\u68c0\u6d4b\u5230com.tencent.connect.common.AssistActivity,\u8bf7\u52a0\u4e0acom.tencent.connect.common.AssistActivity,\u8be6\u7ec6\u4fe1\u606f\u8bf7\u67e5\u770b\u5b98\u7f51\u6587\u6863.\n\u914d\u7f6e\u793a\u4f8b\u5982\u4e0b: \n<activity\n     android:name=\"com.tencent.connect.common.AssistActivity\"\n     android:screenOrientation=\"behind\"\n     android:theme=\"@android:style/Theme.Translucent.NoTitleBar\"\n     android:configChanges=\"orientation|keyboardHidden\">\n</activity>"

    .line 34472002
    .line 34472003
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object p0

    .line 34472010
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472011
    .line 34472012
    .line 34472013
    return v3

    .line 34472014
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472017
    .line 34472018
    .line 34472019
    const-string v0, "\u6ca1\u6709\u5728AndroidManifest.xml\u4e2d\u68c0\u6d4b\u5230com.tencent.tauth.AuthActivity,\u8bf7\u52a0\u4e0acom.tencent.tauth.AuthActivity,\u5e76\u914d\u7f6e<data android:scheme=\"tencent"

    .line 34472020
    .line 34472021
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472022
    .line 34472023
    .line 34472024
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    .line 34472027
    const-string v0, "\" />,\u8be6\u7ec6\u4fe1\u606f\u8bf7\u67e5\u770b\u5b98\u7f51\u6587\u6863."

    .line 34472028
    .line 34472029
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object p0

    .line 34472036
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472042
    .line 34472043
    .line 34472044
    const-string p0, "\n\u914d\u7f6e\u793a\u4f8b\u5982\u4e0b: \n<activity\n     android:name=\"com.tencent.tauth.AuthActivity\"\n     android:noHistory=\"true\"\n     android:launchMode=\"singleTask\">\n<intent-filter>\n    <action android:name=\"android.intent.action.VIEW\" />\n    <category android:name=\"android.intent.category.DEFAULT\" />\n    <category android:name=\"android.intent.category.BROWSABLE\" />\n    <data android:scheme=\"tencent"

    .line 34472045
    .line 34472046
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472050
    .line 34472051
    .line 34472052
    const-string p0, "\" />\n</intent-filter>\n</activity>"

    .line 34472053
    .line 34472054
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p0

    .line 34472061
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472062
    .line 34472063
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472064
    .line 34472065
    .line 34472066
    const-string v0, "AndroidManifest.xml \u6ca1\u6709\u68c0\u6d4b\u5230com.tencent.tauth.AuthActivity"

    .line 34472067
    .line 34472068
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472072
    .line 34472073
    .line 34472074
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object p0

    .line 34472078
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472079
    .line 34472080
    .line 34472081
    return v3
.end method

.method public static declared-synchronized createInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/tauth/Tencent;
    .locals 5

    .line 34471936
    const-class v0, Lcom/tencent/tauth/Tencent;

    .line 34471937
    .line 34471938
    monitor-enter v0

    .line 34471939
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34471940
    .line 34471941
    .line 34471942
    move-result-object v1

    .line 34471943
    invoke-static {v1}, Lcom/tencent/open/utils/g;->a(Landroid/content/Context;)V

    .line 34471944
    .line 34471945
    .line 34471946
    const-string v1, "openSDK_LOG.Tencent"

    .line 34471947
    .line 34471948
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471949
    .line 34471950
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471951
    .line 34471952
    .line 34471953
    const-string v3, "createInstance()  -- start, appId = "

    .line 34471954
    .line 34471955
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471956
    .line 34471957
    .line 34471958
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v2

    .line 34471965
    invoke-static {v1, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v1

    .line 34471972
    const/4 v2, 0x0

    .line 34471973
    if-eqz v1, :cond_0

    .line 34471974
    .line 34471975
    const-string p0, "openSDK_LOG.Tencent"

    .line 34471976
    .line 34471977
    const-string p1, "appId should not be empty!"

    .line 34471978
    .line 34471979
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471980
    .line 34471981
    .line 34471982
    monitor-exit v0

    .line 34471983
    return-object v2

    .line 34471984
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/tauth/Tencent;->c:Lcom/tencent/tauth/Tencent;

    .line 34471985
    .line 34471986
    if-nez v1, :cond_1

    .line 34471987
    .line 34471988
    new-instance v1, Lcom/tencent/tauth/Tencent;

    .line 34471989
    .line 34471990
    invoke-direct {v1, p0, p1}, Lcom/tencent/tauth/Tencent;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 34471991
    .line 34471992
    .line 34471993
    sput-object v1, Lcom/tencent/tauth/Tencent;->c:Lcom/tencent/tauth/Tencent;

    .line 34471994
    .line 34471995
    goto :goto_0

    .line 34471996
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/tauth/Tencent;->getAppId()Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v1

    .line 34472000
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472001
    .line 34472002
    .line 34472003
    move-result v1

    .line 34472004
    if-nez v1, :cond_2

    .line 34472005
    .line 34472006
    sget-object v1, Lcom/tencent/tauth/Tencent;->c:Lcom/tencent/tauth/Tencent;

    .line 34472007
    .line 34472008
    invoke-virtual {v1, p1}, Lcom/tencent/tauth/Tencent;->logout(Landroid/content/Context;)V

    .line 34472009
    .line 34472010
    .line 34472011
    new-instance v1, Lcom/tencent/tauth/Tencent;

    .line 34472012
    .line 34472013
    invoke-direct {v1, p0, p1}, Lcom/tencent/tauth/Tencent;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 34472014
    .line 34472015
    .line 34472016
    sput-object v1, Lcom/tencent/tauth/Tencent;->c:Lcom/tencent/tauth/Tencent;

    .line 34472017
    .line 34472018
    :cond_2
    :goto_0
    invoke-static {p1, p0}, Lcom/tencent/tauth/Tencent;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472022
    if-nez v1, :cond_3

    .line 34472023
    .line 34472024
    monitor-exit v0

    .line 34472025
    return-object v2

    .line 34472026
    :cond_3
    :try_start_2
    const-string v1, "createInstance"

    .line 34472027
    .line 34472028
    const/4 v2, 0x2

    .line 34472029
    new-array v2, v2, [Ljava/lang/Object;

    .line 34472030
    .line 34472031
    const/4 v3, 0x0

    .line 34472032
    const-string v4, "appid"

    .line 34472033
    .line 34472034
    aput-object v4, v2, v3

    .line 34472035
    .line 34472036
    const/4 v3, 0x1

    .line 34472037
    aput-object p0, v2, v3

    .line 34472038
    .line 34472039
    invoke-static {v1, v2}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-static {p1, p0}, Lcom/tencent/open/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/i;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object p0

    .line 34472046
    invoke-static {}, Lcom/tencent/open/a/f;->a()Lcom/tencent/open/a/f;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p1

    .line 34472050
    invoke-virtual {p1, p0}, Lcom/tencent/open/a/f;->a(Lcom/tencent/open/utils/i;)V

    .line 34472051
    .line 34472052
    .line 34472053
    const-string p0, "openSDK_LOG.Tencent"

    .line 34472054
    .line 34472055
    const-string p1, "createInstance()  -- end"

    .line 34472056
    .line 34472057
    invoke-static {p0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472058
    .line 34472059
    .line 34472060
    sget-object p0, Lcom/tencent/tauth/Tencent;->c:Lcom/tencent/tauth/Tencent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472061
    .line 34472062
    monitor-exit v0

    .line 34472063
    return-object p0

    .line 34472064
    :catchall_0
    move-exception p0

    .line 34472065
    monitor-exit v0

    .line 34472066
    throw p0
.end method

.method public static declared-synchronized createInstance(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tauth/Tencent;
    .locals 5

    .line 50987008
    const-class v0, Lcom/tencent/tauth/Tencent;

    .line 50987009
    .line 50987010
    monitor-enter v0

    .line 50987011
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/tauth/Tencent;->createInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/tauth/Tencent;

    .line 50987012
    .line 50987013
    .line 50987014
    move-result-object p1

    .line 50987015
    const-string v1, "openSDK_LOG.Tencent"

    .line 50987016
    .line 50987017
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50987018
    .line 50987019
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987020
    .line 50987021
    .line 50987022
    const-string v3, "createInstance()  -- start, appId = "

    .line 50987023
    .line 50987024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987025
    .line 50987026
    .line 50987027
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987028
    .line 50987029
    .line 50987030
    const-string v3, ", authorities="

    .line 50987031
    .line 50987032
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987033
    .line 50987034
    .line 50987035
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987036
    .line 50987037
    .line 50987038
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object v2

    .line 50987042
    invoke-static {v1, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987043
    .line 50987044
    .line 50987045
    const-string v1, "createInstance_authority"

    .line 50987046
    .line 50987047
    const/4 v2, 0x4

    .line 50987048
    new-array v2, v2, [Ljava/lang/Object;

    .line 50987049
    .line 50987050
    const/4 v3, 0x0

    .line 50987051
    const-string v4, "appid"

    .line 50987052
    .line 50987053
    aput-object v4, v2, v3

    .line 50987054
    .line 50987055
    const/4 v3, 0x1

    .line 50987056
    aput-object p0, v2, v3

    .line 50987057
    .line 50987058
    const/4 p0, 0x2

    .line 50987059
    const-string v3, "authorities"

    .line 50987060
    .line 50987061
    aput-object v3, v2, p0

    .line 50987062
    .line 50987063
    const/4 p0, 0x3

    .line 50987064
    aput-object p2, v2, p0

    .line 50987065
    .line 50987066
    invoke-static {v1, v2}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987067
    .line 50987068
    .line 50987069
    if-eqz p1, :cond_0

    .line 50987070
    .line 50987071
    iput-object p2, p1, Lcom/tencent/tauth/Tencent;->b:Ljava/lang/String;

    .line 50987072
    .line 50987073
    goto :goto_0

    .line 50987074
    :cond_0
    const-string p0, "openSDK_LOG.Tencent"

    .line 50987075
    .line 50987076
    const-string p2, "null == tencent set mAuthorities fail"

    .line 50987077
    .line 50987078
    invoke-static {p0, p2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987079
    .line 50987080
    .line 50987081
    :goto_0
    monitor-exit v0

    .line 50987082
    return-object p1

    .line 50987083
    :catchall_0
    move-exception p0

    .line 50987084
    monitor-exit v0

    .line 50987085
    throw p0
.end method

.method public static declared-synchronized getAuthorities(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17170432
    const-class v0, Lcom/tencent/tauth/Tencent;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    :try_start_0
    const-string v1, "getAuthorities"

    .line 17170436
    .line 17170437
    const/4 v2, 0x2

    .line 17170438
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170439
    .line 17170440
    const/4 v3, 0x0

    .line 17170441
    const-string v4, "appid"

    .line 17170442
    .line 17170443
    aput-object v4, v2, v3

    .line 17170444
    .line 17170445
    const/4 v3, 0x1

    .line 17170446
    aput-object p0, v2, v3

    .line 17170447
    .line 17170448
    invoke-static {v1, v2}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    if-eqz v1, :cond_0

    .line 17170457
    .line 17170458
    const-string p0, "openSDK_LOG.Tencent"

    .line 17170459
    .line 17170460
    const-string v1, "TextUtils.isEmpty(appId)"

    .line 17170461
    .line 17170462
    invoke-static {p0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170463
    .line 17170464
    .line 17170465
    monitor-exit v0

    .line 17170466
    return-object v2

    .line 17170467
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/tauth/Tencent;->c:Lcom/tencent/tauth/Tencent;

    .line 17170468
    .line 17170469
    if-nez v1, :cond_1

    .line 17170470
    .line 17170471
    const-string p0, "openSDK_LOG.Tencent"

    .line 17170472
    .line 17170473
    const-string v1, "sInstance == null"

    .line 17170474
    .line 17170475
    invoke-static {p0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170476
    .line 17170477
    .line 17170478
    monitor-exit v0

    .line 17170479
    return-object v2

    .line 17170480
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Lcom/tencent/tauth/Tencent;->getAppId()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p0

    .line 17170488
    if-eqz p0, :cond_2

    .line 17170489
    .line 17170490
    sget-object p0, Lcom/tencent/tauth/Tencent;->c:Lcom/tencent/tauth/Tencent;

    .line 17170491
    .line 17170492
    iget-object p0, p0, Lcom/tencent/tauth/Tencent;->b:Ljava/lang/String;

    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_2
    const-string p0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170496
    .line 17170497
    :goto_0
    monitor-exit v0

    .line 17170498
    return-object p0

    .line 17170499
    :catchall_0
    move-exception p0

    .line 17170500
    monitor-exit v0

    .line 17170501
    throw p0
.end method

.method public static handleResultData(Landroid/content/Intent;Lcom/tencent/tauth/IUiListener;)V
    .locals 4

    .line 34340864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340865
    .line 34340866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v1, "handleResultData() data = null ? "

    .line 34340870
    .line 34340871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340872
    .line 34340873
    .line 34340874
    const/4 v1, 0x1

    .line 34340875
    const/4 v2, 0x0

    .line 34340876
    if-nez p0, :cond_0

    .line 34340877
    .line 34340878
    const/4 v3, 0x1

    .line 34340879
    goto :goto_0

    .line 34340880
    :cond_0
    const/4 v3, 0x0

    .line 34340881
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v3, ", listener = null ? "

    .line 34340885
    .line 34340886
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340887
    .line 34340888
    .line 34340889
    if-nez p1, :cond_1

    .line 34340890
    .line 34340891
    goto :goto_1

    .line 34340892
    :cond_1
    const/4 v1, 0x0

    .line 34340893
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    const-string v1, "openSDK_LOG.Tencent"

    .line 34340901
    .line 34340902
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    new-array v0, v2, [Ljava/lang/Object;

    .line 34340906
    .line 34340907
    const-string v1, "handleResultData"

    .line 34340908
    .line 34340909
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object v0

    .line 34340916
    invoke-virtual {v0, p0, p1}, Lcom/tencent/connect/common/UIListenerManager;->handleDataToListener(Landroid/content/Intent;Lcom/tencent/tauth/IUiListener;)V

    .line 34340917
    .line 34340918
    .line 34340919
    return-void
.end method

.method public static isPermissionNotGranted()Z
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/tencent/tauth/Tencent;->d:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-static {}, Lcom/tencent/open/utils/f;->a()Lcom/tencent/open/utils/f;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Lcom/tencent/open/utils/f;->b()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    goto :goto_1

    .line 262165
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262166
    :goto_1
    return v0
.end method

.method public static isSupportPushToQZone(Landroid/content/Context;)Z
    .locals 2

    .line 16842752
    const-string v0, "5.9.5"

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p0

    .line 16842758
    if-gez p0, :cond_0

    .line 16842759
    .line 16842760
    const/4 p0, 0x0

    .line 16842761
    goto :goto_0

    .line 16842762
    :cond_0
    const/4 p0, 0x1

    .line 16842763
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "isSupportPushToQZone() support="

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    const-string v1, "openSDK_LOG.Tencent"

    .line 16842781
    .line 16842782
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    const-string v1, "isSupportPushToQZone"

    .line 16842790
    .line 16842791
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842792
    .line 16842793
    .line 16842794
    return p0
.end method

.method public static isSupportShareToQQ(Landroid/content/Context;)Z
    .locals 4

    .line 17170432
    const-string v0, "openSDK_LOG.Tencent"

    .line 17170433
    .line 17170434
    const-string v1, "isSupportShareToQQ()"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {p0}, Lcom/tencent/open/utils/m;->c(Landroid/content/Context;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v1

    .line 17170443
    const-string v2, "isSupportShareToQQ"

    .line 17170444
    .line 17170445
    const/4 v3, 0x1

    .line 17170446
    if-eqz v1, :cond_0

    .line 17170447
    .line 17170448
    const-string v1, "com.tencent.minihd.qq"

    .line 17170449
    .line 17170450
    invoke-static {p0, v1}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    if-eqz v1, :cond_0

    .line 17170455
    .line 17170456
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170457
    .line 17170458
    invoke-static {v2, p0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return v3

    .line 17170462
    :cond_0
    const-string v1, "4.1"

    .line 17170463
    .line 17170464
    invoke-static {p0, v1}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    if-gez v1, :cond_1

    .line 17170469
    .line 17170470
    const-string v1, "com.tencent.tim"

    .line 17170471
    .line 17170472
    invoke-static {p0, v1}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p0

    .line 17170476
    if-nez p0, :cond_1

    .line 17170477
    .line 17170478
    const/4 v3, 0x0

    .line 17170479
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170482
    .line 17170483
    .line 17170484
    const-string v1, "isSupportShareToQQ() support="

    .line 17170485
    .line 17170486
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p0

    .line 17170496
    invoke-static {v0, p0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p0

    .line 17170503
    invoke-static {v2, p0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170504
    .line 17170505
    .line 17170506
    return v3
.end method

.method public static onActivityResultData(IILandroid/content/Intent;Lcom/tencent/tauth/IUiListener;)Z
    .locals 4

    .line 68616192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616193
    .line 68616194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616195
    .line 68616196
    .line 68616197
    const-string v1, "onActivityResultData() reqcode = "

    .line 68616198
    .line 68616199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616200
    .line 68616201
    .line 68616202
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616203
    .line 68616204
    .line 68616205
    const-string v1, ", resultcode = "

    .line 68616206
    .line 68616207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616208
    .line 68616209
    .line 68616210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v1, ", data = null ? "

    .line 68616214
    .line 68616215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616216
    .line 68616217
    .line 68616218
    const/4 v1, 0x1

    .line 68616219
    const/4 v2, 0x0

    .line 68616220
    if-nez p2, :cond_0

    .line 68616221
    .line 68616222
    const/4 v3, 0x1

    .line 68616223
    goto :goto_0

    .line 68616224
    :cond_0
    const/4 v3, 0x0

    .line 68616225
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68616226
    .line 68616227
    .line 68616228
    const-string v3, ", listener = null ? "

    .line 68616229
    .line 68616230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616231
    .line 68616232
    .line 68616233
    if-nez p3, :cond_1

    .line 68616234
    .line 68616235
    const/4 v3, 0x1

    .line 68616236
    goto :goto_1

    .line 68616237
    :cond_1
    const/4 v3, 0x0

    .line 68616238
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68616239
    .line 68616240
    .line 68616241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616242
    .line 68616243
    .line 68616244
    move-result-object v0

    .line 68616245
    const-string v3, "openSDK_LOG.Tencent"

    .line 68616246
    .line 68616247
    invoke-static {v3, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616248
    .line 68616249
    .line 68616250
    const/4 v0, 0x4

    .line 68616251
    new-array v0, v0, [Ljava/lang/Object;

    .line 68616252
    .line 68616253
    const-string v3, "requestCode"

    .line 68616254
    .line 68616255
    aput-object v3, v0, v2

    .line 68616256
    .line 68616257
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616258
    .line 68616259
    .line 68616260
    move-result-object v2

    .line 68616261
    aput-object v2, v0, v1

    .line 68616262
    .line 68616263
    const/4 v1, 0x2

    .line 68616264
    const-string v2, "resultCode"

    .line 68616265
    .line 68616266
    aput-object v2, v0, v1

    .line 68616267
    .line 68616268
    const/4 v1, 0x3

    .line 68616269
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616270
    .line 68616271
    .line 68616272
    move-result-object v2

    .line 68616273
    aput-object v2, v0, v1

    .line 68616274
    .line 68616275
    const-string v1, "onActivityResultData"

    .line 68616276
    .line 68616277
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616278
    .line 68616279
    .line 68616280
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 68616281
    .line 68616282
    .line 68616283
    move-result-object v0

    .line 68616284
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/connect/common/UIListenerManager;->onActivityResult(IILandroid/content/Intent;Lcom/tencent/tauth/IUiListener;)Z

    .line 68616285
    .line 68616286
    .line 68616287
    move-result p0

    .line 68616288
    return p0
.end method

.method public static parseMiniParameters(Landroid/content/Intent;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17498112
    const/4 v0, 0x0

    .line 17498113
    new-array v1, v0, [Ljava/lang/Object;

    .line 17498114
    .line 17498115
    const-string v2, "parseMiniParameters"

    .line 17498116
    .line 17498117
    invoke-static {v2, v1}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498118
    .line 17498119
    .line 17498120
    new-instance v1, Ljava/util/HashMap;

    .line 17498121
    .line 17498122
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17498123
    .line 17498124
    .line 17498125
    const-string v2, "openSDK_LOG.Tencent"

    .line 17498126
    .line 17498127
    if-nez p0, :cond_0

    .line 17498128
    .line 17498129
    const-string p0, "parseMiniParameters null == intent"

    .line 17498130
    .line 17498131
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498132
    .line 17498133
    .line 17498134
    return-object v1

    .line 17498135
    :cond_0
    :try_start_0
    const-string v3, "appParameter"

    .line 17498136
    .line 17498137
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v3

    .line 17498141
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498142
    .line 17498143
    .line 17498144
    move-result v4

    .line 17498145
    if-nez v4, :cond_2

    .line 17498146
    .line 17498147
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17498148
    .line 17498149
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498150
    .line 17498151
    .line 17498152
    const-string v0, "parseMiniParameters appParameter="

    .line 17498153
    .line 17498154
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498155
    .line 17498156
    .line 17498157
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498158
    .line 17498159
    .line 17498160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object p0

    .line 17498164
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498165
    .line 17498166
    .line 17498167
    new-instance p0, Lorg/json/JSONObject;

    .line 17498168
    .line 17498169
    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17498170
    .line 17498171
    .line 17498172
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v0

    .line 17498176
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v3

    .line 17498180
    if-eqz v3, :cond_1

    .line 17498181
    .line 17498182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v3

    .line 17498186
    check-cast v3, Ljava/lang/String;

    .line 17498187
    .line 17498188
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v4

    .line 17498192
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498193
    .line 17498194
    .line 17498195
    goto :goto_0

    .line 17498196
    :cond_1
    return-object v1

    .line 17498197
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object p0

    .line 17498201
    if-nez p0, :cond_3

    .line 17498202
    .line 17498203
    const-string p0, "parseMiniParameters uri==null"

    .line 17498204
    .line 17498205
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498206
    .line 17498207
    .line 17498208
    return-object v1

    .line 17498209
    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object p0

    .line 17498213
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498214
    .line 17498215
    .line 17498216
    move-result v3

    .line 17498217
    if-eqz v3, :cond_4

    .line 17498218
    .line 17498219
    const-string p0, "parseMiniParameters uriStr isEmpty"

    .line 17498220
    .line 17498221
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498222
    .line 17498223
    .line 17498224
    return-object v1

    .line 17498225
    :cond_4
    const/16 v3, 0x3f

    .line 17498226
    .line 17498227
    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17498228
    .line 17498229
    .line 17498230
    move-result v3

    .line 17498231
    const/4 v4, 0x1

    .line 17498232
    add-int/2addr v3, v4

    .line 17498233
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17498234
    .line 17498235
    .line 17498236
    move-result-object p0

    .line 17498237
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498238
    .line 17498239
    .line 17498240
    move-result v3

    .line 17498241
    if-eqz v3, :cond_5

    .line 17498242
    .line 17498243
    const-string p0, "parseMiniParameters uriParam is empty"

    .line 17498244
    .line 17498245
    invoke-static {v2, p0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498246
    .line 17498247
    .line 17498248
    return-object v1

    .line 17498249
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498250
    .line 17498251
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498252
    .line 17498253
    .line 17498254
    const-string v5, "parseMiniParameters uriParam="

    .line 17498255
    .line 17498256
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498257
    .line 17498258
    .line 17498259
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498260
    .line 17498261
    .line 17498262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498263
    .line 17498264
    .line 17498265
    move-result-object v3

    .line 17498266
    invoke-static {v2, v3}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498267
    .line 17498268
    .line 17498269
    const-string v3, "&"

    .line 17498270
    .line 17498271
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498272
    .line 17498273
    .line 17498274
    move-result-object p0

    .line 17498275
    array-length v3, p0

    .line 17498276
    const/4 v5, 0x0

    .line 17498277
    :goto_1
    if-ge v5, v3, :cond_7

    .line 17498278
    .line 17498279
    aget-object v6, p0, v5

    .line 17498280
    .line 17498281
    const-string v7, "="

    .line 17498282
    .line 17498283
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498284
    .line 17498285
    .line 17498286
    move-result-object v6

    .line 17498287
    array-length v7, v6

    .line 17498288
    const/4 v8, 0x2

    .line 17498289
    if-ne v7, v8, :cond_6

    .line 17498290
    .line 17498291
    aget-object v7, v6, v0

    .line 17498292
    .line 17498293
    aget-object v6, v6, v4

    .line 17498294
    .line 17498295
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498296
    .line 17498297
    .line 17498298
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 17498299
    .line 17498300
    goto :goto_1

    .line 17498301
    :catch_0
    move-exception p0

    .line 17498302
    const-string v0, "parseMiniParameters Exception"

    .line 17498303
    .line 17498304
    invoke-static {v2, v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498305
    .line 17498306
    .line 17498307
    :cond_7
    return-object v1
.end method

.method public static resetQQAppInfoCache()V
    .locals 1

    .line 131072
    const-string v0, "com.tencent.mobileqq"

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/tencent/open/utils/k;->a(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public static resetTargetAppInfoCache()V
    .locals 0

    .line 131072
    invoke-static {}, Lcom/tencent/open/utils/k;->a()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static resetTimAppInfoCache()V
    .locals 1

    .line 131072
    const-string v0, "com.tencent.tim"

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/tencent/open/utils/k;->a(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public static setCustomLogger(Lcom/tencent/open/log/Tracer;)V
    .locals 2

    .line 16842752
    const-string v0, "openSDK_LOG.Tencent"

    .line 16842753
    .line 16842754
    const-string v1, "setCustomLogger"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    const/4 v0, 0x0

    .line 16842760
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842761
    .line 16842762
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-virtual {v0, p0}, Lcom/tencent/open/log/SLog;->setCustomLogger(Lcom/tencent/open/log/Tracer;)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public static setIsPermissionGranted(Z)V
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "setIsPermissionGranted, isPermissionGranted: "

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    const-string v1, "openSDK_LOG.Tencent"

    .line 16842770
    .line 16842771
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    if-eqz p0, :cond_1

    .line 16842775
    .line 16842776
    invoke-static {}, Lcom/tencent/open/utils/f;->a()Lcom/tencent/open/utils/f;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v1

    .line 16842784
    invoke-virtual {v0, v1}, Lcom/tencent/open/utils/f;->a(Landroid/content/Context;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-static {}, Lcom/tencent/open/utils/f;->a()Lcom/tencent/open/utils/f;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    invoke-virtual {v0}, Lcom/tencent/open/utils/f;->b()Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    if-eqz v0, :cond_0

    .line 16842796
    .line 16842797
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16842798
    .line 16842799
    .line 16842800
    move-result v1

    .line 16842801
    if-eqz v1, :cond_2

    .line 16842802
    .line 16842803
    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16842804
    .line 16842805
    goto :goto_0

    .line 16842806
    :cond_1
    const-string v0, ""

    .line 16842807
    .line 16842808
    :cond_2
    :goto_0
    invoke-static {p0, v0}, Lcom/tencent/tauth/Tencent;->setIsPermissionGranted(ZLjava/lang/String;)V

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method

.method public static setIsPermissionGranted(ZLjava/lang/String;)V
    .locals 3

    .line 34471936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471937
    .line 34471938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v1, "setIsPermissionGranted, isPermissionGranted: "

    .line 34471942
    .line 34471943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471944
    .line 34471945
    .line 34471946
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471947
    .line 34471948
    .line 34471949
    const-string v1, ", model = "

    .line 34471950
    .line 34471951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471952
    .line 34471953
    .line 34471954
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v0

    .line 34471961
    const-string v1, "openSDK_LOG.Tencent"

    .line 34471962
    .line 34471963
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    const/4 v0, 0x0

    .line 34471967
    if-eqz p0, :cond_1

    .line 34471968
    .line 34471969
    if-eqz p1, :cond_0

    .line 34471970
    .line 34471971
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v2

    .line 34471975
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v2

    .line 34471979
    if-eqz v2, :cond_2

    .line 34471980
    .line 34471981
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471984
    .line 34471985
    .line 34471986
    const-string v2, "setIsPermissionGranted error! model= ["

    .line 34471987
    .line 34471988
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    .line 34471994
    const-string p1, "]"

    .line 34471995
    .line 34471996
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object p0

    .line 34472003
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472004
    .line 34472005
    .line 34472006
    const/4 p0, 0x0

    .line 34472007
    :cond_1
    move-object p1, v0

    .line 34472008
    :cond_2
    sput-boolean p0, Lcom/tencent/tauth/Tencent;->d:Z

    .line 34472009
    .line 34472010
    invoke-static {}, Lcom/tencent/open/utils/f;->a()Lcom/tencent/open/utils/f;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object p0

    .line 34472014
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v0

    .line 34472018
    invoke-virtual {p0, v0, p1}, Lcom/tencent/open/utils/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 34472019
    .line 34472020
    .line 34472021
    return-void
.end method


# virtual methods
.method public bindQQGroup(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V
    .locals 3

    .line 68616192
    const-string v0, "openSDK_LOG.Tencent"

    .line 68616193
    .line 68616194
    const-string v1, "bindQQGroup()"

    .line 68616195
    .line 68616196
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616197
    .line 68616198
    .line 68616199
    const/4 v0, 0x4

    .line 68616200
    new-array v0, v0, [Ljava/lang/Object;

    .line 68616201
    .line 68616202
    const/4 v1, 0x0

    .line 68616203
    const-string v2, "organizationId"

    .line 68616204
    .line 68616205
    aput-object v2, v0, v1

    .line 68616206
    .line 68616207
    const/4 v1, 0x1

    .line 68616208
    aput-object p2, v0, v1

    .line 68616209
    .line 68616210
    const/4 v1, 0x2

    .line 68616211
    const-string v2, "organizationName"

    .line 68616212
    .line 68616213
    aput-object v2, v0, v1

    .line 68616214
    .line 68616215
    const/4 v1, 0x3

    .line 68616216
    aput-object p3, v0, v1

    .line 68616217
    .line 68616218
    const-string v1, "bindQQGroup"

    .line 68616219
    .line 68616220
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616221
    .line 68616222
    .line 68616223
    new-instance v0, Lcom/tencent/open/SocialOperation;

    .line 68616224
    .line 68616225
    invoke-virtual {p0}, Lcom/tencent/tauth/Tencent;->getQQToken()Lcom/tencent/connect/auth/QQToken;

    .line 68616226
    .line 68616227
    .line 68616228
    move-result-object v1

    .line 68616229
    invoke-direct {v0, v1}, Lcom/tencent/open/SocialOperation;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 68616230
    .line 68616231
    .line 68616232
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/open/SocialOperation;->bindQQGroup(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V

    .line 68616233
    .line 68616234
    .line 68616235
    return-void
.end method

.method public callCommonChannelApi(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 3

    .line 50659328
    new-instance v0, Lcom/tencent/connect/commonchannel/CommonChannelApi;

    .line 50659329
    .line 50659330
    iget-object v1, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 50659331
    .line 50659332
    invoke-virtual {v1}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v2

    .line 50659336
    invoke-direct {v0, v1, v2}, Lcom/tencent/connect/commonchannel/CommonChannelApi;-><init>(Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V

    .line 50659337
    .line 50659338
    .line 50659339
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/connect/commonchannel/CommonChannelApi;->launchQQ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)I

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p3, "callCommonChannelApi ret: "

    .line 50659349
    .line 50659350
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    const-string p2, "openSDK_LOG.Tencent"

    .line 50659361
    .line 50659362
    invoke-static {p2, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-void
.end method

.method public checkLogin(Lcom/tencent/tauth/IUiListener;)V
    .locals 2

    .line 16842752
    const-string v0, "openSDK_LOG.Tencent"

    .line 16842753
    .line 16842754
    const-string v1, "checkLogin()"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    const/4 v0, 0x0

    .line 16842760
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842761
    .line 16842762
    const-string v1, "checkLogin"

    .line 16842763
    .line 16842764
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842765
    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Lcom/tencent/connect/auth/c;->a(Lcom/tencent/tauth/IUiListener;)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public getAccessToken()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAccessToken()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string v2, "getAccessToken() accessToken = "

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v2, "openSDK_LOG.Tencent"

    .line 262172
    .line 262173
    invoke-static {v2, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v1, 0x0

    .line 262177
    new-array v1, v1, [Ljava/lang/Object;

    .line 262178
    .line 262179
    const-string v2, "getAccessToken"

    .line 262180
    .line 262181
    invoke-static {v2, v1}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string v2, "getAppId() appid ="

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v2, "openSDK_LOG.Tencent"

    .line 262172
    .line 262173
    invoke-static {v2, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const-string v1, "getAppId"

    .line 262177
    .line 262178
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v0
.end method

.method public getExpiresIn()J
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getExpireTimeInSecond()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string v3, "getExpiresIn() expiresin= "

    .line 262160
    .line 262161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    const-string v3, "openSDK_LOG.Tencent"

    .line 262172
    .line 262173
    invoke-static {v3, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    const-string v3, "getExpiresIn"

    .line 262181
    .line 262182
    invoke-static {v3, v2}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    return-wide v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string v2, "getOpenId() openid= "

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v2, "openSDK_LOG.Tencent"

    .line 262172
    .line 262173
    invoke-static {v2, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v1, 0x0

    .line 262177
    new-array v1, v1, [Ljava/lang/Object;

    .line 262178
    .line 262179
    const-string v2, "getOpenId"

    .line 262180
    .line 262181
    invoke-static {v2, v1}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    return-object v0
.end method

.method public getQQToken()Lcom/tencent/connect/auth/QQToken;
    .locals 2

    .line 262144
    const-string v0, "openSDK_LOG.Tencent"

    .line 262145
    .line 262146
    const-string v1, "getQQToken()"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    new-array v0, v0, [Ljava/lang/Object;

    .line 262153
    .line 262154
    const-string v1, "getQQToken"

    .line 262155
    .line 262156
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public handleLoginData(Landroid/content/Intent;Lcom/tencent/tauth/IUiListener;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340865
    .line 34340866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v1, "handleLoginData() data = null ? "

    .line 34340870
    .line 34340871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340872
    .line 34340873
    .line 34340874
    const/4 v1, 0x1

    .line 34340875
    const/4 v2, 0x0

    .line 34340876
    if-nez p1, :cond_0

    .line 34340877
    .line 34340878
    const/4 v3, 0x1

    .line 34340879
    goto :goto_0

    .line 34340880
    :cond_0
    const/4 v3, 0x0

    .line 34340881
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v3, ", listener = null ? "

    .line 34340885
    .line 34340886
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340887
    .line 34340888
    .line 34340889
    if-nez p2, :cond_1

    .line 34340890
    .line 34340891
    goto :goto_1

    .line 34340892
    :cond_1
    const/4 v1, 0x0

    .line 34340893
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    const-string v1, "openSDK_LOG.Tencent"

    .line 34340901
    .line 34340902
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    new-array v0, v2, [Ljava/lang/Object;

    .line 34340906
    .line 34340907
    const-string v1, "handleLoginData"

    .line 34340908
    .line 34340909
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object v0

    .line 34340916
    invoke-virtual {v0, p1, p2}, Lcom/tencent/connect/common/UIListenerManager;->handleDataToListener(Landroid/content/Intent;Lcom/tencent/tauth/IUiListener;)V

    .line 34340917
    .line 34340918
    .line 34340919
    return-void
.end method

.method public initSessionCache(Lorg/json/JSONObject;)V
    .locals 3

    .line 17498112
    const/4 v0, 0x0

    .line 17498113
    new-array v0, v0, [Ljava/lang/Object;

    .line 17498114
    .line 17498115
    const-string v1, "initSessionCache"

    .line 17498116
    .line 17498117
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498118
    .line 17498119
    .line 17498120
    :try_start_0
    const-string v0, "access_token"

    .line 17498121
    .line 17498122
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498123
    .line 17498124
    .line 17498125
    move-result-object v0

    .line 17498126
    const-string v1, "expires_in"

    .line 17498127
    .line 17498128
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-object v1

    .line 17498132
    const-string v2, "openid"

    .line 17498133
    .line 17498134
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object p1

    .line 17498138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498139
    .line 17498140
    .line 17498141
    move-result v2

    .line 17498142
    if-nez v2, :cond_0

    .line 17498143
    .line 17498144
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v2

    .line 17498148
    if-nez v2, :cond_0

    .line 17498149
    .line 17498150
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498151
    .line 17498152
    .line 17498153
    move-result v2

    .line 17498154
    if-nez v2, :cond_0

    .line 17498155
    .line 17498156
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tauth/Tencent;->setAccessToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498157
    .line 17498158
    .line 17498159
    invoke-virtual {p0, p1}, Lcom/tencent/tauth/Tencent;->setOpenId(Ljava/lang/String;)V

    .line 17498160
    .line 17498161
    .line 17498162
    :cond_0
    const-string p1, "openSDK_LOG.Tencent"

    .line 17498163
    .line 17498164
    const-string v0, "initSessionCache()"

    .line 17498165
    .line 17498166
    invoke-static {p1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498167
    .line 17498168
    .line 17498169
    goto :goto_0

    .line 17498170
    :catch_0
    move-exception p1

    .line 17498171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498172
    .line 17498173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498174
    .line 17498175
    .line 17498176
    const-string v1, "initSessionCache "

    .line 17498177
    .line 17498178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498179
    .line 17498180
    .line 17498181
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object p1

    .line 17498185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    .line 17498188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object p1

    .line 17498192
    const-string v0, "QQToken"

    .line 17498193
    .line 17498194
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498195
    .line 17498196
    .line 17498197
    :goto_0
    return-void
.end method

.method public isQQInstalled(Landroid/content/Context;)Z
    .locals 2

    .line 16842752
    invoke-static {p1}, Lcom/tencent/open/utils/k;->b(Landroid/content/Context;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result p1

    .line 16842756
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842757
    .line 16842758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842759
    .line 16842760
    .line 16842761
    const-string v1, "isQQInstalled() installed="

    .line 16842762
    .line 16842763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    const-string v1, "openSDK_LOG.Tencent"

    .line 16842774
    .line 16842775
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    const-string v1, "isQQInstalled"

    .line 16842783
    .line 16842784
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842785
    .line 16842786
    .line 16842787
    return p1
.end method

.method public isQQInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 34340864
    invoke-static {p1, p2}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p1

    .line 34340868
    if-ltz p1, :cond_0

    .line 34340869
    .line 34340870
    const/4 p1, 0x1

    .line 34340871
    goto :goto_0

    .line 34340872
    :cond_0
    const/4 p1, 0x0

    .line 34340873
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340874
    .line 34340875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340876
    .line 34340877
    .line 34340878
    const-string v1, "isQQInstalled version["

    .line 34340879
    .line 34340880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340884
    .line 34340885
    .line 34340886
    const-string p2, "] = "

    .line 34340887
    .line 34340888
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p2

    .line 34340898
    const-string v0, "openSDK_LOG.Tencent"

    .line 34340899
    .line 34340900
    invoke-static {v0, p2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340901
    .line 34340902
    .line 34340903
    return p1
.end method

.method public isReady()Z
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/tencent/tauth/Tencent;->isSessionValid()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/tencent/tauth/Tencent;->getOpenId()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v2, "isReady() --ready="

    .line 262165
    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const-string v2, "openSDK_LOG.Tencent"

    .line 262177
    .line 262178
    invoke-static {v2, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    const-string v2, "isReady"

    .line 262186
    .line 262187
    invoke-static {v2, v1}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262188
    .line 262189
    .line 262190
    return v0
.end method

.method public isSessionValid()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/tencent/connect/auth/c;->c()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262151
    .line 262152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    const-string v2, "isSessionValid() isvalid ="

    .line 262156
    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const-string v2, "openSDK_LOG.Tencent"

    .line 262168
    .line 262169
    invoke-static {v2, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const-string v2, "isSessionValid"

    .line 262177
    .line 262178
    invoke-static {v2, v1}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    return v0
.end method

.method public isSupportSSOLogin(Landroid/app/Activity;)Z
    .locals 4

    .line 17170432
    const-string v0, "openSDK_LOG.Tencent"

    .line 17170433
    .line 17170434
    const-string v1, "isSupportSSOLogin()"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {p1}, Lcom/tencent/open/utils/m;->c(Landroid/content/Context;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v1

    .line 17170443
    const-string v2, "isSupportSSOLogin"

    .line 17170444
    .line 17170445
    const/4 v3, 0x1

    .line 17170446
    if-eqz v1, :cond_0

    .line 17170447
    .line 17170448
    const-string v1, "com.tencent.minihd.qq"

    .line 17170449
    .line 17170450
    invoke-static {p1, v1}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    if-eqz v1, :cond_0

    .line 17170455
    .line 17170456
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170457
    .line 17170458
    invoke-static {v2, p1}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return v3

    .line 17170462
    :cond_0
    const-string v1, "4.1"

    .line 17170463
    .line 17170464
    invoke-static {p1, v1}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    if-gez v1, :cond_1

    .line 17170469
    .line 17170470
    const-string v1, "1.1"

    .line 17170471
    .line 17170472
    invoke-static {p1, v1}, Lcom/tencent/open/utils/k;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    if-gez p1, :cond_1

    .line 17170477
    .line 17170478
    const/4 v3, 0x0

    .line 17170479
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170482
    .line 17170483
    .line 17170484
    const-string v1, "isSupportSSOLogin() support="

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    invoke-static {v2, p1}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170504
    .line 17170505
    .line 17170506
    return v3
.end method

.method public joinQQGroup(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V
    .locals 3

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "joinQQGroup()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x2

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const/4 v1, 0x0

    .line 50659339
    const-string v2, "organizationId"

    .line 50659340
    .line 50659341
    aput-object v2, v0, v1

    .line 50659342
    .line 50659343
    const/4 v1, 0x1

    .line 50659344
    aput-object p2, v0, v1

    .line 50659345
    .line 50659346
    const-string v1, "joinQQGroup"

    .line 50659347
    .line 50659348
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659349
    .line 50659350
    .line 50659351
    new-instance v0, Lcom/tencent/open/SocialOperation;

    .line 50659352
    .line 50659353
    invoke-virtual {p0}, Lcom/tencent/tauth/Tencent;->getQQToken()Lcom/tencent/connect/auth/QQToken;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v1

    .line 50659357
    invoke-direct {v0, v1}, Lcom/tencent/open/SocialOperation;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/open/SocialOperation;->joinGroup(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-void
.end method

.method public loadSession(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 16842752
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {v0, p1}, Lcom/tencent/connect/auth/QQToken;->loadSession(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842763
    .line 16842764
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842765
    .line 16842766
    .line 16842767
    const-string v2, "loadSession() appid "

    .line 16842768
    .line 16842769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    .line 16842775
    const-string v2, ", length="

    .line 16842776
    .line 16842777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    const/4 v2, 0x0

    .line 16842781
    if-eqz v0, :cond_0

    .line 16842782
    .line 16842783
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v3

    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_0
    const/4 v3, 0x0

    .line 16842789
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v1

    .line 16842796
    const-string v3, "openSDK_LOG.Tencent"

    .line 16842797
    .line 16842798
    invoke-static {v3, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    const/4 v1, 0x2

    .line 16842802
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842803
    .line 16842804
    const-string v3, "appid"

    .line 16842805
    .line 16842806
    aput-object v3, v1, v2

    .line 16842807
    .line 16842808
    const/4 v2, 0x1

    .line 16842809
    aput-object p1, v1, v2

    .line 16842810
    .line 16842811
    const-string p1, "loadSession"

    .line 16842812
    .line 16842813
    invoke-static {p1, v1}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842814
    .line 16842815
    .line 16842816
    return-object v0
.end method

.method public login(Landroid/app/Activity;Lcom/tencent/tauth/IUiListener;Ljava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/tauth/IUiListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "login activity with params"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x0

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const-string v1, "login_param"

    .line 50659339
    .line 50659340
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659341
    .line 50659342
    .line 50659343
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Lcom/tencent/tauth/IUiListener;Ljava/util/Map;)I

    .line 50659346
    .line 50659347
    .line 50659348
    move-result p1

    .line 50659349
    return p1
.end method

.method public login(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)I
    .locals 3

    .line 50987008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987009
    .line 50987010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v1, "login() with activity, scope is "

    .line 50987014
    .line 50987015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987019
    .line 50987020
    .line 50987021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987022
    .line 50987023
    .line 50987024
    move-result-object v0

    .line 50987025
    const-string v1, "openSDK_LOG.Tencent"

    .line 50987026
    .line 50987027
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987028
    .line 50987029
    .line 50987030
    const/4 v0, 0x2

    .line 50987031
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987032
    .line 50987033
    const/4 v1, 0x0

    .line 50987034
    const-string v2, "scope"

    .line 50987035
    .line 50987036
    aput-object v2, v0, v1

    .line 50987037
    .line 50987038
    const/4 v1, 0x1

    .line 50987039
    aput-object p2, v0, v1

    .line 50987040
    .line 50987041
    const-string v1, "login_scope"

    .line 50987042
    .line 50987043
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987044
    .line 50987045
    .line 50987046
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 50987047
    .line 50987048
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)I

    .line 50987049
    .line 50987050
    .line 50987051
    move-result p1

    .line 50987052
    return p1
.end method

.method public login(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Z)I
    .locals 3

    .line 68616192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616193
    .line 68616194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616195
    .line 68616196
    .line 68616197
    const-string v1, "login() with activity, scope is "

    .line 68616198
    .line 68616199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616200
    .line 68616201
    .line 68616202
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616203
    .line 68616204
    .line 68616205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616206
    .line 68616207
    .line 68616208
    move-result-object v0

    .line 68616209
    const-string v1, "openSDK_LOG.Tencent"

    .line 68616210
    .line 68616211
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616212
    .line 68616213
    .line 68616214
    const/4 v0, 0x4

    .line 68616215
    new-array v0, v0, [Ljava/lang/Object;

    .line 68616216
    .line 68616217
    const/4 v1, 0x0

    .line 68616218
    const-string v2, "scope"

    .line 68616219
    .line 68616220
    aput-object v2, v0, v1

    .line 68616221
    .line 68616222
    const/4 v1, 0x1

    .line 68616223
    aput-object p2, v0, v1

    .line 68616224
    .line 68616225
    const/4 v1, 0x2

    .line 68616226
    const-string v2, "qrcode"

    .line 68616227
    .line 68616228
    aput-object v2, v0, v1

    .line 68616229
    .line 68616230
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object v1

    .line 68616234
    const/4 v2, 0x3

    .line 68616235
    aput-object v1, v0, v2

    .line 68616236
    .line 68616237
    const-string v1, "login_qrcode"

    .line 68616238
    .line 68616239
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616240
    .line 68616241
    .line 68616242
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 68616243
    .line 68616244
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Z)I

    .line 68616245
    .line 68616246
    .line 68616247
    move-result p1

    .line 68616248
    return p1
.end method

.method public login(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)I
    .locals 3

    .line 51445760
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445761
    .line 51445762
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v1, "login() with fragment, scope is "

    .line 51445766
    .line 51445767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445771
    .line 51445772
    .line 51445773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445774
    .line 51445775
    .line 51445776
    move-result-object v0

    .line 51445777
    const-string v1, "openSDK_LOG.Tencent"

    .line 51445778
    .line 51445779
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, 0x2

    .line 51445783
    new-array v0, v0, [Ljava/lang/Object;

    .line 51445784
    .line 51445785
    const/4 v1, 0x0

    .line 51445786
    const-string v2, "scope"

    .line 51445787
    .line 51445788
    aput-object v2, v0, v1

    .line 51445789
    .line 51445790
    const/4 v1, 0x1

    .line 51445791
    aput-object p2, v0, v1

    .line 51445792
    .line 51445793
    const-string v1, "login_fragment_scope"

    .line 51445794
    .line 51445795
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445796
    .line 51445797
    .line 51445798
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 51445799
    .line 51445800
    const-string v1, ""

    .line 51445801
    .line 51445802
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/connect/auth/c;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;)I

    .line 51445803
    .line 51445804
    .line 51445805
    move-result p1

    .line 51445806
    return p1
.end method

.method public login(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Z)I
    .locals 8

    .line 68812800
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68812801
    .line 68812802
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812803
    .line 68812804
    .line 68812805
    const-string v1, "login() with fragment, scope is "

    .line 68812806
    .line 68812807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812808
    .line 68812809
    .line 68812810
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812811
    .line 68812812
    .line 68812813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812814
    .line 68812815
    .line 68812816
    move-result-object v0

    .line 68812817
    const-string v1, "openSDK_LOG.Tencent"

    .line 68812818
    .line 68812819
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812820
    .line 68812821
    .line 68812822
    const/4 v0, 0x4

    .line 68812823
    new-array v0, v0, [Ljava/lang/Object;

    .line 68812824
    .line 68812825
    const/4 v1, 0x0

    .line 68812826
    const-string v2, "scope"

    .line 68812827
    .line 68812828
    aput-object v2, v0, v1

    .line 68812829
    .line 68812830
    const/4 v1, 0x1

    .line 68812831
    aput-object p2, v0, v1

    .line 68812832
    .line 68812833
    const/4 v1, 0x2

    .line 68812834
    const-string v2, "qrcode"

    .line 68812835
    .line 68812836
    aput-object v2, v0, v1

    .line 68812837
    .line 68812838
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812839
    .line 68812840
    .line 68812841
    move-result-object v1

    .line 68812842
    const/4 v2, 0x3

    .line 68812843
    aput-object v1, v0, v2

    .line 68812844
    .line 68812845
    const-string v1, "login_fragment_scope_qrcode"

    .line 68812846
    .line 68812847
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68812848
    .line 68812849
    .line 68812850
    iget-object v2, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 68812851
    .line 68812852
    const-string v6, ""

    .line 68812853
    .line 68812854
    move-object v3, p1

    .line 68812855
    move-object v4, p2

    .line 68812856
    move-object v5, p3

    .line 68812857
    move v7, p4

    .line 68812858
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/connect/auth/c;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;Z)I

    .line 68812859
    .line 68812860
    .line 68812861
    move-result p1

    .line 68812862
    return p1
.end method

.method public loginServerSide(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)I
    .locals 4

    .line 50987008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987009
    .line 50987010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v1, "loginServerSide() with activity, scope = "

    .line 50987014
    .line 50987015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987019
    .line 50987020
    .line 50987021
    const-string v1, ",server_side"

    .line 50987022
    .line 50987023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987024
    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987027
    .line 50987028
    .line 50987029
    move-result-object v0

    .line 50987030
    const-string v2, "openSDK_LOG.Tencent"

    .line 50987031
    .line 50987032
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987033
    .line 50987034
    .line 50987035
    const/4 v0, 0x2

    .line 50987036
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987037
    .line 50987038
    const/4 v2, 0x0

    .line 50987039
    const-string v3, "scope"

    .line 50987040
    .line 50987041
    aput-object v3, v0, v2

    .line 50987042
    .line 50987043
    const/4 v2, 0x1

    .line 50987044
    aput-object p2, v0, v2

    .line 50987045
    .line 50987046
    const-string v2, "loginServerSide_activity"

    .line 50987047
    .line 50987048
    invoke-static {v2, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987049
    .line 50987050
    .line 50987051
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 50987052
    .line 50987053
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50987054
    .line 50987055
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987056
    .line 50987057
    .line 50987058
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987059
    .line 50987060
    .line 50987061
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987062
    .line 50987063
    .line 50987064
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p2

    .line 50987068
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)I

    .line 50987069
    .line 50987070
    .line 50987071
    move-result p1

    .line 50987072
    return p1
.end method

.method public loginServerSide(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)I
    .locals 4

    .line 51445760
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445761
    .line 51445762
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v1, "loginServerSide() with fragment, scope = "

    .line 51445766
    .line 51445767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445771
    .line 51445772
    .line 51445773
    const-string v1, ",server_side"

    .line 51445774
    .line 51445775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445776
    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object v0

    .line 51445782
    const-string v2, "openSDK_LOG.Tencent"

    .line 51445783
    .line 51445784
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 v0, 0x2

    .line 51445788
    new-array v0, v0, [Ljava/lang/Object;

    .line 51445789
    .line 51445790
    const/4 v2, 0x0

    .line 51445791
    const-string v3, "scope"

    .line 51445792
    .line 51445793
    aput-object v3, v0, v2

    .line 51445794
    .line 51445795
    const/4 v2, 0x1

    .line 51445796
    aput-object p2, v0, v2

    .line 51445797
    .line 51445798
    const-string v2, "loginServerSide_fragment"

    .line 51445799
    .line 51445800
    invoke-static {v2, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445801
    .line 51445802
    .line 51445803
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 51445804
    .line 51445805
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445806
    .line 51445807
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445811
    .line 51445812
    .line 51445813
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445814
    .line 51445815
    .line 51445816
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object p2

    .line 51445820
    const-string v1, ""

    .line 51445821
    .line 51445822
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/connect/auth/c;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/String;)I

    .line 51445823
    .line 51445824
    .line 51445825
    move-result p1

    .line 51445826
    return p1
.end method

.method public loginWithOEM(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 119668736
    move-object v2, p2

    .line 119668737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119668738
    .line 119668739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668740
    .line 119668741
    .line 119668742
    const-string v1, "loginWithOEM() with activity, scope = "

    .line 119668743
    .line 119668744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668745
    .line 119668746
    .line 119668747
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668748
    .line 119668749
    .line 119668750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668751
    .line 119668752
    .line 119668753
    move-result-object v0

    .line 119668754
    const-string v1, "openSDK_LOG.Tencent"

    .line 119668755
    .line 119668756
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668757
    .line 119668758
    .line 119668759
    const/16 v0, 0xa

    .line 119668760
    .line 119668761
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668762
    .line 119668763
    const/4 v1, 0x0

    .line 119668764
    const-string v3, "scope"

    .line 119668765
    .line 119668766
    aput-object v3, v0, v1

    .line 119668767
    .line 119668768
    const/4 v1, 0x1

    .line 119668769
    aput-object v2, v0, v1

    .line 119668770
    .line 119668771
    const/4 v1, 0x2

    .line 119668772
    const-string v3, "qrcode"

    .line 119668773
    .line 119668774
    aput-object v3, v0, v1

    .line 119668775
    .line 119668776
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668777
    .line 119668778
    .line 119668779
    move-result-object v1

    .line 119668780
    const/4 v3, 0x3

    .line 119668781
    aput-object v1, v0, v3

    .line 119668782
    .line 119668783
    const/4 v1, 0x4

    .line 119668784
    const-string v3, "registerChannel"

    .line 119668785
    .line 119668786
    aput-object v3, v0, v1

    .line 119668787
    .line 119668788
    const/4 v1, 0x5

    .line 119668789
    aput-object p5, v0, v1

    .line 119668790
    .line 119668791
    const/4 v1, 0x6

    .line 119668792
    const-string v3, "installChannel"

    .line 119668793
    .line 119668794
    aput-object v3, v0, v1

    .line 119668795
    .line 119668796
    const/4 v1, 0x7

    .line 119668797
    aput-object p6, v0, v1

    .line 119668798
    .line 119668799
    const/16 v1, 0x8

    .line 119668800
    .line 119668801
    const-string v3, "businessId"

    .line 119668802
    .line 119668803
    aput-object v3, v0, v1

    .line 119668804
    .line 119668805
    const/16 v1, 0x9

    .line 119668806
    .line 119668807
    aput-object p7, v0, v1

    .line 119668808
    .line 119668809
    const-string v1, "loginWithOEM"

    .line 119668810
    .line 119668811
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119668812
    .line 119668813
    .line 119668814
    move-object v8, p0

    .line 119668815
    iget-object v0, v8, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 119668816
    .line 119668817
    move-object v1, p1

    .line 119668818
    move-object v3, p3

    .line 119668819
    move v4, p4

    .line 119668820
    move-object v5, p5

    .line 119668821
    move-object v6, p6

    .line 119668822
    move-object/from16 v7, p7

    .line 119668823
    .line 119668824
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/connect/auth/c;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 119668825
    .line 119668826
    .line 119668827
    move-result v0

    .line 119668828
    return v0
.end method

.method public logout(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    const-string p1, "openSDK_LOG.Tencent"

    .line 16842753
    .line 16842754
    const-string v0, "logout()"

    .line 16842755
    .line 16842756
    invoke-static {p1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    const/4 p1, 0x0

    .line 16842760
    new-array p1, p1, [Ljava/lang/Object;

    .line 16842761
    .line 16842762
    const-string v0, "logout"

    .line 16842763
    .line 16842764
    invoke-static {v0, p1}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842765
    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 16842768
    .line 16842769
    invoke-virtual {p1}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    const/4 v0, 0x0

    .line 16842774
    const-string v1, "0"

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v0, v1}, Lcom/tencent/connect/auth/QQToken;->setAccessToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object p1, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 16842780
    .line 16842781
    invoke-virtual {p1}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    invoke-virtual {p1, v0}, Lcom/tencent/connect/auth/QQToken;->setOpenId(Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iget-object p1, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 16842795
    .line 16842796
    invoke-virtual {v0}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v0

    .line 16842800
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object v0

    .line 16842804
    invoke-virtual {p1, v0}, Lcom/tencent/connect/auth/QQToken;->removeSession(Ljava/lang/String;)V

    .line 16842805
    .line 16842806
    .line 16842807
    return-void
.end method

.method public publishToQzone(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 2

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "publishToQzone()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x0

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const-string v1, "publishToQzone"

    .line 50659339
    .line 50659340
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659341
    .line 50659342
    .line 50659343
    new-instance v0, Lcom/tencent/connect/share/QzonePublish;

    .line 50659344
    .line 50659345
    iget-object v1, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 50659346
    .line 50659347
    invoke-virtual {v1}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v1

    .line 50659351
    invoke-direct {v0, p1, v1}, Lcom/tencent/connect/share/QzonePublish;-><init>(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/connect/share/QzonePublish;->publishToQzone(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method

.method public reAuth(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)I
    .locals 3

    .line 50659328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659329
    .line 50659330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v1, "reAuth() with activity, scope = "

    .line 50659334
    .line 50659335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659339
    .line 50659340
    .line 50659341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659342
    .line 50659343
    .line 50659344
    move-result-object v0

    .line 50659345
    const-string v1, "openSDK_LOG.Tencent"

    .line 50659346
    .line 50659347
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const/4 v0, 0x2

    .line 50659351
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659352
    .line 50659353
    const/4 v1, 0x0

    .line 50659354
    const-string v2, "scope"

    .line 50659355
    .line 50659356
    aput-object v2, v0, v1

    .line 50659357
    .line 50659358
    const/4 v1, 0x1

    .line 50659359
    aput-object p2, v0, v1

    .line 50659360
    .line 50659361
    const-string v1, "reAuth"

    .line 50659362
    .line 50659363
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659364
    .line 50659365
    .line 50659366
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 50659367
    .line 50659368
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/connect/auth/c;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)I

    .line 50659369
    .line 50659370
    .line 50659371
    move-result p1

    .line 50659372
    return p1
.end method

.method public reportDAU()V
    .locals 2

    .line 262144
    const-string v0, "openSDK_LOG.Tencent"

    .line 262145
    .line 262146
    const-string v1, "reportDAU() "

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    new-array v0, v0, [Ljava/lang/Object;

    .line 262153
    .line 262154
    const-string v1, "reportDAU"

    .line 262155
    .line 262156
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/tencent/connect/auth/c;->a()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public request(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Lcom/tencent/open/utils/HttpUtils$NetworkUnavailableException;,
            Lcom/tencent/open/utils/HttpUtils$HttpStatusException;
        }
    .end annotation

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "request()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x4

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const/4 v1, 0x0

    .line 50659339
    const-string v2, "graphPath"

    .line 50659340
    .line 50659341
    aput-object v2, v0, v1

    .line 50659342
    .line 50659343
    const/4 v1, 0x1

    .line 50659344
    aput-object p1, v0, v1

    .line 50659345
    .line 50659346
    const/4 v1, 0x2

    .line 50659347
    const-string v2, "httpMethod"

    .line 50659348
    .line 50659349
    aput-object v2, v0, v1

    .line 50659350
    .line 50659351
    const/4 v1, 0x3

    .line 50659352
    aput-object p3, v0, v1

    .line 50659353
    .line 50659354
    const-string v1, "request"

    .line 50659355
    .line 50659356
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659357
    .line 50659358
    .line 50659359
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 50659360
    .line 50659361
    invoke-virtual {v0}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v0

    .line 50659365
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v1

    .line 50659369
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/open/utils/HttpUtils;->request(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p1

    .line 50659373
    return-object p1
.end method

.method public requestAsync(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V
    .locals 7

    .line 68616192
    const-string v0, "openSDK_LOG.Tencent"

    .line 68616193
    .line 68616194
    const-string v1, "requestAsync()"

    .line 68616195
    .line 68616196
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616197
    .line 68616198
    .line 68616199
    const/4 v0, 0x4

    .line 68616200
    new-array v0, v0, [Ljava/lang/Object;

    .line 68616201
    .line 68616202
    const/4 v1, 0x0

    .line 68616203
    const-string v2, "graphPath"

    .line 68616204
    .line 68616205
    aput-object v2, v0, v1

    .line 68616206
    .line 68616207
    const/4 v1, 0x1

    .line 68616208
    aput-object p1, v0, v1

    .line 68616209
    .line 68616210
    const/4 v1, 0x2

    .line 68616211
    const-string v2, "httpMethod"

    .line 68616212
    .line 68616213
    aput-object v2, v0, v1

    .line 68616214
    .line 68616215
    const/4 v1, 0x3

    .line 68616216
    aput-object p3, v0, v1

    .line 68616217
    .line 68616218
    const-string v1, "requestAsync"

    .line 68616219
    .line 68616220
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616221
    .line 68616222
    .line 68616223
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 68616224
    .line 68616225
    invoke-virtual {v0}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 68616226
    .line 68616227
    .line 68616228
    move-result-object v1

    .line 68616229
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 68616230
    .line 68616231
    .line 68616232
    move-result-object v2

    .line 68616233
    move-object v3, p1

    .line 68616234
    move-object v4, p2

    .line 68616235
    move-object v5, p3

    .line 68616236
    move-object v6, p4

    .line 68616237
    invoke-static/range {v1 .. v6}, Lcom/tencent/open/utils/HttpUtils;->requestAsync(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V

    .line 68616238
    .line 68616239
    .line 68616240
    return-void
.end method

.method public saveSession(Lorg/json/JSONObject;)V
    .locals 3

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "saveSession() length="

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    const/4 v1, 0x0

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v2

    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    const/4 v2, 0x0

    .line 16842771
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    const-string v2, "openSDK_LOG.Tencent"

    .line 16842779
    .line 16842780
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    new-array v0, v1, [Ljava/lang/Object;

    .line 16842784
    .line 16842785
    const-string v1, "saveSession"

    .line 16842786
    .line 16842787
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842788
    .line 16842789
    .line 16842790
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    invoke-virtual {v0, p1}, Lcom/tencent/connect/auth/QQToken;->saveSession(Lorg/json/JSONObject;)Z

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method

.method public setAccessToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340865
    .line 34340866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v1, "setAccessToken(), expiresIn = "

    .line 34340870
    .line 34340871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340872
    .line 34340873
    .line 34340874
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340875
    .line 34340876
    .line 34340877
    const-string v1, ""

    .line 34340878
    .line 34340879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340880
    .line 34340881
    .line 34340882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    const-string v1, "openSDK_LOG.Tencent"

    .line 34340887
    .line 34340888
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340889
    .line 34340890
    .line 34340891
    const/4 v0, 0x0

    .line 34340892
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340893
    .line 34340894
    const-string v1, "setAccessToken"

    .line 34340895
    .line 34340896
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340897
    .line 34340898
    .line 34340899
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 34340900
    .line 34340901
    invoke-virtual {v0, p1, p2}, Lcom/tencent/connect/auth/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340902
    .line 34340903
    .line 34340904
    return-void
.end method

.method public setAvatar(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 3

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "setAvatar()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x0

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const-string v1, "setAvatar"

    .line 50659339
    .line 50659340
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659341
    .line 50659342
    .line 50659343
    const-string v0, "picture"

    .line 50659344
    .line 50659345
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v0

    .line 50659349
    const-string v1, "exitAnim"

    .line 50659350
    .line 50659351
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 50659352
    .line 50659353
    .line 50659354
    move-result p2

    .line 50659355
    new-instance v1, Lcom/tencent/connect/avatar/QQAvatar;

    .line 50659356
    .line 50659357
    iget-object v2, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 50659358
    .line 50659359
    invoke-virtual {v2}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v2

    .line 50659363
    invoke-direct {v1, v2}, Lcom/tencent/connect/avatar/QQAvatar;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v0

    .line 50659370
    invoke-virtual {v1, p1, v0, p3, p2}, Lcom/tencent/connect/avatar/QQAvatar;->setAvatar(Landroid/app/Activity;Landroid/net/Uri;Lcom/tencent/tauth/IUiListener;I)V

    .line 50659371
    .line 50659372
    .line 50659373
    return-void
.end method

.method public setAvatar(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;II)V
    .locals 3

    .line 85131264
    const-string v0, "openSDK_LOG.Tencent"

    .line 85131265
    .line 85131266
    const-string v1, "setAvatar()"

    .line 85131267
    .line 85131268
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85131269
    .line 85131270
    .line 85131271
    const/4 v0, 0x0

    .line 85131272
    new-array v1, v0, [Ljava/lang/Object;

    .line 85131273
    .line 85131274
    const-string v2, "setAvatar_anim"

    .line 85131275
    .line 85131276
    invoke-static {v2, v1}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85131277
    .line 85131278
    .line 85131279
    const-string v1, "exitAnim"

    .line 85131280
    .line 85131281
    invoke-virtual {p2, v1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 85131282
    .line 85131283
    .line 85131284
    invoke-virtual {p1, p4, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 85131285
    .line 85131286
    .line 85131287
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tauth/Tencent;->setAvatar(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 85131288
    .line 85131289
    .line 85131290
    return-void
.end method

.method public setAvatarByQQ(Landroid/app/Activity;Landroid/net/Uri;Lcom/tencent/tauth/IUiListener;)V
    .locals 2

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "setAvatarByQQ()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x0

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const-string v1, "setAvatarByQQ"

    .line 50659339
    .line 50659340
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659341
    .line 50659342
    .line 50659343
    new-instance v0, Lcom/tencent/connect/avatar/QQAvatar;

    .line 50659344
    .line 50659345
    iget-object v1, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 50659346
    .line 50659347
    invoke-virtual {v1}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v1

    .line 50659351
    invoke-direct {v0, v1}, Lcom/tencent/connect/avatar/QQAvatar;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/connect/avatar/QQAvatar;->setAvatarByQQ(Landroid/app/Activity;Landroid/net/Uri;Lcom/tencent/tauth/IUiListener;)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method

.method public setDynamicAvatar(Landroid/app/Activity;Landroid/net/Uri;Lcom/tencent/tauth/IUiListener;)V
    .locals 2

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "setDynamicAvatar()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x0

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const-string v1, "setDynamicAvatar"

    .line 50659339
    .line 50659340
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659341
    .line 50659342
    .line 50659343
    new-instance v0, Lcom/tencent/connect/avatar/QQAvatar;

    .line 50659344
    .line 50659345
    iget-object v1, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 50659346
    .line 50659347
    invoke-virtual {v1}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v1

    .line 50659351
    invoke-direct {v0, v1}, Lcom/tencent/connect/avatar/QQAvatar;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/connect/avatar/QQAvatar;->setDynamicAvatar(Landroid/app/Activity;Landroid/net/Uri;Lcom/tencent/tauth/IUiListener;)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method

.method public setEmotions(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/tencent/tauth/IUiListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/tencent/tauth/IUiListener;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "saveQQEmotions()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x0

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const-string v1, "setEmotions"

    .line 50659339
    .line 50659340
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659341
    .line 50659342
    .line 50659343
    new-instance v0, Lcom/tencent/connect/emotion/QQEmotion;

    .line 50659344
    .line 50659345
    iget-object v1, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 50659346
    .line 50659347
    invoke-virtual {v1}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v1

    .line 50659351
    invoke-direct {v0, v1}, Lcom/tencent/connect/emotion/QQEmotion;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/connect/emotion/QQEmotion;->setEmotions(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/tencent/tauth/IUiListener;)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method

.method public setOpenId(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-string v0, "openSDK_LOG.Tencent"

    .line 16842753
    .line 16842754
    const-string v1, "setOpenId() --start"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    const/4 v1, 0x0

    .line 16842760
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842761
    .line 16842762
    const-string v2, "setOpenId"

    .line 16842763
    .line 16842764
    invoke-static {v2, v1}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842765
    .line 16842766
    .line 16842767
    iget-object v1, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 16842768
    .line 16842769
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v2

    .line 16842773
    invoke-virtual {v1, v2, p1}, Lcom/tencent/connect/auth/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    const-string p1, "setOpenId() --end"

    .line 16842777
    .line 16842778
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    return-void
.end method

.method public shareToQQ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 2

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "shareToQQ()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x0

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const-string v1, "shareToQQ"

    .line 50659339
    .line 50659340
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659341
    .line 50659342
    .line 50659343
    iget-object v0, p0, Lcom/tencent/tauth/Tencent;->b:Ljava/lang/String;

    .line 50659344
    .line 50659345
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result v0

    .line 50659349
    if-eqz v0, :cond_0

    .line 50659350
    .line 50659351
    const/16 v0, -0x13

    .line 50659352
    .line 50659353
    invoke-interface {p3, v0}, Lcom/tencent/tauth/IUiListener;->onWarning(I)V

    .line 50659354
    .line 50659355
    .line 50659356
    :cond_0
    new-instance v0, Lcom/tencent/connect/share/QQShare;

    .line 50659357
    .line 50659358
    iget-object v1, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 50659359
    .line 50659360
    invoke-virtual {v1}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v1

    .line 50659364
    invoke-direct {v0, p1, v1}, Lcom/tencent/connect/share/QQShare;-><init>(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/connect/share/QQShare;->shareToQQ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 50659368
    .line 50659369
    .line 50659370
    return-void
.end method

.method public shareToQzone(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 2

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "shareToQzone()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x0

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const-string v1, "shareToQzone"

    .line 50659339
    .line 50659340
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659341
    .line 50659342
    .line 50659343
    new-instance v0, Lcom/tencent/connect/share/QzoneShare;

    .line 50659344
    .line 50659345
    iget-object v1, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 50659346
    .line 50659347
    invoke-virtual {v1}, Lcom/tencent/connect/auth/c;->b()Lcom/tencent/connect/auth/QQToken;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v1

    .line 50659351
    invoke-direct {v0, p1, v1}, Lcom/tencent/connect/share/QzoneShare;-><init>(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/connect/share/QzoneShare;->shareToQzone(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method

.method public startAuthManagePage(Landroid/app/Activity;Lcom/tencent/open/apireq/IApiCallback;)V
    .locals 3

    .line 33751040
    const-string v0, "openSDK_LOG.Tencent"

    .line 33751041
    .line 33751042
    const-string v1, "startAuthManagePage"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    new-instance v0, Lcom/tencent/connect/api/QQAuthManage;

    .line 33751048
    .line 33751049
    iget-object v1, p0, Lcom/tencent/tauth/Tencent;->a:Lcom/tencent/connect/auth/c;

    .line 33751050
    .line 33751051
    invoke-virtual {p0}, Lcom/tencent/tauth/Tencent;->getQQToken()Lcom/tencent/connect/auth/QQToken;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v2

    .line 33751055
    invoke-direct {v0, v1, v2}, Lcom/tencent/connect/api/QQAuthManage;-><init>(Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, p1, p2}, Lcom/tencent/connect/api/QQAuthManage;->gotoManagePage(Landroid/app/Activity;Lcom/tencent/open/apireq/IApiCallback;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public startIMAio(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "startIMAio()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x4

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const/4 v1, 0x0

    .line 50659339
    const-string v2, "uin"

    .line 50659340
    .line 50659341
    aput-object v2, v0, v1

    .line 50659342
    .line 50659343
    const/4 v1, 0x1

    .line 50659344
    aput-object p2, v0, v1

    .line 50659345
    .line 50659346
    const/4 v1, 0x2

    .line 50659347
    const-string v2, "pkg_name"

    .line 50659348
    .line 50659349
    aput-object v2, v0, v1

    .line 50659350
    .line 50659351
    const/4 v1, 0x3

    .line 50659352
    aput-object p3, v0, v1

    .line 50659353
    .line 50659354
    const-string v1, "startIMAio"

    .line 50659355
    .line 50659356
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659357
    .line 50659358
    .line 50659359
    const-string v0, "thirdparty2c"

    .line 50659360
    .line 50659361
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/tauth/Tencent;->startIMConversation(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50659362
    .line 50659363
    .line 50659364
    move-result p1

    .line 50659365
    return p1
.end method

.method public startIMAudio(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "startIMAudio()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x4

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const/4 v1, 0x0

    .line 50659339
    const-string v2, "uin"

    .line 50659340
    .line 50659341
    aput-object v2, v0, v1

    .line 50659342
    .line 50659343
    const/4 v1, 0x1

    .line 50659344
    aput-object p2, v0, v1

    .line 50659345
    .line 50659346
    const/4 v1, 0x2

    .line 50659347
    const-string v2, "pkg_name"

    .line 50659348
    .line 50659349
    aput-object v2, v0, v1

    .line 50659350
    .line 50659351
    const/4 v1, 0x3

    .line 50659352
    aput-object p3, v0, v1

    .line 50659353
    .line 50659354
    const-string v1, "startIMAudio"

    .line 50659355
    .line 50659356
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659357
    .line 50659358
    .line 50659359
    const-string v0, "audio_chat"

    .line 50659360
    .line 50659361
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/tauth/Tencent;->startIMConversation(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50659362
    .line 50659363
    .line 50659364
    move-result p1

    .line 50659365
    return p1
.end method

.method public startIMConversation(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 68616192
    const/4 v0, 0x6

    .line 68616193
    new-array v0, v0, [Ljava/lang/Object;

    .line 68616194
    .line 68616195
    const/4 v1, 0x0

    .line 68616196
    const-string v2, "chatType"

    .line 68616197
    .line 68616198
    aput-object v2, v0, v1

    .line 68616199
    .line 68616200
    const/4 v1, 0x1

    .line 68616201
    aput-object p2, v0, v1

    .line 68616202
    .line 68616203
    const/4 v1, 0x2

    .line 68616204
    const-string v2, "uin"

    .line 68616205
    .line 68616206
    aput-object v2, v0, v1

    .line 68616207
    .line 68616208
    const/4 v1, 0x3

    .line 68616209
    aput-object p3, v0, v1

    .line 68616210
    .line 68616211
    const/4 v1, 0x4

    .line 68616212
    const-string v2, "pkg_name"

    .line 68616213
    .line 68616214
    aput-object v2, v0, v1

    .line 68616215
    .line 68616216
    const/4 v1, 0x5

    .line 68616217
    aput-object p4, v0, v1

    .line 68616218
    .line 68616219
    const-string v1, "startIMConversation"

    .line 68616220
    .line 68616221
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616222
    .line 68616223
    .line 68616224
    new-instance v0, Lcom/tencent/open/im/IM;

    .line 68616225
    .line 68616226
    invoke-virtual {p0}, Lcom/tencent/tauth/Tencent;->getQQToken()Lcom/tencent/connect/auth/QQToken;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object v1

    .line 68616230
    invoke-direct {v0, v1}, Lcom/tencent/open/im/IM;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 68616231
    .line 68616232
    .line 68616233
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/open/im/IM;->startIMConversation(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 68616234
    .line 68616235
    .line 68616236
    move-result p1

    .line 68616237
    return p1
.end method

.method public startIMVideo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "startIMVideo()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x4

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const/4 v1, 0x0

    .line 50659339
    const-string v2, "uin"

    .line 50659340
    .line 50659341
    aput-object v2, v0, v1

    .line 50659342
    .line 50659343
    const/4 v1, 0x1

    .line 50659344
    aput-object p2, v0, v1

    .line 50659345
    .line 50659346
    const/4 v1, 0x2

    .line 50659347
    const-string v2, "pkg_name"

    .line 50659348
    .line 50659349
    aput-object v2, v0, v1

    .line 50659350
    .line 50659351
    const/4 v1, 0x3

    .line 50659352
    aput-object p3, v0, v1

    .line 50659353
    .line 50659354
    const-string v1, "startIMVideo"

    .line 50659355
    .line 50659356
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659357
    .line 50659358
    .line 50659359
    const-string v0, "video_chat"

    .line 50659360
    .line 50659361
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/tauth/Tencent;->startIMConversation(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50659362
    .line 50659363
    .line 50659364
    move-result p1

    .line 50659365
    return p1
.end method

.method public startMiniApp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 68616192
    const-string v0, "openSDK_LOG.Tencent"

    .line 68616193
    .line 68616194
    const-string v1, "startMiniApp()"

    .line 68616195
    .line 68616196
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616197
    .line 68616198
    .line 68616199
    const/4 v0, 0x6

    .line 68616200
    new-array v0, v0, [Ljava/lang/Object;

    .line 68616201
    .line 68616202
    const/4 v1, 0x0

    .line 68616203
    const-string v2, "miniAppId"

    .line 68616204
    .line 68616205
    aput-object v2, v0, v1

    .line 68616206
    .line 68616207
    const/4 v1, 0x1

    .line 68616208
    aput-object p2, v0, v1

    .line 68616209
    .line 68616210
    const/4 v1, 0x2

    .line 68616211
    const-string v2, "miniAppPath"

    .line 68616212
    .line 68616213
    aput-object v2, v0, v1

    .line 68616214
    .line 68616215
    const/4 v1, 0x3

    .line 68616216
    aput-object p3, v0, v1

    .line 68616217
    .line 68616218
    const/4 v1, 0x4

    .line 68616219
    const-string v2, "miniAppVersion"

    .line 68616220
    .line 68616221
    aput-object v2, v0, v1

    .line 68616222
    .line 68616223
    const/4 v1, 0x5

    .line 68616224
    aput-object p4, v0, v1

    .line 68616225
    .line 68616226
    const-string v1, "startMiniApp"

    .line 68616227
    .line 68616228
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616229
    .line 68616230
    .line 68616231
    new-instance v2, Lcom/tencent/open/miniapp/MiniApp;

    .line 68616232
    .line 68616233
    invoke-virtual {p0}, Lcom/tencent/tauth/Tencent;->getQQToken()Lcom/tencent/connect/auth/QQToken;

    .line 68616234
    .line 68616235
    .line 68616236
    move-result-object v0

    .line 68616237
    invoke-direct {v2, v0}, Lcom/tencent/open/miniapp/MiniApp;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 68616238
    .line 68616239
    .line 68616240
    const-string v4, "mini_program_or_game"

    .line 68616241
    .line 68616242
    const-string v6, "21"

    .line 68616243
    .line 68616244
    move-object v3, p1

    .line 68616245
    move-object v5, p2

    .line 68616246
    move-object v7, p3

    .line 68616247
    move-object v8, p4

    .line 68616248
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/open/miniapp/MiniApp;->startMiniApp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 68616249
    .line 68616250
    .line 68616251
    move-result p1

    .line 68616252
    return p1
.end method

.method public unBindQQGroup(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V
    .locals 3

    .line 50659328
    const-string v0, "openSDK_LOG.Tencent"

    .line 50659329
    .line 50659330
    const-string v1, "unBindQQGroup()"

    .line 50659331
    .line 50659332
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    const/4 v0, 0x2

    .line 50659336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659337
    .line 50659338
    const/4 v1, 0x0

    .line 50659339
    const-string v2, "organizationId"

    .line 50659340
    .line 50659341
    aput-object v2, v0, v1

    .line 50659342
    .line 50659343
    const/4 v1, 0x1

    .line 50659344
    aput-object p2, v0, v1

    .line 50659345
    .line 50659346
    const-string v1, "unBindQQGroup"

    .line 50659347
    .line 50659348
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659349
    .line 50659350
    .line 50659351
    new-instance v0, Lcom/tencent/open/SocialOperation;

    .line 50659352
    .line 50659353
    invoke-virtual {p0}, Lcom/tencent/tauth/Tencent;->getQQToken()Lcom/tencent/connect/auth/QQToken;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v1

    .line 50659357
    invoke-direct {v0, v1}, Lcom/tencent/open/SocialOperation;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/open/SocialOperation;->unBindGroup(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-void
.end method
