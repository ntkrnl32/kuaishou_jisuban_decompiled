.class public final Lw7b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw7b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw7b/b;

    invoke-direct {v0}, Lw7b/b;-><init>()V

    sput-object v0, Lw7b/b;->a:Lw7b/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/content/Context;)Landroid/content/Intent;
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51838976
    move-object/from16 v0, p1

    .line 51838977
    .line 51838978
    move-object/from16 v1, p2

    .line 51838979
    .line 51838980
    const-string v2, "filter"

    .line 51838981
    .line 51838982
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838983
    .line 51838984
    .line 51838985
    const-string v2, "context"

    .line 51838986
    .line 51838987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838988
    .line 51838989
    .line 51838990
    sget-object v2, Lw7b/b;->a:Lw7b/b;

    .line 51838991
    .line 51838992
    check-cast v1, Landroid/content/ContextWrapper;

    .line 51838993
    .line 51838994
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51838995
    .line 51838996
    .line 51838997
    const-class v2, Ljava/lang/String;

    .line 51838998
    .line 51838999
    :try_start_0
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 51839000
    .line 51839001
    .line 51839002
    move-result-object v1

    .line 51839003
    const-string v4, "mPackageInfo"

    .line 51839004
    .line 51839005
    invoke-static {v1, v4}, Lcom/kwai/performance/stability/hack/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839006
    .line 51839007
    .line 51839008
    move-result-object v4

    .line 51839009
    const-string v5, "mMainThread"

    .line 51839010
    .line 51839011
    invoke-static {v1, v5}, Lcom/kwai/performance/stability/hack/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839012
    .line 51839013
    .line 51839014
    move-result-object v5

    .line 51839015
    const-string v6, "mOuterContext"

    .line 51839016
    .line 51839017
    invoke-static {v1, v6}, Lcom/kwai/performance/stability/hack/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839018
    .line 51839019
    .line 51839020
    move-result-object v6

    .line 51839021
    const-string v7, "getInstrumentation"

    .line 51839022
    .line 51839023
    const/4 v8, 0x0

    .line 51839024
    new-array v9, v8, [Ljava/lang/Object;

    .line 51839025
    .line 51839026
    invoke-static {v5, v7, v9}, Lcom/kwai/performance/stability/hack/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839027
    .line 51839028
    .line 51839029
    move-result-object v7

    .line 51839030
    const/4 v9, 0x3

    .line 51839031
    const/4 v10, 0x2

    .line 51839032
    const/4 v11, 0x1

    .line 51839033
    const/4 v12, 0x5

    .line 51839034
    const/4 v13, 0x4

    .line 51839035
    if-eqz p0, :cond_1

    .line 51839036
    .line 51839037
    const-string v14, "getHandler"

    .line 51839038
    .line 51839039
    new-array v15, v8, [Ljava/lang/Object;

    .line 51839040
    .line 51839041
    invoke-static {v5, v14, v15}, Lcom/kwai/performance/stability/hack/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839042
    .line 51839043
    .line 51839044
    move-result-object v14

    .line 51839045
    const-string v15, "null cannot be cast to non-null type android.os.Handler"

    .line 51839046
    .line 51839047
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839048
    .line 51839049
    .line 51839050
    check-cast v14, Landroid/os/Handler;

    .line 51839051
    .line 51839052
    if-eqz v4, :cond_0

    .line 51839053
    .line 51839054
    if-eqz v6, :cond_0

    .line 51839055
    .line 51839056
    const-string v15, "getReceiverDispatcher"

    .line 51839057
    .line 51839058
    new-array v3, v12, [Ljava/lang/Object;

    .line 51839059
    .line 51839060
    aput-object p0, v3, v8

    .line 51839061
    .line 51839062
    aput-object v6, v3, v11

    .line 51839063
    .line 51839064
    aput-object v14, v3, v10

    .line 51839065
    .line 51839066
    aput-object v7, v3, v9

    .line 51839067
    .line 51839068
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51839069
    .line 51839070
    aput-object v6, v3, v13

    .line 51839071
    .line 51839072
    invoke-static {v4, v15, v3}, Lcom/kwai/performance/stability/hack/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839073
    .line 51839074
    .line 51839075
    move-result-object v3

    .line 51839076
    goto :goto_1

    .line 51839077
    :cond_0
    const-string v3, "android.app.LoadedApk$ReceiverDispatcher"

    .line 51839078
    .line 51839079
    new-array v4, v12, [Ljava/lang/Object;

    .line 51839080
    .line 51839081
    aput-object p0, v4, v8

    .line 51839082
    .line 51839083
    aput-object v6, v4, v11

    .line 51839084
    .line 51839085
    aput-object v14, v4, v10

    .line 51839086
    .line 51839087
    const/4 v6, 0x0

    .line 51839088
    aput-object v6, v4, v9

    .line 51839089
    .line 51839090
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51839091
    .line 51839092
    aput-object v6, v4, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51839093
    .line 51839094
    :try_start_1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51839095
    .line 51839096
    .line 51839097
    move-result-object v3

    .line 51839098
    invoke-static {v4}, Lcom/kwai/performance/stability/hack/a;->g([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51839099
    .line 51839100
    .line 51839101
    move-result-object v4

    .line 51839102
    invoke-static {v3, v4}, Lcom/kwai/performance/stability/hack/a;->i(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839103
    .line 51839104
    .line 51839105
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51839106
    :try_start_2
    const-string v4, "getIIntentReceiver"

    .line 51839107
    .line 51839108
    new-array v6, v8, [Ljava/lang/Object;

    .line 51839109
    .line 51839110
    invoke-static {v3, v4, v6}, Lcom/kwai/performance/stability/hack/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839111
    .line 51839112
    .line 51839113
    move-result-object v3

    .line 51839114
    goto :goto_1

    .line 51839115
    :catchall_0
    move-exception v0

    .line 51839116
    invoke-static {v0}, Lcom/kwai/performance/stability/hack/a;->k(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 51839117
    .line 51839118
    .line 51839119
    move-result-object v0

    .line 51839120
    throw v0

    .line 51839121
    :goto_0
    const/4 v1, 0x0

    .line 51839122
    goto :goto_2

    .line 51839123
    :cond_1
    const/4 v3, 0x0

    .line 51839124
    :goto_1
    const-string v4, "android.app.IActivityManager"

    .line 51839125
    .line 51839126
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51839127
    .line 51839128
    .line 51839129
    move-result-object v4

    .line 51839130
    const-string v6, "android.app.IApplicationThread"

    .line 51839131
    .line 51839132
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51839133
    .line 51839134
    .line 51839135
    move-result-object v6

    .line 51839136
    const-string v7, "android.content.IIntentReceiver"

    .line 51839137
    .line 51839138
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51839139
    .line 51839140
    .line 51839141
    move-result-object v7

    .line 51839142
    const-string v14, "android.app.ActivityManagerNative"

    .line 51839143
    .line 51839144
    const-string v15, "getDefault"

    .line 51839145
    .line 51839146
    new-array v12, v8, [Ljava/lang/Object;

    .line 51839147
    .line 51839148
    invoke-static {v14, v15, v12}, Lcom/kwai/performance/stability/hack/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839149
    .line 51839150
    .line 51839151
    move-result-object v12

    .line 51839152
    const-string v14, "getApplicationThread"

    .line 51839153
    .line 51839154
    new-array v15, v8, [Ljava/lang/Object;

    .line 51839155
    .line 51839156
    invoke-static {v5, v14, v15}, Lcom/kwai/performance/stability/hack/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839157
    .line 51839158
    .line 51839159
    move-result-object v5

    .line 51839160
    const-string v14, "registerReceiver"

    .line 51839161
    .line 51839162
    const/4 v15, 0x6

    .line 51839163
    new-array v13, v15, [Ljava/lang/Class;

    .line 51839164
    .line 51839165
    aput-object v6, v13, v8

    .line 51839166
    .line 51839167
    aput-object v2, v13, v11

    .line 51839168
    .line 51839169
    aput-object v7, v13, v10

    .line 51839170
    .line 51839171
    const-class v6, Landroid/content/IntentFilter;

    .line 51839172
    .line 51839173
    aput-object v6, v13, v9

    .line 51839174
    .line 51839175
    const/4 v6, 0x4

    .line 51839176
    aput-object v2, v13, v6

    .line 51839177
    .line 51839178
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51839179
    .line 51839180
    const/4 v6, 0x5

    .line 51839181
    aput-object v2, v13, v6

    .line 51839182
    .line 51839183
    invoke-virtual {v4, v14, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51839184
    .line 51839185
    .line 51839186
    move-result-object v2

    .line 51839187
    new-array v4, v15, [Ljava/lang/Object;

    .line 51839188
    .line 51839189
    aput-object v5, v4, v8

    .line 51839190
    .line 51839191
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51839192
    .line 51839193
    .line 51839194
    move-result-object v1

    .line 51839195
    aput-object v1, v4, v11

    .line 51839196
    .line 51839197
    aput-object v3, v4, v10

    .line 51839198
    .line 51839199
    aput-object v0, v4, v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51839200
    .line 51839201
    const/4 v0, 0x4

    .line 51839202
    const/4 v1, 0x0

    .line 51839203
    :try_start_3
    aput-object v1, v4, v0

    .line 51839204
    .line 51839205
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839206
    .line 51839207
    .line 51839208
    move-result-object v0

    .line 51839209
    const/4 v3, 0x5

    .line 51839210
    aput-object v0, v4, v3

    .line 51839211
    .line 51839212
    invoke-virtual {v2, v12, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839213
    .line 51839214
    .line 51839215
    move-result-object v0

    .line 51839216
    const-string v2, "null cannot be cast to non-null type android.content.Intent"

    .line 51839217
    .line 51839218
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839219
    .line 51839220
    .line 51839221
    check-cast v0, Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 51839222
    .line 51839223
    move-object v3, v0

    .line 51839224
    goto :goto_3

    .line 51839225
    :catch_0
    move-exception v0

    .line 51839226
    goto :goto_2

    .line 51839227
    :catch_1
    move-exception v0

    .line 51839228
    goto :goto_0

    .line 51839229
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51839230
    .line 51839231
    .line 51839232
    sget-object v2, Lw7b/e;->a:Lw7b/e;

    .line 51839233
    .line 51839234
    invoke-virtual {v2}, Lw7b/e;->c()Lcom/kwai/performance/stability/hack/c$c;

    .line 51839235
    .line 51839236
    .line 51839237
    move-result-object v2

    .line 51839238
    const-string v3, "HuaweiRegisterReceiverHacker"

    .line 51839239
    .line 51839240
    invoke-interface {v2, v3, v0}, Lcom/kwai/performance/stability/hack/c$c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51839241
    .line 51839242
    .line 51839243
    move-object v3, v1

    .line 51839244
    :goto_3
    return-object v3
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262146
    .line 262147
    const/16 v2, 0x16

    .line 262148
    .line 262149
    if-ne v1, v2, :cond_0

    .line 262150
    .line 262151
    sget-object v1, Lw7b/e;->a:Lw7b/e;

    .line 262152
    .line 262153
    invoke-virtual {v1}, Lw7b/e;->b()Lcom/kwai/performance/stability/hack/c;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v1}, Lcom/kwai/performance/stability/hack/c;->b()Lqfk/l;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "EMUI"

    .line 262162
    .line 262163
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Ljava/lang/Boolean;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262173
    if-eqz v1, :cond_0

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :catchall_0
    move-exception v1

    .line 262178
    sget v2, Lhjd/b;->a:I

    .line 262179
    .line 262180
    if-eqz v2, :cond_0

    .line 262181
    .line 262182
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262183
    .line 262184
    .line 262185
    :cond_0
    :goto_0
    return v0
.end method
