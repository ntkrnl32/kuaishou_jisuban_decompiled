.class public final Lywh/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lywh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lywh/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lywh/c$a;

    invoke-direct {v0}, Lywh/c$a;-><init>()V

    sput-object v0, Lywh/c$a;->b:Lywh/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 5

    .line 34603008
    const-string v0, "kSafemodeCleanupFilesVersion"

    .line 34603009
    .line 34603010
    const-class v1, Lywh/c$a;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    const-string v1, "safeModeCleanFilePathConfig"

    .line 34603022
    .line 34603023
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p1

    .line 34603027
    if-nez p1, :cond_1

    .line 34603028
    .line 34603029
    return-void

    .line 34603030
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object p1

    .line 34603034
    const/4 v1, 0x0

    .line 34603035
    if-eqz p1, :cond_2

    .line 34603036
    .line 34603037
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p1

    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_2
    move-object p1, v1

    .line 34603043
    :goto_0
    if-nez p1, :cond_3

    .line 34603044
    .line 34603045
    return-void

    .line 34603046
    :cond_3
    const-string v2, "notCrashScene"

    .line 34603047
    .line 34603048
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    const/4 v3, 0x0

    .line 34603053
    if-eqz v2, :cond_4

    .line 34603054
    .line 34603055
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->c()Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v2

    .line 34603059
    goto :goto_1

    .line 34603060
    :cond_4
    const/4 v2, 0x0

    .line 34603061
    :goto_1
    if-nez v2, :cond_5

    .line 34603062
    .line 34603063
    return-void

    .line 34603064
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v2

    .line 34603068
    const-string v4, "exception"

    .line 34603069
    .line 34603070
    invoke-static {v2, v4, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v2

    .line 34603074
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v4

    .line 34603083
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603084
    .line 34603085
    .line 34603086
    const/16 v4, 0x5f

    .line 34603087
    .line 34603088
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p2

    .line 34603095
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p2

    .line 34603102
    const-string v3, ""

    .line 34603103
    .line 34603104
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v3

    .line 34603108
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v3

    .line 34603112
    if-eqz v3, :cond_6

    .line 34603113
    .line 34603114
    return-void

    .line 34603115
    :cond_6
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v2

    .line 34603119
    invoke-interface {v2, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p2

    .line 34603123
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p2

    .line 34603130
    invoke-static {p2, p1, v1}, Lcom/kwai/framework/exceptionhandler/safemode/a;->a(Landroid/content/Context;Lcom/google/gson/JsonObject;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603131
    .line 34603132
    .line 34603133
    goto :goto_2

    .line 34603134
    :catchall_0
    move-exception p1

    .line 34603135
    sget p2, Lhjd/b;->a:I

    .line 34603136
    .line 34603137
    if-eqz p2, :cond_7

    .line 34603138
    .line 34603139
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34603140
    .line 34603141
    .line 34603142
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603145
    .line 34603146
    .line 34603147
    const-string v0, "cleanupFiles fail since "

    .line 34603148
    .line 34603149
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p1

    .line 34603159
    const-string p2, "ConfigurableSpecificFileCleaner"

    .line 34603160
    .line 34603161
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603162
    .line 34603163
    .line 34603164
    :goto_2
    return-void
.end method
