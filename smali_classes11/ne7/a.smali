.class public final Lne7/a;
.super Lle7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lle7/f<",
        "Lke7/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lle7/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Lle7/b$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lne7/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "chain"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lle7/b$a;->b()Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    check-cast v0, Lke7/b$a;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lke7/b$a;->e()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    iget-object v2, v0, Lke7/b$a;->i:Ljava/lang/String;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lle7/b$a;->a()Landroid/app/Activity;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    if-nez p1, :cond_1

    .line 16908321
    .line 16908322
    const-string p1, "activity not valid"

    .line 16908323
    .line 16908324
    invoke-virtual {p0, p1}, Lle7/f;->c(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void

    .line 16908328
    :cond_1
    const/4 v3, 0x1

    .line 16908329
    const/4 v4, 0x0

    .line 16908330
    if-eqz v1, :cond_3

    .line 16908331
    .line 16908332
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v5

    .line 16908336
    if-lez v5, :cond_2

    .line 16908337
    .line 16908338
    const/4 v5, 0x1

    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    const/4 v5, 0x0

    .line 16908341
    :goto_0
    if-ne v5, v3, :cond_3

    .line 16908342
    .line 16908343
    const/4 v5, 0x1

    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_3
    const/4 v5, 0x0

    .line 16908346
    :goto_1
    if-eqz v5, :cond_4

    .line 16908347
    .line 16908348
    invoke-virtual {p0, p1, v1, v0}, Lne7/a;->d(Landroid/app/Activity;Ljava/lang/String;Lke7/b$a;)V

    .line 16908349
    .line 16908350
    .line 16908351
    goto :goto_7

    .line 16908352
    :cond_4
    if-eqz v2, :cond_6

    .line 16908353
    .line 16908354
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v1

    .line 16908358
    if-lez v1, :cond_5

    .line 16908359
    .line 16908360
    const/4 v1, 0x1

    .line 16908361
    goto :goto_2

    .line 16908362
    :cond_5
    const/4 v1, 0x0

    .line 16908363
    :goto_2
    if-ne v1, v3, :cond_6

    .line 16908364
    .line 16908365
    const/4 v1, 0x1

    .line 16908366
    goto :goto_3

    .line 16908367
    :cond_6
    const/4 v1, 0x0

    .line 16908368
    :goto_3
    if-eqz v1, :cond_7

    .line 16908369
    .line 16908370
    iget-boolean v1, v0, Lke7/b$a;->l:Z

    .line 16908371
    .line 16908372
    if-eqz v1, :cond_7

    .line 16908373
    .line 16908374
    invoke-virtual {v0}, Lke7/b$a;->f()Lw69/a;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v1

    .line 16908378
    const-string v3, "backupPhone"

    .line 16908379
    .line 16908380
    iput-object v3, v1, Lw69/a;->mCallPhoneSource:Ljava/lang/String;

    .line 16908381
    .line 16908382
    invoke-virtual {p0, p1, v2, v0}, Lne7/a;->d(Landroid/app/Activity;Ljava/lang/String;Lke7/b$a;)V

    .line 16908383
    .line 16908384
    .line 16908385
    goto :goto_7

    .line 16908386
    :cond_7
    iget-object p1, v0, Lke7/b$a;->n:Ljava/lang/String;

    .line 16908387
    .line 16908388
    if-nez p1, :cond_8

    .line 16908389
    .line 16908390
    const p1, 0x7f113960

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object p1

    .line 16908397
    :cond_8
    const v1, 0x7f120626

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-virtual {v0}, Lke7/b$a;->f()Lw69/a;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object p1

    .line 16908407
    if-eqz v2, :cond_a

    .line 16908408
    .line 16908409
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v0

    .line 16908413
    if-lez v0, :cond_9

    .line 16908414
    .line 16908415
    const/4 v0, 0x1

    .line 16908416
    goto :goto_4

    .line 16908417
    :cond_9
    const/4 v0, 0x0

    .line 16908418
    :goto_4
    if-ne v0, v3, :cond_a

    .line 16908419
    .line 16908420
    goto :goto_5

    .line 16908421
    :cond_a
    const/4 v3, 0x0

    .line 16908422
    :goto_5
    if-nez v3, :cond_b

    .line 16908423
    .line 16908424
    const-string v0, "CallFailedAndNoBackup"

    .line 16908425
    .line 16908426
    goto :goto_6

    .line 16908427
    :cond_b
    const-string v0, "CallFailedAndBackupExpired"

    .line 16908428
    .line 16908429
    :goto_6
    iput-object v0, p1, Lw69/a;->mFailureReason:Ljava/lang/String;

    .line 16908430
    .line 16908431
    :goto_7
    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Lke7/b$a;)V
    .locals 6

    .line 51118080
    const-class v4, Lne7/a;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p3}, Lke7/b$a;->g()Ljava/lang/String;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v2, "launchPhoneDialog : "

    .line 51118105
    .line 51118106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    .line 51118112
    const-string v2, ", of User["

    .line 51118113
    .line 51118114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    .line 51118120
    const-string v2, "], source: "

    .line 51118121
    .line 51118122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {p3}, Lke7/b$a;->f()Lw69/a;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v2

    .line 51118129
    iget-object v2, v2, Lw69/a;->mCallPhoneSource:Ljava/lang/String;

    .line 51118130
    .line 51118131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v1

    .line 51118138
    invoke-virtual {p0, v1}, Lle7/f;->c(Ljava/lang/String;)V

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51118142
    .line 51118143
    .line 51118144
    move-result v1

    .line 51118145
    const/4 v2, 0x0

    .line 51118146
    const/4 v3, 0x1

    .line 51118147
    if-lez v1, :cond_1

    .line 51118148
    .line 51118149
    const/4 v1, 0x1

    .line 51118150
    goto :goto_0

    .line 51118151
    :cond_1
    const/4 v1, 0x0

    .line 51118152
    :goto_0
    if-eqz v1, :cond_7

    .line 51118153
    .line 51118154
    const/4 v1, 0x0

    .line 51118155
    if-eqz v0, :cond_4

    .line 51118156
    .line 51118157
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51118158
    .line 51118159
    .line 51118160
    move-result v4

    .line 51118161
    if-lez v4, :cond_2

    .line 51118162
    .line 51118163
    const/4 v4, 0x1

    .line 51118164
    goto :goto_1

    .line 51118165
    :cond_2
    const/4 v4, 0x0

    .line 51118166
    :goto_1
    if-eqz v4, :cond_3

    .line 51118167
    .line 51118168
    goto :goto_2

    .line 51118169
    :cond_3
    move-object v0, v1

    .line 51118170
    :goto_2
    if-eqz v0, :cond_4

    .line 51118171
    .line 51118172
    const v4, -0x598495a

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object v4

    .line 51118179
    check-cast v4, Lbf7/a;

    .line 51118180
    .line 51118181
    invoke-interface {v4, v0, p2}, Lbf7/a;->f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object v0

    .line 51118185
    sget-object v4, Lne7/a$a;->b:Lne7/a$a;

    .line 51118186
    .line 51118187
    sget-object v5, Lne7/a$b;->b:Lne7/a$b;

    .line 51118188
    .line 51118189
    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118190
    .line 51118191
    .line 51118192
    :cond_4
    const-class v0, Lgf7/i;

    .line 51118193
    .line 51118194
    const-string v4, "1"

    .line 51118195
    .line 51118196
    invoke-static {p1, p2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object v0

    .line 51118200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118201
    .line 51118202
    if-eq v0, v1, :cond_5

    .line 51118203
    .line 51118204
    check-cast v0, Ljava/lang/Boolean;

    .line 51118205
    .line 51118206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118207
    .line 51118208
    .line 51118209
    move-result v2

    .line 51118210
    goto :goto_3

    .line 51118211
    :cond_5
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118212
    .line 51118213
    .line 51118214
    move-result v0

    .line 51118215
    if-eqz v0, :cond_6

    .line 51118216
    .line 51118217
    sget-object p2, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 51118218
    .line 51118219
    const-string v0, "contact"

    .line 51118220
    .line 51118221
    invoke-interface {p2, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51118222
    .line 51118223
    .line 51118224
    move-result-object p2

    .line 51118225
    sget-object v0, Lgf7/h;->b:Lgf7/h;

    .line 51118226
    .line 51118227
    invoke-static {p2, v0}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 51118228
    .line 51118229
    .line 51118230
    goto :goto_3

    .line 51118231
    :cond_6
    new-instance v0, Landroid/content/Intent;

    .line 51118232
    .line 51118233
    const-string v1, "android.intent.action.DIAL"

    .line 51118234
    .line 51118235
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51118236
    .line 51118237
    .line 51118238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118239
    .line 51118240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118241
    .line 51118242
    .line 51118243
    const-string v2, "tel:"

    .line 51118244
    .line 51118245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118246
    .line 51118247
    .line 51118248
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118249
    .line 51118250
    .line 51118251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118252
    .line 51118253
    .line 51118254
    move-result-object p2

    .line 51118255
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51118256
    .line 51118257
    .line 51118258
    move-result-object p2

    .line 51118259
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 51118260
    .line 51118261
    .line 51118262
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 51118263
    .line 51118264
    .line 51118265
    const/4 v2, 0x1

    .line 51118266
    :goto_3
    if-eqz v2, :cond_8

    .line 51118267
    .line 51118268
    invoke-virtual {p3}, Lke7/b$a;->d()Z

    .line 51118269
    .line 51118270
    .line 51118271
    move-result p2

    .line 51118272
    if-eqz p2, :cond_8

    .line 51118273
    .line 51118274
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51118275
    .line 51118276
    .line 51118277
    move-result-object p2

    .line 51118278
    invoke-interface {p2}, Ljz8/c;->a()Landroid/app/Application;

    .line 51118279
    .line 51118280
    .line 51118281
    move-result-object p2

    .line 51118282
    new-instance v0, Lne7/a$c;

    .line 51118283
    .line 51118284
    invoke-direct {v0, p0, p1, p3}, Lne7/a$c;-><init>(Lne7/a;Landroid/app/Activity;Lke7/b$a;)V

    .line 51118285
    .line 51118286
    .line 51118287
    invoke-virtual {p2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 51118288
    .line 51118289
    .line 51118290
    goto :goto_4

    .line 51118291
    :cond_7
    invoke-virtual {p3}, Lke7/b$a;->f()Lw69/a;

    .line 51118292
    .line 51118293
    .line 51118294
    move-result-object p1

    .line 51118295
    const-string p2, "CallDataInvalid"

    .line 51118296
    .line 51118297
    iput-object p2, p1, Lw69/a;->mFailureReason:Ljava/lang/String;

    .line 51118298
    .line 51118299
    const p1, 0x7f120626

    .line 51118300
    .line 51118301
    .line 51118302
    const p2, 0x7f113960

    .line 51118303
    .line 51118304
    .line 51118305
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118306
    .line 51118307
    .line 51118308
    move-result-object p2

    .line 51118309
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51118310
    .line 51118311
    .line 51118312
    :cond_8
    :goto_4
    return-void
.end method
