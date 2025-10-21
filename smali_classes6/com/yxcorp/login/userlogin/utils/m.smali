.class public Lcom/yxcorp/login/userlogin/utils/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(IZ)I
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/utils/m;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq p0, v0, :cond_0

    .line 33751052
    .line 33751053
    check-cast p0, Ljava/lang/Number;

    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    const/4 p0, 0x5

    .line 33751061
    if-eqz p1, :cond_1

    .line 33751062
    .line 33751063
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    const-string v0, "preTakePhoneNumberTimeout"

    .line 33751068
    .line 33751069
    invoke-interface {p1, v0, p0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p0

    .line 33751073
    goto :goto_0

    .line 33751074
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p1

    .line 33751078
    const-string v0, "takePhoneNumberTimeout"

    .line 33751079
    .line 33751080
    invoke-interface {p1, v0, p0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33751081
    .line 33751082
    .line 33751083
    move-result p0

    .line 33751084
    :goto_0
    mul-int/lit16 p0, p0, 0x3e8

    .line 33751085
    .line 33751086
    return p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/m;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    if-eq p0, v0, :cond_3

    .line 17235994
    .line 17235995
    const/4 v0, 0x2

    .line 17235996
    if-eq p0, v0, :cond_2

    .line 17235997
    .line 17235998
    const/4 v0, 0x3

    .line 17235999
    if-eq p0, v0, :cond_1

    .line 17236000
    .line 17236001
    const/4 p0, 0x0

    .line 17236002
    return p0

    .line 17236003
    :cond_1
    const/16 p0, 0x17

    .line 17236004
    .line 17236005
    return p0

    .line 17236006
    :cond_2
    const/16 p0, 0x15

    .line 17236007
    .line 17236008
    return p0

    .line 17236009
    :cond_3
    const/16 p0, 0x13

    .line 17236010
    .line 17236011
    return p0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/m;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    if-eq p0, v0, :cond_3

    .line 17235994
    .line 17235995
    const/4 v0, 0x2

    .line 17235996
    if-eq p0, v0, :cond_2

    .line 17235997
    .line 17235998
    const/4 v0, 0x3

    .line 17235999
    if-eq p0, v0, :cond_1

    .line 17236000
    .line 17236001
    const/4 p0, 0x0

    .line 17236002
    return p0

    .line 17236003
    :cond_1
    const/16 p0, 0x18

    .line 17236004
    .line 17236005
    return p0

    .line 17236006
    :cond_2
    const/16 p0, 0x16

    .line 17236007
    .line 17236008
    return p0

    .line 17236009
    :cond_3
    const/16 p0, 0x14

    .line 17236010
    .line 17236011
    return p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/m;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lkca/a;->b(Landroid/content/Context;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    return p0
.end method

.method public static e(Landroid/content/Context;Lizh/c;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-string v0, ""

    .line 33751041
    .line 33751042
    const-class v1, Lcom/yxcorp/login/userlogin/utils/m;

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    const-string v3, "5"

    .line 33751046
    .line 33751047
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v1

    .line 33751051
    if-eqz v1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const v1, 0xdb3cdd4

    .line 33751055
    .line 33751056
    .line 33751057
    :try_start_0
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v1

    .line 33751061
    check-cast v1, Lhzh/r0;

    .line 33751062
    .line 33751063
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 33751064
    .line 33751065
    invoke-static {p0}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v3

    .line 33751069
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 33751070
    .line 33751071
    invoke-static {v4}, Lcom/yxcorp/login/userlogin/utils/m;->b(Landroid/content/Context;)I

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v4

    .line 33751075
    invoke-static {v4}, Lcom/kuaishou/android/security/KSecurity;->getSecurityValue(I)Ljava/lang/String;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v4

    .line 33751079
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 33751080
    .line 33751081
    invoke-static {v5}, Lcom/yxcorp/login/userlogin/utils/m;->c(Landroid/content/Context;)I

    .line 33751082
    .line 33751083
    .line 33751084
    move-result v5

    .line 33751085
    invoke-static {v5}, Lcom/kuaishou/android/security/KSecurity;->getSecurityValue(I)Ljava/lang/String;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object v5

    .line 33751089
    invoke-interface {v1, v2, v3, v4, v5}, Lhzh/r0;->Lj0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-interface {p1, v0}, Lizh/c;->onSuccess(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751093
    .line 33751094
    .line 33751095
    goto :goto_0

    .line 33751096
    :catch_0
    move-exception v1

    .line 33751097
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object v1

    .line 33751101
    const-string v2, "INIT"

    .line 33751102
    .line 33751103
    invoke-static {v1, v2, p0}, Lcom/yxcorp/login/userlogin/utils/i;->x(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 33751104
    .line 33751105
    .line 33751106
    invoke-interface {p1, v0}, Lizh/c;->a(Ljava/lang/String;)V

    .line 33751107
    .line 33751108
    .line 33751109
    :goto_0
    return-void
.end method

.method public static f(Landroid/content/Context;Lizh/c;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/utils/m;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "4"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const v0, 0xdb3cdd4

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    if-nez v0, :cond_1

    .line 33751060
    .line 33751061
    const-string v0, "plugin is null"

    .line 33751062
    .line 33751063
    const-string v1, "INIT"

    .line 33751064
    .line 33751065
    invoke-static {v0, v1, p0}, Lcom/yxcorp/login/userlogin/utils/i;->x(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 33751066
    .line 33751067
    .line 33751068
    const-string p0, ""

    .line 33751069
    .line 33751070
    invoke-interface {p1, p0}, Lizh/c;->a(Ljava/lang/String;)V

    .line 33751071
    .line 33751072
    .line 33751073
    return-void

    .line 33751074
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v0

    .line 33751078
    const/4 v1, 0x0

    .line 33751079
    const-string v2, "preFetchCodeAsyncEnable"

    .line 33751080
    .line 33751081
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33751082
    .line 33751083
    .line 33751084
    move-result v0

    .line 33751085
    if-eqz v0, :cond_2

    .line 33751086
    .line 33751087
    new-instance v0, Lngj/p;

    .line 33751088
    .line 33751089
    invoke-direct {v0, p0, p1}, Lngj/p;-><init>(Landroid/content/Context;Lizh/c;)V

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33751093
    .line 33751094
    .line 33751095
    goto :goto_0

    .line 33751096
    :cond_2
    invoke-static {p0, p1}, Lcom/yxcorp/login/userlogin/utils/m;->e(Landroid/content/Context;Lizh/c;)V

    .line 33751097
    .line 33751098
    .line 33751099
    :goto_0
    return-void
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/m;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    if-eq p0, v0, :cond_3

    .line 17235994
    .line 17235995
    const/4 v1, 0x2

    .line 17235996
    if-eq p0, v1, :cond_2

    .line 17235997
    .line 17235998
    const/4 v1, 0x3

    .line 17235999
    if-eq p0, v1, :cond_1

    .line 17236000
    .line 17236001
    return v0

    .line 17236002
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    const-string v1, "enableCTCCLogin"

    .line 17236007
    .line 17236008
    invoke-interface {p0, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p0

    .line 17236012
    return p0

    .line 17236013
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    const-string v1, "enableCUCCLogin"

    .line 17236018
    .line 17236019
    invoke-interface {p0, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p0

    .line 17236023
    return p0

    .line 17236024
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p0

    .line 17236028
    const-string v1, "enableCMCCLogin"

    .line 17236029
    .line 17236030
    invoke-interface {p0, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p0

    .line 17236034
    return p0
.end method

.method public static h(Landroid/content/Context;Lpfj/a;)Z
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lpfj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/utils/m;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "8"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v1, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Ljava/lang/Boolean;

    .line 34537486
    .line 34537487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p0

    .line 34537491
    return p0

    .line 34537492
    :cond_0
    const/4 v0, 0x0

    .line 34537493
    :try_start_0
    invoke-static {p0}, Ly4k/v0;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537497
    goto :goto_0

    .line 34537498
    :catch_0
    const-string v1, "Notfound"

    .line 34537499
    .line 34537500
    :goto_0
    invoke-static {p0}, Lsvi/t8;->d(Landroid/content/Context;)Z

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v2

    .line 34537504
    const/4 v3, -0x1

    .line 34537505
    if-nez v2, :cond_1

    .line 34537506
    .line 34537507
    const/4 p0, 0x3

    .line 34537508
    const-string v0, "\u672a\u5b89\u88c5sim\u5361"

    .line 34537509
    .line 34537510
    invoke-virtual {p1, p0, v3, v0}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 34537511
    .line 34537512
    .line 34537513
    goto :goto_2

    .line 34537514
    :cond_1
    invoke-static {p0}, Ly4k/v0;->u(Landroid/content/Context;)Z

    .line 34537515
    .line 34537516
    .line 34537517
    move-result p0

    .line 34537518
    if-eqz p0, :cond_3

    .line 34537519
    .line 34537520
    const-string p0, "2g"

    .line 34537521
    .line 34537522
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537523
    .line 34537524
    .line 34537525
    move-result p0

    .line 34537526
    if-nez p0, :cond_3

    .line 34537527
    .line 34537528
    const-string p0, "3g"

    .line 34537529
    .line 34537530
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537531
    .line 34537532
    .line 34537533
    move-result p0

    .line 34537534
    if-eqz p0, :cond_2

    .line 34537535
    .line 34537536
    goto :goto_1

    .line 34537537
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34537538
    .line 34537539
    const/16 v1, 0x17

    .line 34537540
    .line 34537541
    if-ne p0, v1, :cond_4

    .line 34537542
    .line 34537543
    const/4 p0, 0x4

    .line 34537544
    const-string v0, "Android \u7cfb\u7edf\u4e0d\u652f\u6301"

    .line 34537545
    .line 34537546
    invoke-virtual {p1, p0, v3, v0}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 34537547
    .line 34537548
    .line 34537549
    goto :goto_2

    .line 34537550
    :cond_3
    :goto_1
    const/4 p0, 0x2

    .line 34537551
    const-string v0, "\u6d41\u91cf\u672a\u5f00\u542f/ 2G\u30013G\u6d41\u91cf"

    .line 34537552
    .line 34537553
    invoke-virtual {p1, p0, v3, v0}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 34537554
    .line 34537555
    .line 34537556
    :goto_2
    const/4 v0, 0x1

    .line 34537557
    :cond_4
    return v0
.end method
