.class public final synthetic Lcom/yxcorp/gifshow/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/g;->b:Lcom/yxcorp/gifshow/g;

    return-void
.end method

.method public synthetic constructor <init>()V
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
    .locals 4

    .line 34603008
    sget-boolean p1, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 34603009
    .line 34603010
    if-eqz p2, :cond_6

    .line 34603011
    .line 34603012
    const/4 p1, 0x0

    .line 34603013
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result p1

    .line 34603017
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603018
    .line 34603019
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603020
    .line 34603021
    .line 34603022
    const-string v0, "setTeenageModeSyncWithSystemConfig: "

    .line 34603023
    .line 34603024
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object p2

    .line 34603034
    const-string v0, "HomeAct"

    .line 34603035
    .line 34603036
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    const-class p2, Lz18/a;

    .line 34603040
    .line 34603041
    const/4 v0, 0x0

    .line 34603042
    const-string v1, "6"

    .line 34603043
    .line 34603044
    invoke-static {p2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result p2

    .line 34603048
    if-eqz p2, :cond_0

    .line 34603049
    .line 34603050
    goto/16 :goto_1

    .line 34603051
    .line 34603052
    :cond_0
    const-class p2, Lz18/c;

    .line 34603053
    .line 34603054
    const-string v1, "7"

    .line 34603055
    .line 34603056
    invoke-static {p2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result p2

    .line 34603060
    if-eqz p2, :cond_1

    .line 34603061
    .line 34603062
    goto :goto_1

    .line 34603063
    :cond_1
    const-string p2, "enableTeenageModeSyncWithSystem"

    .line 34603064
    .line 34603065
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p1

    .line 34603069
    sget-object v1, Lz18/h;->a:Landroid/content/SharedPreferences;

    .line 34603070
    .line 34603071
    const-class v1, Lz18/h;

    .line 34603072
    .line 34603073
    const-string v2, "8"

    .line 34603074
    .line 34603075
    invoke-static {p2, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v0

    .line 34603079
    if-eqz v0, :cond_2

    .line 34603080
    .line 34603081
    goto :goto_1

    .line 34603082
    :cond_2
    if-nez p1, :cond_3

    .line 34603083
    .line 34603084
    const/4 p1, 0x1

    .line 34603085
    invoke-static {p2, p1}, Lz18/h;->a(Ljava/lang/String;Z)V

    .line 34603086
    .line 34603087
    .line 34603088
    goto :goto_1

    .line 34603089
    :cond_3
    sget-object v0, Lz18/h;->b:Ljava/util/Map;

    .line 34603090
    .line 34603091
    invoke-static {p2}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v1

    .line 34603095
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v1

    .line 34603099
    if-eqz v1, :cond_5

    .line 34603100
    .line 34603101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v1

    .line 34603105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v2

    .line 34603109
    if-eq v1, v2, :cond_5

    .line 34603110
    .line 34603111
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v1

    .line 34603115
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v1

    .line 34603119
    const-string v2, "universalSet duplicated key for different type"

    .line 34603120
    .line 34603121
    if-nez v1, :cond_4

    .line 34603122
    .line 34603123
    new-instance v1, Ljava/lang/RuntimeException;

    .line 34603124
    .line 34603125
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603126
    .line 34603127
    .line 34603128
    const-string v2, "ChildLockConfigPref"

    .line 34603129
    .line 34603130
    const-string v3, ""

    .line 34603131
    .line 34603132
    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603133
    .line 34603134
    .line 34603135
    goto :goto_0

    .line 34603136
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34603137
    .line 34603138
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603139
    .line 34603140
    .line 34603141
    throw p1

    .line 34603142
    :cond_5
    :goto_0
    invoke-static {p2}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v1

    .line 34603146
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603147
    .line 34603148
    .line 34603149
    sget-object v0, Lz18/h;->a:Landroid/content/SharedPreferences;

    .line 34603150
    .line 34603151
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v0

    .line 34603155
    invoke-static {p2}, Lz18/h;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p2

    .line 34603159
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p1

    .line 34603163
    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603167
    .line 34603168
    .line 34603169
    :cond_6
    :goto_1
    return-void
.end method
