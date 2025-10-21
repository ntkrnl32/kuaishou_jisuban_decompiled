.class public Lou/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lou/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lou/a;

    invoke-direct {v0}, Lou/a;-><init>()V

    sput-object v0, Lou/a;->a:Lou/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lou/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lou/d<",
            "Lou/c;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    if-eqz p1, :cond_4

    .line 34603009
    .line 34603010
    const-string v0, "notification"

    .line 34603011
    .line 34603012
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    check-cast v0, Landroid/app/NotificationManager;

    .line 34603017
    .line 34603018
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603019
    .line 34603020
    const/16 v2, 0x18

    .line 34603021
    .line 34603022
    if-lt v1, v2, :cond_0

    .line 34603023
    .line 34603024
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v0

    .line 34603028
    goto :goto_0

    .line 34603029
    :cond_0
    const/4 v0, 0x1

    .line 34603030
    :goto_0
    if-eqz v0, :cond_1

    .line 34603031
    .line 34603032
    new-instance p1, Lou/c;

    .line 34603033
    .line 34603034
    sget-object v0, La;->c:La;

    .line 34603035
    .line 34603036
    iget-object v0, v0, La;->b:Ljava/lang/String;

    .line 34603037
    .line 34603038
    const/16 v1, 0x2710

    .line 34603039
    .line 34603040
    const/4 v2, 0x0

    .line 34603041
    invoke-direct {p1, v1, v2, v0}, Lou/c;-><init>(IILjava/lang/String;)V

    .line 34603042
    .line 34603043
    .line 34603044
    check-cast p2, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;

    .line 34603045
    .line 34603046
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;->a(Ljava/lang/Object;)V

    .line 34603047
    .line 34603048
    .line 34603049
    goto :goto_2

    .line 34603050
    :cond_1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 34603051
    .line 34603052
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603053
    .line 34603054
    .line 34603055
    const-string v1, "pkg_name"

    .line 34603056
    .line 34603057
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v2

    .line 34603061
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603062
    .line 34603063
    .line 34603064
    const-string v1, "app_name"

    .line 34603065
    .line 34603066
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v2

    .line 34603070
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v3

    .line 34603074
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v2

    .line 34603078
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v2

    .line 34603082
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34603083
    .line 34603084
    .line 34603085
    const-string v1, "uid"

    .line 34603086
    .line 34603087
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v2

    .line 34603091
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 34603092
    .line 34603093
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34603094
    .line 34603095
    .line 34603096
    const-string v1, "content://com.hihonor.android.pushagent.provider.MessageBoxProvider/"

    .line 34603097
    .line 34603098
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v1

    .line 34603102
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p1

    .line 34603106
    const-string v2, "request_notification_permission"

    .line 34603107
    .line 34603108
    const-string v3, ""

    .line 34603109
    .line 34603110
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 34603114
    goto :goto_1

    .line 34603115
    :catch_0
    move-exception p1

    .line 34603116
    sget v0, Lhjd/b;->a:I

    .line 34603117
    .line 34603118
    if-eqz v0, :cond_2

    .line 34603119
    .line 34603120
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    :cond_2
    const/4 p1, 0x0

    .line 34603124
    :goto_1
    if-nez p1, :cond_3

    .line 34603125
    .line 34603126
    new-instance p1, Lou/c;

    .line 34603127
    .line 34603128
    sget-object v0, La;->g:La;

    .line 34603129
    .line 34603130
    iget-object v0, v0, La;->b:Ljava/lang/String;

    .line 34603131
    .line 34603132
    const/16 v1, 0x2712

    .line 34603133
    .line 34603134
    const v2, 0x7a19dc

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-direct {p1, v1, v2, v0}, Lou/c;-><init>(IILjava/lang/String;)V

    .line 34603138
    .line 34603139
    .line 34603140
    check-cast p2, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;

    .line 34603141
    .line 34603142
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;->a(Ljava/lang/Object;)V

    .line 34603143
    .line 34603144
    .line 34603145
    goto :goto_2

    .line 34603146
    :cond_3
    new-instance v0, Lou/c;

    .line 34603147
    .line 34603148
    invoke-direct {v0, p1}, Lou/c;-><init>(Landroid/os/Bundle;)V

    .line 34603149
    .line 34603150
    .line 34603151
    check-cast p2, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;

    .line 34603152
    .line 34603153
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;->a(Ljava/lang/Object;)V

    .line 34603154
    .line 34603155
    .line 34603156
    :cond_4
    :goto_2
    return-void
.end method
