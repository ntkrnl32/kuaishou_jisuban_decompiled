.class public Lg62/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llg8/g;
.implements Llg8/h;
.implements Llg8/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg62/b$b;
    }
.end annotation


# instance fields
.field public final b:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Llg8/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lg62/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lg62/b;->b:Landroidx/collection/ArrayMap;

    .line 16908308
    .line 16908309
    iput-object p1, p0, Lg62/b;->c:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Llg8/e;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Llg8/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lg62/b;

    .line 50659329
    .line 50659330
    const-string v5, "5"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lg62/b;->b:Landroidx/collection/ArrayMap;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v0

    .line 50659349
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 50659350
    .line 50659351
    if-nez v0, :cond_1

    .line 50659352
    .line 50659353
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 50659354
    .line 50659355
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    iget-object v1, p0, Lg62/b;->b:Landroidx/collection/ArrayMap;

    .line 50659359
    .line 50659360
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659361
    .line 50659362
    .line 50659363
    :cond_1
    if-nez p2, :cond_2

    .line 50659364
    .line 50659365
    const/4 p1, 0x0

    .line 50659366
    goto :goto_0

    .line 50659367
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p1

    .line 50659371
    :goto_0
    invoke-virtual {v0, p1, p3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659372
    .line 50659373
    .line 50659374
    return-void
.end method

.method public Ko(Llg8/e;)V
    .locals 2
    .param p1    # Llg8/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lg62/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 16908300
    const-string v1, "kwaimerchant"

    .line 16908301
    .line 16908302
    invoke-virtual {p0, v1, v0, p1}, Lg62/b;->A(Ljava/lang/String;Ljava/lang/String;Llg8/e;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public U2(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lg62/b;

    .line 34734083
    .line 34734084
    const-string v2, "11"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734087
    .line 34734088
    .line 34734089
    move-result-object v2

    .line 34734090
    if-eq v2, v0, :cond_0

    .line 34734091
    .line 34734092
    check-cast v2, Ljava/lang/Boolean;

    .line 34734093
    .line 34734094
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734095
    .line 34734096
    .line 34734097
    move-result p1

    .line 34734098
    return p1

    .line 34734099
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34734100
    .line 34734101
    .line 34734102
    move-result v2

    .line 34734103
    const-string v3, "url"

    .line 34734104
    .line 34734105
    const/4 v4, 0x0

    .line 34734106
    const/4 v5, 0x0

    .line 34734107
    if-nez v2, :cond_d

    .line 34734108
    .line 34734109
    const-string v2, "13"

    .line 34734110
    .line 34734111
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734112
    .line 34734113
    .line 34734114
    move-result-object v2

    .line 34734115
    const/4 v6, 0x1

    .line 34734116
    if-eq v2, v0, :cond_1

    .line 34734117
    .line 34734118
    check-cast v2, Ljava/lang/Boolean;

    .line 34734119
    .line 34734120
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734121
    .line 34734122
    .line 34734123
    move-result v2

    .line 34734124
    goto :goto_1

    .line 34734125
    :cond_1
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34734126
    .line 34734127
    .line 34734128
    move-result-object v2

    .line 34734129
    if-nez v2, :cond_2

    .line 34734130
    .line 34734131
    goto :goto_0

    .line 34734132
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34734133
    .line 34734134
    .line 34734135
    move-result-object v7

    .line 34734136
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34734137
    .line 34734138
    .line 34734139
    move-result-object v2

    .line 34734140
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34734141
    .line 34734142
    .line 34734143
    move-result v8

    .line 34734144
    if-nez v8, :cond_3

    .line 34734145
    .line 34734146
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34734147
    .line 34734148
    .line 34734149
    move-result v8

    .line 34734150
    if-nez v8, :cond_3

    .line 34734151
    .line 34734152
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34734153
    .line 34734154
    .line 34734155
    move-result-object v7

    .line 34734156
    const-string v8, "kwai"

    .line 34734157
    .line 34734158
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34734159
    .line 34734160
    .line 34734161
    move-result v7

    .line 34734162
    if-eqz v7, :cond_3

    .line 34734163
    .line 34734164
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-object v2

    .line 34734168
    const-string v7, "merchant"

    .line 34734169
    .line 34734170
    invoke-static {v2, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34734171
    .line 34734172
    .line 34734173
    move-result v2

    .line 34734174
    if-eqz v2, :cond_3

    .line 34734175
    .line 34734176
    const/4 v2, 0x1

    .line 34734177
    goto :goto_1

    .line 34734178
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 34734179
    :goto_1
    if-eqz v2, :cond_5

    .line 34734180
    .line 34734181
    const-string v2, "kwailive"

    .line 34734182
    .line 34734183
    const-string v7, "16"

    .line 34734184
    .line 34734185
    invoke-static {p1, v2, v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734186
    .line 34734187
    .line 34734188
    move-result-object v7

    .line 34734189
    if-eq v7, v0, :cond_4

    .line 34734190
    .line 34734191
    check-cast v7, Ljava/lang/String;

    .line 34734192
    .line 34734193
    goto :goto_3

    .line 34734194
    :cond_4
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34734195
    .line 34734196
    .line 34734197
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34734198
    :try_start_1
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v0

    .line 34734202
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34734203
    .line 34734204
    .line 34734205
    move-result-object v0

    .line 34734206
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34734207
    .line 34734208
    .line 34734209
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734210
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-object v7

    .line 34734214
    goto :goto_3

    .line 34734215
    :catchall_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ROUTER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734216
    .line 34734217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734218
    .line 34734219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734220
    .line 34734221
    .line 34734222
    const-string v7, "invalid new uri: "

    .line 34734223
    .line 34734224
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734225
    .line 34734226
    .line 34734227
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734228
    .line 34734229
    .line 34734230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734231
    .line 34734232
    .line 34734233
    move-result-object v2

    .line 34734234
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 34734235
    .line 34734236
    .line 34734237
    goto :goto_2

    .line 34734238
    :catchall_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ROUTER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734239
    .line 34734240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734241
    .line 34734242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734243
    .line 34734244
    .line 34734245
    const-string v7, "invalid old uri: "

    .line 34734246
    .line 34734247
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734248
    .line 34734249
    .line 34734250
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734251
    .line 34734252
    .line 34734253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734254
    .line 34734255
    .line 34734256
    move-result-object v2

    .line 34734257
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 34734258
    .line 34734259
    .line 34734260
    :goto_2
    move-object v7, p1

    .line 34734261
    :goto_3
    invoke-virtual {p0, v7}, Lg62/b;->g(Ljava/lang/String;)Lg62/b$b;

    .line 34734262
    .line 34734263
    .line 34734264
    move-result-object v0

    .line 34734265
    goto :goto_4

    .line 34734266
    :cond_5
    invoke-virtual {p0, p1}, Lg62/b;->g(Ljava/lang/String;)Lg62/b$b;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object v0

    .line 34734270
    :goto_4
    iget-boolean v2, v0, Lg62/b$b;->b:Z

    .line 34734271
    .line 34734272
    if-eqz v2, :cond_7

    .line 34734273
    .line 34734274
    iget-object p2, v0, Lg62/b$b;->a:Llg8/e;

    .line 34734275
    .line 34734276
    if-eqz p2, :cond_6

    .line 34734277
    .line 34734278
    invoke-interface {p2}, Llg8/e;->a()Z

    .line 34734279
    .line 34734280
    .line 34734281
    move-result p2

    .line 34734282
    if-eqz p2, :cond_6

    .line 34734283
    .line 34734284
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34734285
    .line 34734286
    .line 34734287
    move-result-object p2

    .line 34734288
    iget-object v0, v0, Lg62/b$b;->a:Llg8/e;

    .line 34734289
    .line 34734290
    invoke-interface {v0, p2}, Llg8/e;->b(Landroid/net/Uri;)V

    .line 34734291
    .line 34734292
    .line 34734293
    goto :goto_5

    .line 34734294
    :cond_6
    const-string p2, "router call invalid"

    .line 34734295
    .line 34734296
    goto :goto_6

    .line 34734297
    :cond_7
    if-eqz p2, :cond_8

    .line 34734298
    .line 34734299
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34734300
    .line 34734301
    .line 34734302
    move-result-object p2

    .line 34734303
    invoke-static {p2, v5}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34734304
    .line 34734305
    .line 34734306
    :goto_5
    move-object p2, v5

    .line 34734307
    const/4 v4, 0x1

    .line 34734308
    goto :goto_6

    .line 34734309
    :cond_8
    const-string p2, "context is null"

    .line 34734310
    .line 34734311
    :goto_6
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ROUTER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734312
    .line 34734313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734314
    .line 34734315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734316
    .line 34734317
    .line 34734318
    const-string v6, "startRouter url="

    .line 34734319
    .line 34734320
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734321
    .line 34734322
    .line 34734323
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734324
    .line 34734325
    .line 34734326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734327
    .line 34734328
    .line 34734329
    move-result-object v2

    .line 34734330
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 34734331
    .line 34734332
    .line 34734333
    const-string v0, "12"

    .line 34734334
    .line 34734335
    invoke-static {v1, v0, p0, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34734336
    .line 34734337
    .line 34734338
    move-result v0

    .line 34734339
    if-eqz v0, :cond_9

    .line 34734340
    .line 34734341
    goto/16 :goto_9

    .line 34734342
    .line 34734343
    :cond_9
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34734344
    .line 34734345
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34734346
    .line 34734347
    .line 34734348
    const-string v1, "LIVE_ROUTER_START_ROUTER"

    .line 34734349
    .line 34734350
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34734351
    .line 34734352
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34734353
    .line 34734354
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34734355
    .line 34734356
    .line 34734357
    invoke-virtual {v1, v3, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734358
    .line 34734359
    .line 34734360
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34734361
    .line 34734362
    .line 34734363
    move-result-object v2

    .line 34734364
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34734365
    .line 34734366
    .line 34734367
    move-result-object v6

    .line 34734368
    const-string v7, "host"

    .line 34734369
    .line 34734370
    invoke-virtual {v1, v7, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734371
    .line 34734372
    .line 34734373
    const-string v6, "openFrom"

    .line 34734374
    .line 34734375
    invoke-static {v2, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34734376
    .line 34734377
    .line 34734378
    move-result-object v7

    .line 34734379
    invoke-virtual {v1, v6, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734380
    .line 34734381
    .line 34734382
    invoke-static {v2}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 34734383
    .line 34734384
    .line 34734385
    move-result-object v6

    .line 34734386
    if-eqz v6, :cond_b

    .line 34734387
    .line 34734388
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 34734389
    .line 34734390
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34734391
    .line 34734392
    .line 34734393
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-object v6

    .line 34734397
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34734398
    .line 34734399
    .line 34734400
    move-result v8

    .line 34734401
    if-eqz v8, :cond_a

    .line 34734402
    .line 34734403
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734404
    .line 34734405
    .line 34734406
    move-result-object v8

    .line 34734407
    check-cast v8, Ljava/lang/String;

    .line 34734408
    .line 34734409
    invoke-static {v2, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34734410
    .line 34734411
    .line 34734412
    move-result-object v9

    .line 34734413
    invoke-virtual {v7, v8, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734414
    .line 34734415
    .line 34734416
    goto :goto_7

    .line 34734417
    :cond_a
    const-string v2, "queryParameters"

    .line 34734418
    .line 34734419
    invoke-virtual {v1, v2, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734420
    .line 34734421
    .line 34734422
    :cond_b
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 34734423
    .line 34734424
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;-><init>()V

    .line 34734425
    .line 34734426
    .line 34734427
    new-instance v6, Lws/d;

    .line 34734428
    .line 34734429
    invoke-direct {v6}, Lws/d;-><init>()V

    .line 34734430
    .line 34734431
    .line 34734432
    invoke-virtual {v6}, Lws/d;->d()Lws/d;

    .line 34734433
    .line 34734434
    .line 34734435
    invoke-virtual {v6}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 34734436
    .line 34734437
    .line 34734438
    move-result-object v6

    .line 34734439
    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734440
    .line 34734441
    .line 34734442
    move-result-object v1

    .line 34734443
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->vlaue:Ljava/lang/String;

    .line 34734444
    .line 34734445
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34734446
    .line 34734447
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34734448
    .line 34734449
    .line 34734450
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 34734451
    .line 34734452
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34734453
    .line 34734454
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34734455
    .line 34734456
    .line 34734457
    const/16 v6, 0xd

    .line 34734458
    .line 34734459
    iput v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 34734460
    .line 34734461
    if-eqz v4, :cond_c

    .line 34734462
    .line 34734463
    const/4 v6, 0x7

    .line 34734464
    goto :goto_8

    .line 34734465
    :cond_c
    const/16 v6, 0x8

    .line 34734466
    .line 34734467
    :goto_8
    iget-object v7, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34734468
    .line 34734469
    invoke-static {v6, v7}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34734470
    .line 34734471
    .line 34734472
    move-result-object v6

    .line 34734473
    invoke-virtual {v6, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34734474
    .line 34734475
    .line 34734476
    invoke-virtual {v6, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 34734477
    .line 34734478
    .line 34734479
    invoke-virtual {v6, v2}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 34734480
    .line 34734481
    .line 34734482
    invoke-static {v6}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 34734483
    .line 34734484
    .line 34734485
    goto :goto_9

    .line 34734486
    :cond_d
    const-string p2, "url is empty"

    .line 34734487
    .line 34734488
    :goto_9
    if-eqz p2, :cond_e

    .line 34734489
    .line 34734490
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ROUTER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734491
    .line 34734492
    invoke-static {v0, p2, v3, p1, v5}, Lcom/kuaishou/android/live/log/b;->x(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34734493
    .line 34734494
    .line 34734495
    invoke-static {}, Ljz8/a;->e()Z

    .line 34734496
    .line 34734497
    .line 34734498
    move-result v0

    .line 34734499
    if-eqz v0, :cond_e

    .line 34734500
    .line 34734501
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734502
    .line 34734503
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734504
    .line 34734505
    .line 34734506
    const-string v1, "[DEBUG] \u76f4\u64ad\u8def\u7531\u62c9\u8d77\u5931\u8d25 "

    .line 34734507
    .line 34734508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734509
    .line 34734510
    .line 34734511
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734512
    .line 34734513
    .line 34734514
    const-string p2, "\nurl:"

    .line 34734515
    .line 34734516
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734517
    .line 34734518
    .line 34734519
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734520
    .line 34734521
    .line 34734522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734523
    .line 34734524
    .line 34734525
    move-result-object p1

    .line 34734526
    invoke-static {p1}, Lw62/n0;->c(Ljava/lang/String;)V

    .line 34734527
    .line 34734528
    .line 34734529
    :cond_e
    return v4
.end method

.method public Y0(Ljava/lang/String;Llg8/e;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llg8/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lg62/b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lg62/b;->c:Ljava/lang/String;

    .line 34013196
    .line 34013197
    invoke-virtual {p0, v0, p1, p2}, Lg62/b;->A(Ljava/lang/String;Ljava/lang/String;Llg8/e;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lg62/b;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lg62/b;->b:Landroidx/collection/ArrayMap;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Lg62/b;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lg62/b;->b()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final g(Ljava/lang/String;)Lg62/b$b;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lg62/b;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lg62/b$b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lg62/b$b;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    invoke-direct {v0, v1}, Lg62/b$b;-><init>(Lg62/b$a;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    if-nez v2, :cond_3

    .line 16973850
    .line 16973851
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v4

    .line 16973867
    if-nez v4, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    if-nez v4, :cond_2

    .line 16973874
    .line 16973875
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-static {}, Lh43/p;->b()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-eqz v3, :cond_1

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    :cond_1
    iget-object v3, p0, Lg62/b;->b:Landroidx/collection/ArrayMap;

    .line 16973890
    .line 16973891
    invoke-virtual {v3, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    check-cast p1, Landroidx/collection/ArrayMap;

    .line 16973896
    .line 16973897
    if-eqz p1, :cond_4

    .line 16973898
    .line 16973899
    const/4 v3, 0x1

    .line 16973900
    iput-boolean v3, v0, Lg62/b$b;->b:Z

    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    check-cast v2, Llg8/e;

    .line 16973911
    .line 16973912
    iput-object v2, v0, Lg62/b$b;->a:Llg8/e;

    .line 16973913
    .line 16973914
    if-nez v2, :cond_4

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    check-cast p1, Llg8/e;

    .line 16973921
    .line 16973922
    iput-object p1, v0, Lg62/b$b;->a:Llg8/e;

    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_2
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ROUTER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973926
    .line 16973927
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v3, "invalid url, extract scheme or host failed: "

    .line 16973933
    .line 16973934
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_3
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ROUTER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973949
    .line 16973950
    const-string v1, "url is empty"

    .line 16973951
    .line 16973952
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_4
    :goto_0
    return-object v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lg62/b;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lg62/b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lg62/b;->b:Landroidx/collection/ArrayMap;

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lg62/b;->c:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    return-void
.end method

.method public io()V
    .locals 2

    .line 262144
    const-class v0, Lg62/b;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lg62/b;->b:Landroidx/collection/ArrayMap;

    .line 262156
    .line 262157
    const-string v1, "kwaimerchant"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public u0(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lg62/b;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lg62/b;->g(Ljava/lang/String;)Lg62/b$b;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iget-boolean v1, v0, Lg62/b$b;->b:Z

    .line 16973848
    .line 16973849
    if-eqz v1, :cond_2

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lg62/b$b;->a:Llg8/e;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Llg8/e;->c(Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973865
    :goto_1
    return p1
.end method

.method public vk(Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lg62/b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lg62/b;->b:Landroidx/collection/ArrayMap;

    .line 16973836
    .line 16973837
    const-string v1, "kwaipreviewlive"

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;->mValue:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method

.method public yn(Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;Llg8/e;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llg8/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lg62/b;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p1, Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;->mValue:Ljava/lang/String;

    .line 34013196
    .line 34013197
    const-string v0, "kwaipreviewlive"

    .line 34013198
    .line 34013199
    invoke-virtual {p0, v0, p1, p2}, Lg62/b;->A(Ljava/lang/String;Ljava/lang/String;Llg8/e;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method
