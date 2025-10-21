.class public Lcom/kuaishou/webkit/extension/KwSdk;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/KwSdk$LoadError;,
        Lcom/kuaishou/webkit/extension/KwSdk$InstallState;,
        Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;,
        Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;
    }
.end annotation


# static fields
.field public static sApplication:Landroid/app/Application;

.field public static sHasGetHostInitCallback:Z

.field public static sInitCallback:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

.field public static sKsCoreListener:Lcom/kuaishou/webkit/extension/KsCoreListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static clearOldVersion()V
    .locals 2

    .line 0
    :try_start_0
    const-string v0, "kswebview"

    .line 1
    .line 2
    const-string v1, "clearOldVersion begin"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->continueInstallTaskIfNeeded(Landroid/content/Context;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public static compareVersion(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 33882112
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p0

    .line 33882116
    return p0
.end method

.method public static getApplication()Landroid/app/Application;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk;->sApplication:Landroid/app/Application;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getBuildinVersion()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->isBuildin()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    return-object v0
.end method

.method public static getCoreVersionName()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getCoreVersionName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string v0, ""

    .line 18
    .line 19
    return-object v0
.end method

.method public static getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;
    .locals 5

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk;->sInitCallback:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-boolean v0, Lcom/kuaishou/webkit/extension/KwSdk;->sHasGetHostInitCallback:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/kuaishou/webkit/extension/KwSdk;->sHasGetHostInitCallback:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/ApkUtils;->getHostCoreInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/kuaishou/webkit/extension/KwSdk;->sInitCallback:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v0, "is null!"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getCurrentStackTraceString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "core_load_before_init_kwsdk"

    .line 33
    .line 34
    const-string v3, "call_stack"

    .line 35
    .line 36
    const-string v4, "exp"

    .line 37
    .line 38
    invoke-static {v2, v3, v1, v4, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk;->sInitCallback:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 42
    .line 43
    return-object v0
.end method

.method public static getInstallDirectory()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getInstallState()Lcom/kuaishou/webkit/extension/KwSdk$InstallState;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInstalledVersion()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->STATE_NONE:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->STATE_CURRENT:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->STATE_OLD:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getInstalledVersion()Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getBuildinVersion()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getInstalledVersion()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :cond_1
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->versionSupported(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    :cond_2
    return-object v0
.end method

.method public static getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk;->sKsCoreListener:Lcom/kuaishou/webkit/extension/KsCoreListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getLoadError()Lcom/kuaishou/webkit/extension/KwSdk$LoadError;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoadError()Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public static getVersionFromDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getVersionFromDir(Ljava/lang/String;)Ljava/lang/String;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    return-object p0
.end method

.method public static getVersionName()Ljava/lang/String;
    .locals 1

    const-string v0, "1.8.121.889"

    return-object v0
.end method

.method public static init(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)Z
    .locals 1

    .line 38010880
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk;->sApplication:Landroid/app/Application;

    .line 38010881
    .line 38010882
    if-nez v0, :cond_0

    .line 38010883
    .line 38010884
    sput-object p0, Lcom/kuaishou/webkit/extension/KwSdk;->sApplication:Landroid/app/Application;

    .line 38010885
    .line 38010886
    sput-object p1, Lcom/kuaishou/webkit/extension/KwSdk;->sInitCallback:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 38010887
    .line 38010888
    const/4 p0, 0x1

    .line 38010889
    return p0

    .line 38010890
    :cond_0
    const/4 p0, 0x0

    .line 38010891
    return p0
.end method

.method public static initAndPreload(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)V
    .locals 0

    .line 38141952
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/extension/KwSdk;->init(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)Z

    .line 38141953
    .line 38141954
    .line 38141955
    move-result p0

    .line 38141956
    if-nez p0, :cond_0

    .line 38141957
    .line 38141958
    return-void

    .line 38141959
    :cond_0
    new-instance p0, Lcom/kuaishou/webkit/extension/KwSdk$1;

    .line 38141960
    .line 38141961
    const-string p1, "k-wv-load-pre"

    .line 38141962
    .line 38141963
    invoke-direct {p0, p1}, Lcom/kuaishou/webkit/extension/KwSdk$1;-><init>(Ljava/lang/String;)V

    .line 38141964
    .line 38141965
    .line 38141966
    const/16 p1, 0xa

    .line 38141967
    .line 38141968
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 38141969
    .line 38141970
    .line 38141971
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 38141972
    .line 38141973
    .line 38141974
    return-void
.end method

.method public static install(Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;)Z
    .locals 2

    .line 33882112
    const-wide/32 v0, 0xea60

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0, p1, v0, v1}, Lcom/kuaishou/webkit/extension/KwSdk;->install(Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;J)Z

    .line 33882116
    .line 33882117
    .line 33882118
    move-result p0

    .line 33882119
    return p0
.end method

.method public static install(Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;J)Z
    .locals 7

    .line 51118080
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object v0

    .line 51118084
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object v1

    .line 51118088
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/FileUtils;->makeSureDirExist(Ljava/io/File;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getInstalledVersionCount(Ljava/io/File;)I

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v2

    .line 51118095
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    const-string v3, "core_install_will_begin"

    .line 51118100
    .line 51118101
    const-string v4, "version_count"

    .line 51118102
    .line 51118103
    invoke-static {v3, v4, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-static {v1, p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->doInstallCopy(Ljava/io/File;Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v6

    .line 51118110
    invoke-virtual {v6}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v2

    .line 51118114
    if-eqz v2, :cond_0

    .line 51118115
    .line 51118116
    const/4 v2, 0x0

    .line 51118117
    const-string v3, "core_install_copy_succeed"

    .line 51118118
    .line 51118119
    invoke-static {v3, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 51118120
    .line 51118121
    .line 51118122
    move-object v2, p0

    .line 51118123
    move-object v3, p1

    .line 51118124
    move-wide v4, p2

    .line 51118125
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->startDexOptimizeAndInstallProcess(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;J)Z

    .line 51118126
    .line 51118127
    .line 51118128
    goto :goto_0

    .line 51118129
    :cond_0
    invoke-virtual {v6}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p0

    .line 51118133
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118134
    .line 51118135
    .line 51118136
    move-result p0

    .line 51118137
    if-nez p0, :cond_1

    .line 51118138
    .line 51118139
    invoke-virtual {v6}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p0

    .line 51118143
    const-string p2, "core_install_copy_failed"

    .line 51118144
    .line 51118145
    const-string p3, "error"

    .line 51118146
    .line 51118147
    invoke-static {p2, p3, p0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118148
    .line 51118149
    .line 51118150
    :cond_1
    invoke-virtual {v6}, Lcom/kuaishou/webkit/internal/ErrorResult;->errorCode()I

    .line 51118151
    .line 51118152
    .line 51118153
    move-result p0

    .line 51118154
    const/4 p2, -0x2

    .line 51118155
    if-eq p0, p2, :cond_2

    .line 51118156
    .line 51118157
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->continueInstallTaskIfNeeded(Landroid/content/Context;Ljava/io/File;)V

    .line 51118158
    .line 51118159
    .line 51118160
    :cond_2
    if-eqz p1, :cond_3

    .line 51118161
    .line 51118162
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->isInstalled()Z

    .line 51118163
    .line 51118164
    .line 51118165
    move-result p0

    .line 51118166
    new-instance p2, Lcom/kuaishou/webkit/extension/KwSdk$4;

    .line 51118167
    .line 51118168
    invoke-direct {p2, p1, p0, v6}, Lcom/kuaishou/webkit/extension/KwSdk$4;-><init>(Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;ZLcom/kuaishou/webkit/internal/ErrorResult;)V

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-static {p2}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThread(Ljava/lang/Runnable;)V

    .line 51118172
    .line 51118173
    .line 51118174
    :cond_3
    :goto_0
    invoke-virtual {v6}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    .line 51118175
    .line 51118176
    .line 51118177
    move-result p0

    .line 51118178
    return p0
.end method

.method public static installFromAsset(Landroid/content/Context;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;)Z
    .locals 5

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    new-instance v1, Ljava/io/File;

    .line 33947653
    .line 33947654
    const-string v2, "asset_install_temp"

    .line 33947655
    .line 33947656
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947657
    .line 33947658
    .line 33947659
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/FileUtils;->makeSureDirExist(Ljava/io/File;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    const-string v2, "libkswebview_config.so"

    .line 33947667
    .line 33947668
    invoke-static {p0, v2, v0}, Lcom/kuaishou/webkit/internal/FileUtils;->extractAsset(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    new-instance v0, Ljava/io/File;

    .line 33947672
    .line 33947673
    const-string v2, "libkswebview_apk.so"

    .line 33947674
    .line 33947675
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {p0, v2, v0}, Lcom/kuaishou/webkit/internal/FileUtils;->extractAsset(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    const/4 v0, 0x0

    .line 33947682
    :goto_0
    sget-object v2, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    .line 33947683
    .line 33947684
    array-length v3, v2

    .line 33947685
    if-ge v0, v3, :cond_0

    .line 33947686
    .line 33947687
    aget-object v3, v2, v0

    .line 33947688
    .line 33947689
    new-instance v4, Ljava/io/File;

    .line 33947690
    .line 33947691
    aget-object v2, v2, v0

    .line 33947692
    .line 33947693
    invoke-direct {v4, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-static {p0, v3, v4}, Lcom/kuaishou/webkit/internal/FileUtils;->extractAsset(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    add-int/lit8 v0, v0, 0x1

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p0

    .line 33947706
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/extension/KwSdk;->install(Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result p0

    .line 33947710
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    return p0
.end method

.method public static isCoreLoaded()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public static isInstalled()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInstallState()Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$InstallState;->STATE_NONE:Lcom/kuaishou/webkit/extension/KwSdk$InstallState;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static isIsolatedProcess()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isIsolatedProcess()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public static isKwvChildProcess(Landroid/content/Context;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isKwvChildProcess(Landroid/content/Context;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p0

    .line 16908292
    return p0
.end method

.method public static isSupportInstall()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static onChildApplicationCreated()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/process/ChildProcessService;->onApplicationCreate()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static preLoadOnBackground()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KwSdk;->isKwvChildProcess(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preLoadOnBackground()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static preload()V
    .locals 1

    .line 0
    const-string v0, "Unknown"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KwSdk;->preload(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static preload(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KwSdk;->isKwvChildProcess(Landroid/content/Context;)Z

    .line 16908290
    .line 16908291
    .line 16908292
    move-result v0

    .line 16908293
    if-nez v0, :cond_0

    .line 16908294
    .line 16908295
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preLoad(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    :cond_0
    return-void
.end method

.method public static preloadRendererProcess()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preloadRendererProcess()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static setCoreListener(Lcom/kuaishou/webkit/extension/KsCoreListener;)V
    .locals 0

    .line 16908288
    sput-object p0, Lcom/kuaishou/webkit/extension/KwSdk;->sKsCoreListener:Lcom/kuaishou/webkit/extension/KsCoreListener;

    .line 16908289
    .line 16908290
    new-instance p0, Lcom/kuaishou/webkit/extension/KwSdk$2;

    .line 16908291
    .line 16908292
    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KwSdk$2;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/Logger;->setDelegate(Lcom/kuaishou/webkit/internal/Logger$Delegate;)V

    .line 16908296
    .line 16908297
    .line 16908298
    new-instance p0, Lcom/kuaishou/webkit/extension/KwSdk$3;

    .line 16908299
    .line 16908300
    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KwSdk$3;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/EventReporter;->setDelegate(Lcom/kuaishou/webkit/internal/EventReporter$Delegate;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public static setDebuggingMode(Z)V
    .locals 0

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setDebuggingMode(Z)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static setNativeLogPath(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0, p0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setNativeLogPath(Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public static setUtilsProcessCls(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/process/UtilsProcessService;->setUtilsProcessCls(Ljava/lang/Class;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static startAsyncInit()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->startAsyncInit()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static uninstall()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static useKsWebView()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    return v0
.end method
