.class public Lsvi/cd;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/Context;)Z
    .locals 2

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x17

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    return p0

    .line 17235979
    :cond_0
    const/16 v0, 0x18

    .line 17235980
    .line 17235981
    invoke-static {p0, v0}, Lsvi/cd;->b(Landroid/content/Context;I)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p0

    .line 17235985
    return p0
.end method

.method public static b(Landroid/content/Context;I)Z
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 33751040
    const-string v0, "appops"

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    check-cast v0, Landroid/app/AppOpsManager;

    .line 33751047
    .line 33751048
    const/4 v1, 0x0

    .line 33751049
    :try_start_0
    const-class v2, Landroid/app/AppOpsManager;

    .line 33751050
    .line 33751051
    const-string v3, "checkOp"

    .line 33751052
    .line 33751053
    const/4 v4, 0x3

    .line 33751054
    new-array v5, v4, [Ljava/lang/Class;

    .line 33751055
    .line 33751056
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33751057
    .line 33751058
    aput-object v6, v5, v1

    .line 33751059
    .line 33751060
    const/4 v7, 0x1

    .line 33751061
    aput-object v6, v5, v7

    .line 33751062
    .line 33751063
    const-class v6, Ljava/lang/String;

    .line 33751064
    .line 33751065
    const/4 v8, 0x2

    .line 33751066
    aput-object v6, v5, v8

    .line 33751067
    .line 33751068
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v2

    .line 33751072
    new-array v3, v4, [Ljava/lang/Object;

    .line 33751073
    .line 33751074
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p1

    .line 33751078
    aput-object p1, v3, v1

    .line 33751079
    .line 33751080
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 33751081
    .line 33751082
    .line 33751083
    move-result p1

    .line 33751084
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p1

    .line 33751088
    aput-object p1, v3, v7

    .line 33751089
    .line 33751090
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p0

    .line 33751094
    aput-object p0, v3, v8

    .line 33751095
    .line 33751096
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object p0

    .line 33751100
    check-cast p0, Ljava/lang/Integer;

    .line 33751101
    .line 33751102
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33751103
    .line 33751104
    .line 33751105
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751106
    if-nez p0, :cond_0

    .line 33751107
    .line 33751108
    const/4 v1, 0x1

    .line 33751109
    :cond_0
    return v1

    .line 33751110
    :catch_0
    move-exception p0

    .line 33751111
    sget p1, Lhjd/b;->a:I

    .line 33751112
    .line 33751113
    if-eqz p1, :cond_1

    .line 33751114
    .line 33751115
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33751116
    .line 33751117
    .line 33751118
    :cond_1
    return v1
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 4

    .line 17235968
    new-instance v0, Landroid/content/Intent;

    .line 17235969
    .line 17235970
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const-string v2, "package"

    .line 17235980
    .line 17235981
    const/4 v3, 0x0

    .line 17235982
    invoke-static {v2, v1, v3}, Ly4k/b1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p0

    .line 17235993
    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 4

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    const/16 v2, 0x17

    .line 17235972
    .line 17235973
    if-lt v0, v2, :cond_0

    .line 17235974
    .line 17235975
    new-instance v0, Landroid/content/Intent;

    .line 17235976
    .line 17235977
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 17235978
    .line 17235979
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v3, "package:"

    .line 17235988
    .line 17235989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v3

    .line 17235996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return v1

    .line 17236014
    :cond_0
    invoke-static {p0}, Lsvi/cd;->e(Landroid/content/Context;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-eqz v0, :cond_1

    .line 17236019
    .line 17236020
    return v1

    .line 17236021
    :cond_1
    invoke-static {p0}, Lsvi/cd;->c(Landroid/content/Context;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    const/4 p0, 0x0

    .line 17236025
    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 5

    .line 18219008
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 18219009
    .line 18219010
    .line 18219011
    move-result v0

    .line 18219012
    const-string v1, "packageName"

    .line 18219013
    .line 18219014
    const/4 v2, 0x1

    .line 18219015
    if-eqz v0, :cond_2

    .line 18219016
    .line 18219017
    new-instance v0, Landroid/content/Intent;

    .line 18219018
    .line 18219019
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18219020
    .line 18219021
    .line 18219022
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18219023
    .line 18219024
    .line 18219025
    move-result-object v3

    .line 18219026
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219027
    .line 18219028
    .line 18219029
    const-string v1, "com.oppo.safe"

    .line 18219030
    .line 18219031
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18219032
    .line 18219033
    .line 18219034
    const-string v3, "com.oppo.safe.permission.floatwindow.FloatWindowListActivity"

    .line 18219035
    .line 18219036
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219037
    .line 18219038
    .line 18219039
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18219040
    .line 18219041
    .line 18219042
    move-result v1

    .line 18219043
    if-eqz v1, :cond_0

    .line 18219044
    .line 18219045
    goto :goto_0

    .line 18219046
    :cond_0
    const-string v1, "com.color.safecenter"

    .line 18219047
    .line 18219048
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18219049
    .line 18219050
    .line 18219051
    const-string v3, "com.color.safecenter.permission.floatwindow.FloatWindowListActivity"

    .line 18219052
    .line 18219053
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219054
    .line 18219055
    .line 18219056
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18219057
    .line 18219058
    .line 18219059
    move-result v1

    .line 18219060
    if-eqz v1, :cond_1

    .line 18219061
    .line 18219062
    goto :goto_0

    .line 18219063
    :cond_1
    const-string v1, "com.coloros.safecenter"

    .line 18219064
    .line 18219065
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18219066
    .line 18219067
    .line 18219068
    const-string v2, "com.coloros.safecenter.sysfloatwindow.FloatWindowListActivity"

    .line 18219069
    .line 18219070
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219071
    .line 18219072
    .line 18219073
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18219074
    .line 18219075
    .line 18219076
    move-result v2

    .line 18219077
    :goto_0
    return v2

    .line 18219078
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 18219079
    .line 18219080
    .line 18219081
    move-result v0

    .line 18219082
    if-eqz v0, :cond_3

    .line 18219083
    .line 18219084
    new-instance v0, Landroid/content/Intent;

    .line 18219085
    .line 18219086
    const-string v1, "com.iqoo.secure"

    .line 18219087
    .line 18219088
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18219089
    .line 18219090
    .line 18219091
    const-string v2, "com.iqoo.secure.MainActivity"

    .line 18219092
    .line 18219093
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219094
    .line 18219095
    .line 18219096
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18219097
    .line 18219098
    .line 18219099
    move-result p0

    .line 18219100
    return p0

    .line 18219101
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 18219102
    .line 18219103
    .line 18219104
    move-result v0

    .line 18219105
    const/4 v3, 0x0

    .line 18219106
    if-eqz v0, :cond_6

    .line 18219107
    .line 18219108
    new-instance v0, Landroid/content/Intent;

    .line 18219109
    .line 18219110
    const-string v1, "miui.intent.action.APP_PERM_EDITOR"

    .line 18219111
    .line 18219112
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18219113
    .line 18219114
    .line 18219115
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v1

    .line 18219119
    const-string v4, "extra_pkgname"

    .line 18219120
    .line 18219121
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219122
    .line 18219123
    .line 18219124
    const-string v1, "com.miui.securitycenter"

    .line 18219125
    .line 18219126
    const-string v4, "com.miui.permcenter.permissions.AppPermissionsEditorActivity"

    .line 18219127
    .line 18219128
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219129
    .line 18219130
    .line 18219131
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18219132
    .line 18219133
    .line 18219134
    move-result v4

    .line 18219135
    if-eqz v4, :cond_4

    .line 18219136
    .line 18219137
    goto :goto_1

    .line 18219138
    :cond_4
    const-string v4, "com.miui.permcenter.permissions.PermissionsEditorActivity"

    .line 18219139
    .line 18219140
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219141
    .line 18219142
    .line 18219143
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result p0

    .line 18219147
    if-eqz p0, :cond_5

    .line 18219148
    .line 18219149
    goto :goto_1

    .line 18219150
    :cond_5
    const/4 v2, 0x0

    .line 18219151
    :goto_1
    return v2

    .line 18219152
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 18219153
    .line 18219154
    .line 18219155
    move-result v0

    .line 18219156
    if-eqz v0, :cond_9

    .line 18219157
    .line 18219158
    new-instance v0, Landroid/content/Intent;

    .line 18219159
    .line 18219160
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18219161
    .line 18219162
    .line 18219163
    const-string v1, "com.huawei.systemmanager"

    .line 18219164
    .line 18219165
    const-string v3, "com.huawei.systemmanager.addviewmonitor.AddViewMonitorActivity"

    .line 18219166
    .line 18219167
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219168
    .line 18219169
    .line 18219170
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18219171
    .line 18219172
    .line 18219173
    move-result v3

    .line 18219174
    if-eqz v3, :cond_7

    .line 18219175
    .line 18219176
    goto :goto_2

    .line 18219177
    :cond_7
    const-string v3, "com.huawei.notificationmanager.ui.NotificationManagmentActivity"

    .line 18219178
    .line 18219179
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219180
    .line 18219181
    .line 18219182
    const-string v3, "showTabsNumber"

    .line 18219183
    .line 18219184
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18219185
    .line 18219186
    .line 18219187
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18219188
    .line 18219189
    .line 18219190
    move-result v3

    .line 18219191
    if-eqz v3, :cond_8

    .line 18219192
    .line 18219193
    goto :goto_2

    .line 18219194
    :cond_8
    const-string v2, "com.huawei.permissionmanager.ui.MainActivity"

    .line 18219195
    .line 18219196
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219197
    .line 18219198
    .line 18219199
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18219200
    .line 18219201
    .line 18219202
    move-result v2

    .line 18219203
    :goto_2
    return v2

    .line 18219204
    :cond_9
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 18219205
    .line 18219206
    .line 18219207
    move-result v0

    .line 18219208
    if-eqz v0, :cond_a

    .line 18219209
    .line 18219210
    new-instance v0, Landroid/content/Intent;

    .line 18219211
    .line 18219212
    const-string v2, "com.meizu.safe.security.SHOW_APPSEC"

    .line 18219213
    .line 18219214
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18219215
    .line 18219216
    .line 18219217
    const-string v2, "com.meizu.safe"

    .line 18219218
    .line 18219219
    const-string v3, "com.meizu.safe.security.AppSecActivity"

    .line 18219220
    .line 18219221
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219222
    .line 18219223
    .line 18219224
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18219225
    .line 18219226
    .line 18219227
    move-result-object v2

    .line 18219228
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219229
    .line 18219230
    .line 18219231
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18219232
    .line 18219233
    .line 18219234
    move-result p0

    .line 18219235
    return p0

    .line 18219236
    :cond_a
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->m()Z

    .line 18219237
    .line 18219238
    .line 18219239
    move-result v0

    .line 18219240
    if-eqz v0, :cond_c

    .line 18219241
    .line 18219242
    new-instance v0, Landroid/content/Intent;

    .line 18219243
    .line 18219244
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18219245
    .line 18219246
    .line 18219247
    const-string v1, "com.android.settings"

    .line 18219248
    .line 18219249
    const-string v3, "com.android.settings.Settings$OverlaySettingsActivity"

    .line 18219250
    .line 18219251
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219252
    .line 18219253
    .line 18219254
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18219255
    .line 18219256
    .line 18219257
    move-result v1

    .line 18219258
    if-eqz v1, :cond_b

    .line 18219259
    .line 18219260
    goto :goto_3

    .line 18219261
    :cond_b
    const-string v1, "com.qihoo360.mobilesafe"

    .line 18219262
    .line 18219263
    const-string v2, "com.qihoo360.mobilesafe.ui.index.AppEnterActivity"

    .line 18219264
    .line 18219265
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18219266
    .line 18219267
    .line 18219268
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18219269
    .line 18219270
    .line 18219271
    move-result v2

    .line 18219272
    :goto_3
    return v2

    .line 18219273
    :cond_c
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->y()Z

    .line 18219274
    .line 18219275
    .line 18219276
    move-result v0

    .line 18219277
    if-eqz v0, :cond_d

    .line 18219278
    .line 18219279
    invoke-static {p0}, Lsvi/cd;->f(Landroid/content/Context;)Z

    .line 18219280
    .line 18219281
    .line 18219282
    move-result p0

    .line 18219283
    return p0

    .line 18219284
    :cond_d
    return v3
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x17

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    return p0

    .line 17235976
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17235977
    .line 17235978
    const-string v1, "com.smartisanos.security.action.SWITCHED_PERMISSIONS_NEW"

    .line 17235979
    .line 17235980
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    const-string v1, "com.smartisanos.security"

    .line 17235984
    .line 17235985
    const-string v2, "com.smartisanos.security.SwitchedPermissions"

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235988
    .line 17235989
    .line 17235990
    const/16 v1, 0x11

    .line 17235991
    .line 17235992
    const-string v2, "index"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {p0, v0}, Lsvi/cd;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p0

    .line 17236001
    return p0
.end method

.method public static g(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/high16 v1, 0x10000

    .line 33751045
    .line 33751046
    const-string v2, "dqn0zzdqsr/ijhtjpy/wukm0TguvjphuDqnrbv"

    .line 33751047
    .line 33751048
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v0

    .line 33751056
    const/4 v1, 0x0

    .line 33751057
    if-lez v0, :cond_0

    .line 33751058
    .line 33751059
    const/high16 v0, 0x10000000

    .line 33751060
    .line 33751061
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 33751062
    .line 33751063
    .line 33751064
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751065
    .line 33751066
    .line 33751067
    const/4 p0, 0x1

    .line 33751068
    return p0

    .line 33751069
    :catchall_0
    return v1

    .line 33751070
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 33751071
    .line 33751072
    if-eqz p0, :cond_1

    .line 33751073
    .line 33751074
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751075
    .line 33751076
    .line 33751077
    :cond_1
    return v1
.end method
