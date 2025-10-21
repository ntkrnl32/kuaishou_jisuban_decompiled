.class public final Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$a;


# instance fields
.field public volatile b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;->c:Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public final h()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "tk_so_group"

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$b;-><init>(Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i(ZLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 51118080
    const-class v0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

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
    const v0, -0x4cfa4576

    .line 51118096
    .line 51118097
    .line 51118098
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object v0

    .line 51118102
    const-string v1, "null cannot be cast to non-null type com.kuaishou.tk.api.loader.TKLoaderPlugin"

    .line 51118103
    .line 51118104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118105
    .line 51118106
    .line 51118107
    check-cast v0, Lib7/h;

    .line 51118108
    .line 51118109
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118110
    .line 51118111
    .line 51118112
    const-class v2, Lib7/h;

    .line 51118113
    .line 51118114
    const-string v3, "3"

    .line 51118115
    .line 51118116
    move-object v4, v0

    .line 51118117
    move v5, p1

    .line 51118118
    move-object v6, p2

    .line 51118119
    move-object v7, p3

    .line 51118120
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v1

    .line 51118124
    if-eqz v1, :cond_1

    .line 51118125
    .line 51118126
    goto/16 :goto_1

    .line 51118127
    .line 51118128
    :cond_1
    iget-object v0, v0, Lib7/h;->c:Lib7/d;

    .line 51118129
    .line 51118130
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118131
    .line 51118132
    .line 51118133
    const-class v2, Lib7/d;

    .line 51118134
    .line 51118135
    const-string v3, "9"

    .line 51118136
    .line 51118137
    move-object v4, v0

    .line 51118138
    move v5, p1

    .line 51118139
    move-object v6, p2

    .line 51118140
    move-object v7, p3

    .line 51118141
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118142
    .line 51118143
    .line 51118144
    move-result v1

    .line 51118145
    if-eqz v1, :cond_2

    .line 51118146
    .line 51118147
    goto/16 :goto_1

    .line 51118148
    .line 51118149
    :cond_2
    iget-object v1, v0, Lib7/d;->a:Lib7/a;

    .line 51118150
    .line 51118151
    monitor-enter v1

    .line 51118152
    :try_start_0
    iget-object v2, v0, Lib7/d;->a:Lib7/a;

    .line 51118153
    .line 51118154
    const/4 v3, 0x1

    .line 51118155
    iput-boolean v3, v2, Lib7/a;->g:Z

    .line 51118156
    .line 51118157
    invoke-virtual {v2}, Lib7/a;->d()I

    .line 51118158
    .line 51118159
    .line 51118160
    move-result v2

    .line 51118161
    if-eqz v2, :cond_3

    .line 51118162
    .line 51118163
    const-string p2, "Tachikoma"

    .line 51118164
    .line 51118165
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118166
    .line 51118167
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118168
    .line 51118169
    .line 51118170
    const-string v0, "so download finish, already loaded, result: "

    .line 51118171
    .line 51118172
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118176
    .line 51118177
    .line 51118178
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p1

    .line 51118182
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118183
    .line 51118184
    .line 51118185
    monitor-exit v1

    .line 51118186
    goto :goto_1

    .line 51118187
    :cond_3
    if-eqz p1, :cond_5

    .line 51118188
    .line 51118189
    :try_start_1
    const-string p1, "Tachikoma"

    .line 51118190
    .line 51118191
    const-string p3, "so download success, start load"

    .line 51118192
    .line 51118193
    invoke-static {p1, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118194
    .line 51118195
    .line 51118196
    if-eqz p2, :cond_4

    .line 51118197
    .line 51118198
    iput-object p2, v0, Lib7/d;->b:Ljava/lang/String;

    .line 51118199
    .line 51118200
    :cond_4
    iget-object p1, v0, Lib7/d;->a:Lib7/a;

    .line 51118201
    .line 51118202
    const/4 p2, 0x0

    .line 51118203
    invoke-virtual {p1, p2}, Lib7/a;->h(Ljava/lang/Throwable;)V

    .line 51118204
    .line 51118205
    .line 51118206
    iget-object p1, v0, Lib7/d;->a:Lib7/a;

    .line 51118207
    .line 51118208
    const/4 p2, 0x0

    .line 51118209
    invoke-virtual {p1, p2}, Lib7/a;->g(I)V

    .line 51118210
    .line 51118211
    .line 51118212
    iget-object p1, v0, Lib7/d;->a:Lib7/a;

    .line 51118213
    .line 51118214
    invoke-virtual {p1, p2}, Lib7/a;->j(I)V

    .line 51118215
    .line 51118216
    .line 51118217
    new-instance p1, Lib7/e;

    .line 51118218
    .line 51118219
    invoke-direct {p1, v0}, Lib7/e;-><init>(Lib7/d;)V

    .line 51118220
    .line 51118221
    .line 51118222
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51118223
    .line 51118224
    .line 51118225
    goto :goto_0

    .line 51118226
    :cond_5
    const-string p1, "Tachikoma"

    .line 51118227
    .line 51118228
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118229
    .line 51118230
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118231
    .line 51118232
    .line 51118233
    const-string v2, "so download failed, loadExistComplete: "

    .line 51118234
    .line 51118235
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118236
    .line 51118237
    .line 51118238
    iget-object v2, v0, Lib7/d;->a:Lib7/a;

    .line 51118239
    .line 51118240
    invoke-virtual {v2}, Lib7/a;->f()Z

    .line 51118241
    .line 51118242
    .line 51118243
    move-result v2

    .line 51118244
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118245
    .line 51118246
    .line 51118247
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118248
    .line 51118249
    .line 51118250
    move-result-object p2

    .line 51118251
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118252
    .line 51118253
    .line 51118254
    iget-object p1, v0, Lib7/d;->a:Lib7/a;

    .line 51118255
    .line 51118256
    invoke-virtual {p1}, Lib7/a;->f()Z

    .line 51118257
    .line 51118258
    .line 51118259
    move-result p1

    .line 51118260
    if-eqz p1, :cond_7

    .line 51118261
    .line 51118262
    iget-object p1, v0, Lib7/d;->a:Lib7/a;

    .line 51118263
    .line 51118264
    if-nez p3, :cond_6

    .line 51118265
    .line 51118266
    new-instance p3, Ljava/lang/Exception;

    .line 51118267
    .line 51118268
    const-string p2, "Failed to download JS Engine"

    .line 51118269
    .line 51118270
    invoke-direct {p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51118271
    .line 51118272
    .line 51118273
    :cond_6
    invoke-virtual {p1, p3}, Lib7/a;->h(Ljava/lang/Throwable;)V

    .line 51118274
    .line 51118275
    .line 51118276
    iget-object p1, v0, Lib7/d;->a:Lib7/a;

    .line 51118277
    .line 51118278
    invoke-virtual {p1, v3}, Lib7/a;->g(I)V

    .line 51118279
    .line 51118280
    .line 51118281
    iget-object p1, v0, Lib7/d;->a:Lib7/a;

    .line 51118282
    .line 51118283
    const/16 p2, 0x8

    .line 51118284
    .line 51118285
    invoke-virtual {p1, p2}, Lib7/a;->j(I)V

    .line 51118286
    .line 51118287
    .line 51118288
    invoke-virtual {v0}, Lib7/d;->e()V

    .line 51118289
    .line 51118290
    .line 51118291
    :cond_7
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118292
    .line 51118293
    monitor-exit v1

    .line 51118294
    :goto_1
    return-void

    .line 51118295
    :catchall_0
    move-exception p1

    .line 51118296
    monitor-exit v1

    .line 51118297
    throw p1
.end method

.method public onForeground()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 65548
    .line 65549
    .line 65550
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    const-class v0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

    .line 65556
    .line 65557
    const-string v1, "2"

    .line 65558
    .line 65559
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    goto :goto_1

    .line 65566
    :cond_2
    monitor-enter p0

    .line 65567
    :try_start_0
    iget v0, p0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;->b:I

    .line 65568
    .line 65569
    const/4 v1, 0x1

    .line 65570
    if-eq v0, v1, :cond_6

    .line 65571
    .line 65572
    iget v0, p0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;->b:I

    .line 65573
    .line 65574
    const/4 v2, 0x2

    .line 65575
    if-ne v0, v2, :cond_3

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 65579
    .line 65580
    if-eqz v0, :cond_4

    .line 65581
    .line 65582
    const-string v0, "Tachikoma"

    .line 65583
    .line 65584
    const-string v2, "Start downloading libraries"

    .line 65585
    .line 65586
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_4
    iput v1, p0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;->b:I

    .line 65590
    .line 65591
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65592
    .line 65593
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 65594
    .line 65595
    const-string v2, "TKLoaderInitModule"

    .line 65596
    .line 65597
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    if-eqz v0, :cond_5

    .line 65606
    .line 65607
    new-instance v0, Lib7/f;

    .line 65608
    .line 65609
    invoke-direct {v0, p0}, Lib7/f;-><init>(Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;)V

    .line 65610
    .line 65611
    .line 65612
    const-string v1, "TKLoaderInitModule"

    .line 65613
    .line 65614
    const/16 v2, 0x3e8

    .line 65615
    .line 65616
    invoke-static {v0, v1, v2}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 65617
    .line 65618
    .line 65619
    goto :goto_0

    .line 65620
    :cond_5
    new-instance v0, Lib7/g;

    .line 65621
    .line 65622
    invoke-direct {v0, p0}, Lib7/g;-><init>(Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;)V

    .line 65623
    .line 65624
    .line 65625
    const-string v1, "TKLoaderInitModule"

    .line 65626
    .line 65627
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    :cond_6
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65631
    .line 65632
    monitor-exit p0

    .line 65633
    :goto_1
    return-void

    .line 65634
    :catchall_0
    move-exception v0

    .line 65635
    monitor-exit p0

    .line 65636
    throw v0
.end method
