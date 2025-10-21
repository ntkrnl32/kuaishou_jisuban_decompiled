.class public final Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$a;
.super Ldfk/a;
.source "kSourceFile"

# interfaces
.implements Lngk/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;


# direct methods
.method public constructor <init>(Lngk/j0$b;Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;)V
    .locals 0

    .line 33619968
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p1}, Ldfk/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/4 v0, 0x0

    .line 34603020
    sget-object v1, Lcv9/e$d$a;->b:Lcv9/e$d$a;

    .line 34603021
    .line 34603022
    const/4 v4, 0x0

    .line 34603023
    const/16 v6, 0x10

    .line 34603024
    .line 34603025
    const/4 v7, 0x0

    .line 34603026
    const-string v2, "IMKMPDBMigrateManager"

    .line 34603027
    .line 34603028
    const-string v3, "migrate failed"

    .line 34603029
    .line 34603030
    move-object v5, p2

    .line 34603031
    invoke-static/range {v0 .. v7}, Lcv9/d;->d(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    sget-object p1, Ln08/c$a;->e:Ln08/c$a;

    .line 34603035
    .line 34603036
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603039
    .line 34603040
    .line 34603041
    const-string v1, "[Migrate] "

    .line 34603042
    .line 34603043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603044
    .line 34603045
    .line 34603046
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 34603047
    .line 34603048
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v1

    .line 34603052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    const-string v1, " error"

    .line 34603056
    .line 34603057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    invoke-interface {p1, v0, p2}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603065
    .line 34603066
    .line 34603067
    instance-of p1, p2, Ljava/io/IOException;

    .line 34603068
    .line 34603069
    const/16 v0, 0x190

    .line 34603070
    .line 34603071
    const/4 v1, 0x0

    .line 34603072
    if-eqz p1, :cond_1

    .line 34603073
    .line 34603074
    const/16 v0, 0x12c

    .line 34603075
    .line 34603076
    goto/16 :goto_1

    .line 34603077
    .line 34603078
    :cond_1
    instance-of p1, p2, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 34603079
    .line 34603080
    if-eqz p1, :cond_3

    .line 34603081
    .line 34603082
    invoke-static {}, Lu28/a;->b()Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result p1

    .line 34603086
    if-nez p1, :cond_2

    .line 34603087
    .line 34603088
    sget-object p1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 34603089
    .line 34603090
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->g()V

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-static {}, Ljz8/a;->e()Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result p1

    .line 34603097
    if-eqz p1, :cond_8

    .line 34603098
    .line 34603099
    sget-object p1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$b;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$b;

    .line 34603100
    .line 34603101
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34603102
    .line 34603103
    .line 34603104
    goto/16 :goto_1

    .line 34603105
    .line 34603106
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 34603107
    .line 34603108
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->a()V

    .line 34603109
    .line 34603110
    .line 34603111
    goto :goto_1

    .line 34603112
    :cond_3
    instance-of p1, p2, Landroid/database/SQLException;

    .line 34603113
    .line 34603114
    if-eqz p1, :cond_7

    .line 34603115
    .line 34603116
    invoke-static {}, Lu28/a;->b()Z

    .line 34603117
    .line 34603118
    .line 34603119
    move-result p1

    .line 34603120
    if-nez p1, :cond_6

    .line 34603121
    .line 34603122
    sget-object p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 34603123
    .line 34603124
    iget-object v2, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 34603125
    .line 34603126
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->d()Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v2

    .line 34603130
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603131
    .line 34603132
    .line 34603133
    const-class v3, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 34603134
    .line 34603135
    const-string v4, "18"

    .line 34603136
    .line 34603137
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v3

    .line 34603141
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603142
    .line 34603143
    if-eq v3, v4, :cond_4

    .line 34603144
    .line 34603145
    check-cast v3, Ljava/lang/Number;

    .line 34603146
    .line 34603147
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34603148
    .line 34603149
    .line 34603150
    move-result v1

    .line 34603151
    goto :goto_0

    .line 34603152
    :cond_4
    const-string v3, "uid"

    .line 34603153
    .line 34603154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {p1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->f()Landroid/content/SharedPreferences;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v3

    .line 34603161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603162
    .line 34603163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603167
    .line 34603168
    .line 34603169
    const-string v2, "_migrate_sql_error"

    .line 34603170
    .line 34603171
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v2

    .line 34603178
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34603179
    .line 34603180
    .line 34603181
    move-result v1

    .line 34603182
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 34603183
    .line 34603184
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v3

    .line 34603188
    invoke-virtual {v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getSqlErrorRetryCount()I

    .line 34603189
    .line 34603190
    .line 34603191
    move-result v3

    .line 34603192
    if-lt v1, v3, :cond_5

    .line 34603193
    .line 34603194
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->g()V

    .line 34603195
    .line 34603196
    .line 34603197
    goto :goto_1

    .line 34603198
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 34603199
    .line 34603200
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->d()Ljava/lang/String;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object v2

    .line 34603204
    add-int/lit8 v1, v1, 0x1

    .line 34603205
    .line 34603206
    invoke-virtual {p1, v2, v1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->k(Ljava/lang/String;I)V

    .line 34603207
    .line 34603208
    .line 34603209
    goto :goto_1

    .line 34603210
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 34603211
    .line 34603212
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->a()V

    .line 34603213
    .line 34603214
    .line 34603215
    goto :goto_1

    .line 34603216
    :cond_7
    const/4 v0, 0x0

    .line 34603217
    :cond_8
    :goto_1
    sget-object p1, Lpsg/b;->a:Lpsg/b;

    .line 34603218
    .line 34603219
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 34603220
    .line 34603221
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->d()Ljava/lang/String;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object v1

    .line 34603225
    iget-object v2, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 34603226
    .line 34603227
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object v2

    .line 34603231
    invoke-virtual {p1, v1, v2, v0, p2}, Lpsg/b;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 34603232
    .line 34603233
    .line 34603234
    return-void
.end method
