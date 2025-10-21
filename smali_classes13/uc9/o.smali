.class public final Luc9/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luc9/o$a;
    }
.end annotation


# static fields
.field public static final a:Luc9/o$a;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "appName"
    .end annotation
.end field

.field public installTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "installTs"
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageName"
    .end annotation
.end field

.field public system:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "system"
    .end annotation
.end field

.field public updateTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "updateTs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Luc9/o$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Luc9/o$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Luc9/o;->a:Luc9/o$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/framework/privacy/applist/h;->b:Lcom/kwai/framework/privacy/applist/h;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Luc9/o;->b:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Luc9/o;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Luc9/o;->appName:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Luc9/o;->packageName:Ljava/lang/String;

    .line 65555
    .line 65556
    return-void
.end method

.method public static final a(Landroid/content/pm/PackageManager;Landroid/content/pm/PackageInfo;)Luc9/o;
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Luc9/o;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "4"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v1

    .line 34603019
    if-eq v1, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v1, Luc9/o;

    .line 34603022
    .line 34603023
    return-object v1

    .line 34603024
    :cond_0
    sget-object v1, Luc9/o;->a:Luc9/o$a;

    .line 34603025
    .line 34603026
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603027
    .line 34603028
    .line 34603029
    const-class v2, Luc9/o$a;

    .line 34603030
    .line 34603031
    const-string v4, "3"

    .line 34603032
    .line 34603033
    invoke-static {p0, p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v5

    .line 34603037
    if-eq v5, v0, :cond_1

    .line 34603038
    .line 34603039
    check-cast v5, Luc9/o;

    .line 34603040
    .line 34603041
    goto/16 :goto_5

    .line 34603042
    .line 34603043
    :cond_1
    const-string v5, "pm"

    .line 34603044
    .line 34603045
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603046
    .line 34603047
    .line 34603048
    const-string v5, "packageInfo"

    .line 34603049
    .line 34603050
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603051
    .line 34603052
    .line 34603053
    new-instance v5, Luc9/o;

    .line 34603054
    .line 34603055
    invoke-direct {v5}, Luc9/o;-><init>()V

    .line 34603056
    .line 34603057
    .line 34603058
    const-class v6, Lzc9/m;

    .line 34603059
    .line 34603060
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v7

    .line 34603064
    const-string v8, "packageInfo.packageName"

    .line 34603065
    .line 34603066
    const/4 v9, 0x0

    .line 34603067
    const/4 v10, 0x1

    .line 34603068
    if-eq v7, v0, :cond_2

    .line 34603069
    .line 34603070
    check-cast v7, Ljava/lang/String;

    .line 34603071
    .line 34603072
    goto/16 :goto_4

    .line 34603073
    .line 34603074
    :cond_2
    const-string v7, "1"

    .line 34603075
    .line 34603076
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v1

    .line 34603080
    if-eq v1, v0, :cond_3

    .line 34603081
    .line 34603082
    goto :goto_0

    .line 34603083
    :cond_3
    sget-object v1, Luc9/o;->b:Ltek/u;

    .line 34603084
    .line 34603085
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v1

    .line 34603089
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 34603090
    .line 34603091
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v1

    .line 34603095
    const-string v7, ""

    .line 34603096
    .line 34603097
    if-eqz v1, :cond_4

    .line 34603098
    .line 34603099
    goto :goto_4

    .line 34603100
    :cond_4
    sget-object v1, Lzc9/m;->a:Lzc9/m;

    .line 34603101
    .line 34603102
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 34603103
    .line 34603104
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-static {v2, v1, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v4

    .line 34603114
    const-string v11, "pkgName"

    .line 34603115
    .line 34603116
    if-eq v4, v0, :cond_5

    .line 34603117
    .line 34603118
    check-cast v4, Ljava/lang/String;

    .line 34603119
    .line 34603120
    move-object v7, v4

    .line 34603121
    goto :goto_1

    .line 34603122
    :cond_5
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {v1}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v0

    .line 34603129
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v0

    .line 34603133
    move-object v7, v0

    .line 34603134
    :goto_1
    if-eqz v7, :cond_7

    .line 34603135
    .line 34603136
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 34603137
    .line 34603138
    .line 34603139
    move-result v0

    .line 34603140
    if-nez v0, :cond_6

    .line 34603141
    .line 34603142
    goto :goto_2

    .line 34603143
    :cond_6
    const/4 v0, 0x0

    .line 34603144
    goto :goto_3

    .line 34603145
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 34603146
    :goto_3
    if-eqz v0, :cond_9

    .line 34603147
    .line 34603148
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 34603149
    .line 34603150
    invoke-virtual {v0, p0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p0

    .line 34603154
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v7

    .line 34603158
    iget-object p0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 34603159
    .line 34603160
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-static {p0, v7, v1, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603164
    .line 34603165
    .line 34603166
    move-result v0

    .line 34603167
    if-eqz v0, :cond_8

    .line 34603168
    .line 34603169
    goto :goto_4

    .line 34603170
    :cond_8
    invoke-static {p0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603171
    .line 34603172
    .line 34603173
    const-string v0, "appName"

    .line 34603174
    .line 34603175
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {v1}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v0

    .line 34603182
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v0

    .line 34603186
    invoke-interface {v0, p0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object p0

    .line 34603190
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603191
    .line 34603192
    .line 34603193
    :cond_9
    :goto_4
    iput-object v7, v5, Luc9/o;->appName:Ljava/lang/String;

    .line 34603194
    .line 34603195
    iget-object p0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 34603196
    .line 34603197
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603198
    .line 34603199
    .line 34603200
    iput-object p0, v5, Luc9/o;->packageName:Ljava/lang/String;

    .line 34603201
    .line 34603202
    iget-wide v0, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 34603203
    .line 34603204
    iput-wide v0, v5, Luc9/o;->installTs:J

    .line 34603205
    .line 34603206
    iget-wide v0, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 34603207
    .line 34603208
    iput-wide v0, v5, Luc9/o;->updateTs:J

    .line 34603209
    .line 34603210
    iget-object p0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 34603211
    .line 34603212
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 34603213
    .line 34603214
    and-int/2addr p0, v10

    .line 34603215
    if-ne p0, v10, :cond_a

    .line 34603216
    .line 34603217
    const/4 v9, 0x1

    .line 34603218
    :cond_a
    iput-boolean v9, v5, Luc9/o;->system:Z

    .line 34603219
    .line 34603220
    :goto_5
    return-object v5
.end method
