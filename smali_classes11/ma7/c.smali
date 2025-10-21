.class public final Lma7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lttc/d;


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


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lma7/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lwj0/b;->c:Lwj0/b;

    .line 16908300
    .line 16908301
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    const-string v1, ""

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    move-object v1, p1

    .line 16908307
    :goto_0
    monitor-enter v0

    .line 16908308
    :try_start_0
    const-class v2, Lwj0/b;

    .line 16908309
    .line 16908310
    const-string v3, "3"

    .line 16908311
    .line 16908312
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908316
    if-eqz v2, :cond_2

    .line 16908317
    .line 16908318
    monitor-exit v0

    .line 16908319
    goto :goto_1

    .line 16908320
    :cond_2
    :try_start_1
    const-string v2, "key"

    .line 16908321
    .line 16908322
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v2, v0, Lwj0/b;->a:Ljava/util/Map;

    .line 16908326
    .line 16908327
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    if-eqz v2, :cond_3

    .line 16908332
    .line 16908333
    iget-object v2, v0, Lwj0/b;->a:Ljava/util/Map;

    .line 16908334
    .line 16908335
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    monitor-exit v0

    .line 16908339
    :goto_1
    sget-object v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->INSTANCE:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;

    .line 16908340
    .line 16908341
    iget-object v0, v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->tk:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$TK;

    .line 16908342
    .line 16908343
    if-nez p1, :cond_4

    .line 16908344
    .line 16908345
    const-string p1, ""

    .line 16908346
    .line 16908347
    :cond_4
    invoke-virtual {v0, p1}, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$TK;->removeBundleId(Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    sget-object p1, Lma7/c$b;->b:Lma7/c$b;

    .line 16908351
    .line 16908352
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void

    .line 16908356
    :catchall_0
    move-exception p1

    .line 16908357
    monitor-exit v0

    .line 16908358
    throw p1
.end method

.method public b(Ljava/lang/String;Lgb7/z;Ljava/lang/String;)V
    .locals 11

    .line 51118080
    const-class v0, Lwj0/a;

    .line 51118081
    .line 51118082
    const-class v5, Lma7/c;

    .line 51118083
    .line 51118084
    const-string v6, "1"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v1

    .line 51118094
    if-eqz v1, :cond_0

    .line 51118095
    .line 51118096
    return-void

    .line 51118097
    :cond_0
    new-instance v1, Lwj0/a;

    .line 51118098
    .line 51118099
    if-nez p1, :cond_1

    .line 51118100
    .line 51118101
    const-string v2, ""

    .line 51118102
    .line 51118103
    move-object v3, v2

    .line 51118104
    goto :goto_0

    .line 51118105
    :cond_1
    move-object v3, p1

    .line 51118106
    :goto_0
    const/4 v4, 0x0

    .line 51118107
    const/4 v5, 0x0

    .line 51118108
    const/4 v6, 0x0

    .line 51118109
    const-wide/16 v7, 0x0

    .line 51118110
    .line 51118111
    const/16 v9, 0x1e

    .line 51118112
    .line 51118113
    const/4 v10, 0x0

    .line 51118114
    move-object v2, v1

    .line 51118115
    invoke-direct/range {v2 .. v10}, Lwj0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    .line 51118116
    .line 51118117
    .line 51118118
    if-nez p3, :cond_2

    .line 51118119
    .line 51118120
    const-string p3, ""

    .line 51118121
    .line 51118122
    :cond_2
    const-string v2, "1"

    .line 51118123
    .line 51118124
    invoke-static {p3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118125
    .line 51118126
    .line 51118127
    move-result v2

    .line 51118128
    if-eqz v2, :cond_3

    .line 51118129
    .line 51118130
    goto :goto_1

    .line 51118131
    :cond_3
    const-string v2, "<set-?>"

    .line 51118132
    .line 51118133
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118134
    .line 51118135
    .line 51118136
    iput-object p3, v1, Lwj0/a;->mBusinessName:Ljava/lang/String;

    .line 51118137
    .line 51118138
    :goto_1
    if-eqz p2, :cond_6

    .line 51118139
    .line 51118140
    iget-object p3, p2, Lgb7/z;->c:Ljava/lang/String;

    .line 51118141
    .line 51118142
    const-string v2, "mVersion"

    .line 51118143
    .line 51118144
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118145
    .line 51118146
    .line 51118147
    const-string v2, "3"

    .line 51118148
    .line 51118149
    invoke-static {p3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118150
    .line 51118151
    .line 51118152
    move-result v2

    .line 51118153
    if-eqz v2, :cond_4

    .line 51118154
    .line 51118155
    goto :goto_2

    .line 51118156
    :cond_4
    const-string v2, "<set-?>"

    .line 51118157
    .line 51118158
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118159
    .line 51118160
    .line 51118161
    iput-object p3, v1, Lwj0/a;->mBundleVersion:Ljava/lang/String;

    .line 51118162
    .line 51118163
    :goto_2
    iget p3, p2, Lgb7/z;->d:I

    .line 51118164
    .line 51118165
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p3

    .line 51118169
    const-string v2, "4"

    .line 51118170
    .line 51118171
    invoke-static {p3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118172
    .line 51118173
    .line 51118174
    move-result v0

    .line 51118175
    if-eqz v0, :cond_5

    .line 51118176
    .line 51118177
    goto :goto_3

    .line 51118178
    :cond_5
    const-string v0, "<set-?>"

    .line 51118179
    .line 51118180
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118181
    .line 51118182
    .line 51118183
    iput-object p3, v1, Lwj0/a;->mBundleVersionCode:Ljava/lang/String;

    .line 51118184
    .line 51118185
    :goto_3
    iget-wide p2, p2, Lgb7/z;->f:J

    .line 51118186
    .line 51118187
    iput-wide p2, v1, Lwj0/a;->mTaskId:J

    .line 51118188
    .line 51118189
    :cond_6
    sget-object p2, Lwj0/b;->c:Lwj0/b;

    .line 51118190
    .line 51118191
    if-nez p1, :cond_7

    .line 51118192
    .line 51118193
    const-string p3, ""

    .line 51118194
    .line 51118195
    goto :goto_4

    .line 51118196
    :cond_7
    move-object p3, p1

    .line 51118197
    :goto_4
    monitor-enter p2

    .line 51118198
    :try_start_0
    const-class v0, Lwj0/b;

    .line 51118199
    .line 51118200
    const-string v2, "2"

    .line 51118201
    .line 51118202
    invoke-static {p3, v1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118203
    .line 51118204
    .line 51118205
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118206
    if-eqz v0, :cond_8

    .line 51118207
    .line 51118208
    monitor-exit p2

    .line 51118209
    goto :goto_5

    .line 51118210
    :cond_8
    :try_start_1
    const-string v0, "key"

    .line 51118211
    .line 51118212
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118213
    .line 51118214
    .line 51118215
    const-string v0, "param"

    .line 51118216
    .line 51118217
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118218
    .line 51118219
    .line 51118220
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118221
    .line 51118222
    .line 51118223
    move-result v0

    .line 51118224
    if-nez v0, :cond_9

    .line 51118225
    .line 51118226
    iget-object v0, p2, Lwj0/b;->a:Ljava/util/Map;

    .line 51118227
    .line 51118228
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118229
    .line 51118230
    .line 51118231
    :cond_9
    monitor-exit p2

    .line 51118232
    :goto_5
    sget-object p2, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->INSTANCE:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;

    .line 51118233
    .line 51118234
    iget-object p2, p2, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->tk:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$TK;

    .line 51118235
    .line 51118236
    if-nez p1, :cond_a

    .line 51118237
    .line 51118238
    const-string p1, ""

    .line 51118239
    .line 51118240
    :cond_a
    invoke-virtual {p2, p1}, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$TK;->addBundleId(Ljava/lang/String;)V

    .line 51118241
    .line 51118242
    .line 51118243
    sget-object p1, Lma7/c$a;->b:Lma7/c$a;

    .line 51118244
    .line 51118245
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51118246
    .line 51118247
    .line 51118248
    return-void

    .line 51118249
    :catchall_0
    move-exception p1

    .line 51118250
    monitor-exit p2

    .line 51118251
    throw p1
.end method
