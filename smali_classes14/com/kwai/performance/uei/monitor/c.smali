.class public Lcom/kwai/performance/uei/monitor/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

.field public static b:Lcom/kwai/performance/uei/monitor/config/f;

.field public static c:Landroid/os/HandlerThread;

.field public static d:Landroid/os/Handler;

.field public static e:Landroid/os/Handler;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:J

.field public static n:Ljava/lang/String;

.field public static o:J

.field public static p:Landroid/content/SharedPreferences;

.field public static q:Ljava/text/SimpleDateFormat;

.field public static r:Lcom/kwai/performance/uei/monitor/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->b:Lcom/kwai/performance/uei/monitor/config/f;

    .line 33882113
    .line 33882114
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/f;->h:Lcom/kwai/performance/uei/monitor/config/f$k;

    .line 33882115
    .line 33882116
    invoke-interface {v0, p0, p1}, Lcom/kwai/performance/uei/monitor/config/f$k;->X(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public static b(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->b:Lcom/kwai/performance/uei/monitor/config/f;

    .line 33882113
    .line 33882114
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/f;->h:Lcom/kwai/performance/uei/monitor/config/f$k;

    .line 33882115
    .line 33882116
    invoke-interface {v0, p0, p1}, Lcom/kwai/performance/uei/monitor/config/f$k;->Y(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public static c()Lcom/kwai/performance/uei/monitor/b;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->r:Lcom/kwai/performance/uei/monitor/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static d()Landroid/content/Context;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->b:Lcom/kwai/performance/uei/monitor/config/f;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/f;->a:Landroid/content/Context;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->j:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->k:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->b:Lcom/kwai/performance/uei/monitor/config/f;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/f;->g:Lcom/kwai/performance/uei/monitor/config/f$d;

    .line 131075
    .line 131076
    invoke-interface {v0}, Lcom/kwai/performance/uei/monitor/config/f$d;->getLogPage()Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    if-nez v0, :cond_0

    .line 131081
    .line 131082
    const-string v0, "UNKNOWN"

    .line 131083
    .line 131084
    :cond_0
    return-object v0
.end method

.method public static j()I
    .locals 7

    .line 262144
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->p:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string/jumbo v1, "uei_today"

    .line 262147
    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sget-object v2, Lcom/kwai/performance/uei/monitor/c;->q:Ljava/text/SimpleDateFormat;

    .line 262155
    .line 262156
    new-instance v3, Ljava/util/Date;

    .line 262157
    .line 262158
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    xor-int/lit8 v3, v3, 0x1

    .line 262170
    .line 262171
    const-string/jumbo v4, "uei_today_count"

    .line 262172
    .line 262173
    .line 262174
    const/4 v5, 0x0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    if-nez v3, :cond_0

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_0
    const/4 v6, 0x0

    .line 262181
    goto :goto_1

    .line 262182
    :cond_1
    :goto_0
    sget-object v6, Lcom/kwai/performance/uei/monitor/c;->p:Landroid/content/SharedPreferences;

    .line 262183
    .line 262184
    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262185
    .line 262186
    .line 262187
    move-result v6

    .line 262188
    :goto_1
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    if-eqz v3, :cond_3

    .line 262191
    .line 262192
    :cond_2
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->p:Landroid/content/SharedPreferences;

    .line 262193
    .line 262194
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262199
    .line 262200
    .line 262201
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 262202
    .line 262203
    .line 262204
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262205
    .line 262206
    .line 262207
    :cond_3
    return v6
.end method

.method public static k(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;)V
    .locals 3

    .line 34013184
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 34013185
    .line 34013186
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->withStatusMap:Z

    .line 34013187
    .line 34013188
    if-eqz v0, :cond_0

    .line 34013189
    .line 34013190
    :try_start_0
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->b:Lcom/kwai/performance/uei/monitor/config/f;

    .line 34013191
    .line 34013192
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/f;->g:Lcom/kwai/performance/uei/monitor/config/f$d;

    .line 34013193
    .line 34013194
    invoke-interface {v0}, Lcom/kwai/performance/uei/monitor/config/f$d;->a()Ljava/lang/String;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object v0

    .line 34013198
    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->statusMap:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013199
    .line 34013200
    goto :goto_0

    .line 34013201
    :catchall_0
    move-exception v0

    .line 34013202
    sget-object v1, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 34013203
    .line 34013204
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v0

    .line 34013208
    const-string v2, "exception"

    .line 34013209
    .line 34013210
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v0

    .line 34013214
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v0

    .line 34013218
    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->statusMap:Ljava/lang/String;

    .line 34013219
    .line 34013220
    :cond_0
    :goto_0
    instance-of v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;

    .line 34013221
    .line 34013222
    if-eqz v0, :cond_1

    .line 34013223
    .line 34013224
    move-object v0, p1

    .line 34013225
    check-cast v0, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;

    .line 34013226
    .line 34013227
    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/model/InvalidResultReport;->syncFields()V

    .line 34013228
    .line 34013229
    .line 34013230
    :cond_1
    :try_start_1
    sget-object v0, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 34013231
    .line 34013232
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 34013236
    goto :goto_1

    .line 34013237
    :catch_0
    invoke-virtual {p1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->trim()V

    .line 34013238
    .line 34013239
    .line 34013240
    sget-object v0, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 34013241
    .line 34013242
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object v0

    .line 34013246
    :goto_1
    sget-object v1, Lcom/kwai/performance/uei/monitor/c;->b:Lcom/kwai/performance/uei/monitor/config/f;

    .line 34013247
    .line 34013248
    iget-object v1, v1, Lcom/kwai/performance/uei/monitor/config/f;->b:Lcom/kwai/performance/uei/monitor/config/f$c;

    .line 34013249
    .line 34013250
    invoke-interface {v1, p0, v0}, Lcom/kwai/performance/uei/monitor/config/f$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013251
    .line 34013252
    .line 34013253
    sget-object p0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 34013254
    .line 34013255
    iget-boolean p0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enablePersistLast:Z

    .line 34013256
    .line 34013257
    if-eqz p0, :cond_2

    .line 34013258
    .line 34013259
    sget-object p0, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 34013260
    .line 34013261
    const-class v0, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;

    .line 34013262
    .line 34013263
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 34013264
    .line 34013265
    .line 34013266
    move-result-object p0

    .line 34013267
    sget-object p1, Lcom/kwai/performance/uei/monitor/c;->p:Landroid/content/SharedPreferences;

    .line 34013268
    .line 34013269
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34013270
    .line 34013271
    .line 34013272
    move-result-object p1

    .line 34013273
    const-string/jumbo v0, "uei_last_exception"

    .line 34013274
    .line 34013275
    .line 34013276
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34013277
    .line 34013278
    .line 34013279
    move-result-object p0

    .line 34013280
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34013281
    .line 34013282
    .line 34013283
    :cond_2
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->b:Lcom/kwai/performance/uei/monitor/config/f;

    .line 33882113
    .line 33882114
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/f;->b:Lcom/kwai/performance/uei/monitor/config/f$c;

    .line 33882115
    .line 33882116
    :try_start_0
    sget-object v1, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 33882117
    .line 33882118
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882122
    goto :goto_0

    .line 33882123
    :catch_0
    move-exception p1

    .line 33882124
    :try_start_1
    sget-object v1, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 33882125
    .line 33882126
    const-string v2, "exception"

    .line 33882127
    .line 33882128
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    invoke-static {v2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882140
    goto :goto_0

    .line 33882141
    :catchall_0
    const-string p1, "ERROR"

    .line 33882142
    .line 33882143
    :goto_0
    invoke-interface {v0, p0, p1}, Lcom/kwai/performance/uei/monitor/config/f$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->b:Lcom/kwai/performance/uei/monitor/config/f;

    .line 33882113
    .line 33882114
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/f;->b:Lcom/kwai/performance/uei/monitor/config/f$c;

    .line 33882115
    .line 33882116
    invoke-interface {v0, p0, p1}, Lcom/kwai/performance/uei/monitor/config/f$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public static n(Lcom/kwai/performance/uei/monitor/b;)V
    .locals 3

    .line 16973824
    sget-boolean v0, Lcom/kwai/performance/uei/monitor/b;->o0:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->r:Lcom/kwai/performance/uei/monitor/b;

    .line 16973829
    .line 16973830
    if-eq v0, p0, :cond_0

    .line 16973831
    .line 16973832
    const/4 v0, 0x1

    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    const/4 v0, 0x0

    .line 16973835
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_1

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "setActiveUeiHelper() | change = "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v0, ", helper = "

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const-string v1, "UeiManager"

    .line 16973865
    .line 16973866
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    sput-object p0, Lcom/kwai/performance/uei/monitor/c;->r:Lcom/kwai/performance/uei/monitor/b;

    .line 16973870
    .line 16973871
    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    sget v0, Lhjd/b;->a:I

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882117
    .line 33882118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    const-string v1, "putStatus() | key = "

    .line 33882122
    .line 33882123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v1, ", value = "

    .line 33882130
    .line 33882131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    const-string v1, "UeiManager"

    .line 33882142
    .line 33882143
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    :cond_0
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 33882147
    .line 33882148
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->withExtraStatus:Z

    .line 33882149
    .line 33882150
    if-eqz v0, :cond_1

    .line 33882151
    .line 33882152
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->b:Lcom/kwai/performance/uei/monitor/config/f;

    .line 33882153
    .line 33882154
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/f;->d:Lcom/kwai/performance/uei/monitor/config/f$e;

    .line 33882155
    .line 33882156
    invoke-interface {v0, p0, p1}, Lcom/kwai/performance/uei/monitor/config/f$e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882157
    .line 33882158
    .line 33882159
    :cond_1
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-static {p0, v0}, Lcom/kwai/performance/uei/monitor/c;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 33882113
    .line 33882114
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->toastException:Z

    .line 33882115
    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    const-string v0, "\n"

    .line 33882119
    .line 33882120
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v0

    .line 33882124
    const/4 v1, 0x0

    .line 33882125
    aget-object v0, v0, v1

    .line 33882126
    .line 33882127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string/jumbo v2, "\u53d1\u751f\u5f02\u5e38\u4e86: "

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v0

    .line 33882145
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->x(Ljava/lang/String;)V

    .line 33882146
    .line 33882147
    .line 33882148
    :cond_0
    if-eqz p1, :cond_1

    .line 33882149
    .line 33882150
    const-string v0, "exception"

    .line 33882151
    .line 33882152
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882153
    .line 33882154
    .line 33882155
    sget-object p0, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 33882156
    .line 33882157
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882158
    .line 33882159
    .line 33882160
    move-result-object p0

    .line 33882161
    const-string/jumbo p1, "uei_exception_ex"

    .line 33882162
    .line 33882163
    .line 33882164
    invoke-static {p1, p0}, Lcom/kwai/performance/uei/monitor/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882165
    .line 33882166
    .line 33882167
    goto :goto_0

    .line 33882168
    :cond_1
    const-string/jumbo p1, "uei_exception"

    .line 33882169
    .line 33882170
    .line 33882171
    invoke-static {p1, p0}, Lcom/kwai/performance/uei/monitor/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882172
    .line 33882173
    .line 33882174
    :goto_0
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_1

    .line 33882115
    .line 33882116
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportUnexpected:Z

    .line 33882117
    .line 33882118
    if-nez v0, :cond_0

    .line 33882119
    .line 33882120
    goto :goto_0

    .line 33882121
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33882122
    .line 33882123
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33882124
    .line 33882125
    .line 33882126
    const-string v1, "reason"

    .line 33882127
    .line 33882128
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882129
    .line 33882130
    .line 33882131
    const-string p0, "extra"

    .line 33882132
    .line 33882133
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882134
    .line 33882135
    .line 33882136
    const-string/jumbo p0, "uei_unexpected"

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-static {p0, v0}, Lcom/kwai/performance/uei/monitor/c;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33882140
    .line 33882141
    .line 33882142
    :cond_1
    :goto_0
    return-void
.end method

.method public static s(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    const-wide/16 v0, 0x0

    .line 16777217
    .line 16777218
    invoke-static {p0, v0, v1}, Lcom/kwai/performance/uei/monitor/c;->t(Ljava/lang/Runnable;J)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static t(Ljava/lang/Runnable;J)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->e:Landroid/os/Handler;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public static u(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    const-wide/16 v0, 0x0

    .line 16777217
    .line 16777218
    invoke-static {p0, v0, v1}, Lcom/kwai/performance/uei/monitor/c;->v(Ljava/lang/Runnable;J)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static v(Ljava/lang/Runnable;J)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->d:Landroid/os/Handler;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public static w(I)V
    .locals 2

    .line 16777216
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->p:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string/jumbo v1, "uei_today_count"

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p0

    .line 16777229
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public static x(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    new-instance v0, Li9b/j;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0}, Li9b/j;-><init>(Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->s(Ljava/lang/Runnable;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
