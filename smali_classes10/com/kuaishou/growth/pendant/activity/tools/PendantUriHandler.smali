.class public final Lcom/kuaishou/growth/pendant/activity/tools/PendantUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/activity/tools/PendantUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/growth/pendant/activity/tools/PendantUriHandler$a;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/activity/tools/PendantUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/activity/tools/PendantUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/activity/tools/PendantUriHandler;->b:Lcom/kuaishou/growth/pendant/activity/tools/PendantUriHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 9

    .line 34734080
    const-class v0, Lcom/kuaishou/growth/pendant/activity/tools/PendantUriHandler;

    .line 34734081
    .line 34734082
    const-string v1, "1"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    const-string v0, "request"

    .line 34734092
    .line 34734093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734094
    .line 34734095
    .line 34734096
    const-string v0, "callback"

    .line 34734097
    .line 34734098
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734099
    .line 34734100
    .line 34734101
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 34734102
    .line 34734103
    .line 34734104
    move-result v0

    .line 34734105
    if-eqz v0, :cond_12

    .line 34734106
    .line 34734107
    invoke-static {}, Ljz8/a;->e()Z

    .line 34734108
    .line 34734109
    .line 34734110
    move-result v0

    .line 34734111
    if-eqz v0, :cond_12

    .line 34734112
    .line 34734113
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34734114
    .line 34734115
    .line 34734116
    move-result-object v0

    .line 34734117
    instance-of v2, v0, Landroid/app/Activity;

    .line 34734118
    .line 34734119
    const/4 v3, 0x0

    .line 34734120
    if-eqz v2, :cond_1

    .line 34734121
    .line 34734122
    check-cast v0, Landroid/app/Activity;

    .line 34734123
    .line 34734124
    goto :goto_0

    .line 34734125
    :cond_1
    move-object v0, v3

    .line 34734126
    :goto_0
    const/4 v2, 0x2

    .line 34734127
    const/4 v4, 0x0

    .line 34734128
    const/4 v5, 0x1

    .line 34734129
    if-eqz v0, :cond_11

    .line 34734130
    .line 34734131
    sget-object v6, Lx31/a;->a:Lx31/a;

    .line 34734132
    .line 34734133
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734134
    .line 34734135
    .line 34734136
    const-class v7, Lx31/a;

    .line 34734137
    .line 34734138
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734139
    .line 34734140
    .line 34734141
    move-result v1

    .line 34734142
    if-eqz v1, :cond_2

    .line 34734143
    .line 34734144
    goto/16 :goto_5

    .line 34734145
    .line 34734146
    :cond_2
    const-string v1, "activity"

    .line 34734147
    .line 34734148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734149
    .line 34734150
    .line 34734151
    sget-object v1, Lx31/a;->b:Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;

    .line 34734152
    .line 34734153
    if-eqz v1, :cond_3

    .line 34734154
    .line 34734155
    iget-boolean v1, v1, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->k:Z

    .line 34734156
    .line 34734157
    if-ne v1, v5, :cond_3

    .line 34734158
    .line 34734159
    const/4 v1, 0x1

    .line 34734160
    goto :goto_1

    .line 34734161
    :cond_3
    const/4 v1, 0x0

    .line 34734162
    :goto_1
    if-eqz v1, :cond_a

    .line 34734163
    .line 34734164
    const-string v0, "3"

    .line 34734165
    .line 34734166
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734167
    .line 34734168
    .line 34734169
    move-result v0

    .line 34734170
    if-eqz v0, :cond_4

    .line 34734171
    .line 34734172
    goto/16 :goto_5

    .line 34734173
    .line 34734174
    :cond_4
    sget-object v0, Lx31/a;->b:Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;

    .line 34734175
    .line 34734176
    if-eqz v0, :cond_9

    .line 34734177
    .line 34734178
    const-class v1, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;

    .line 34734179
    .line 34734180
    const-string v6, "7"

    .line 34734181
    .line 34734182
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734183
    .line 34734184
    .line 34734185
    move-result v1

    .line 34734186
    if-eqz v1, :cond_5

    .line 34734187
    .line 34734188
    goto :goto_3

    .line 34734189
    :cond_5
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->j:Lz31/a;

    .line 34734190
    .line 34734191
    if-eqz v1, :cond_8

    .line 34734192
    .line 34734193
    const-class v7, Lz31/a;

    .line 34734194
    .line 34734195
    invoke-static {v1, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734196
    .line 34734197
    .line 34734198
    move-result v6

    .line 34734199
    if-eqz v6, :cond_6

    .line 34734200
    .line 34734201
    goto :goto_2

    .line 34734202
    :cond_6
    iget-boolean v6, v1, Lz31/a;->i:Z

    .line 34734203
    .line 34734204
    if-eqz v6, :cond_8

    .line 34734205
    .line 34734206
    iput-boolean v4, v1, Lz31/a;->i:Z

    .line 34734207
    .line 34734208
    iget-object v6, v1, Lz31/a;->h:Landroid/view/WindowManager;

    .line 34734209
    .line 34734210
    iget-object v1, v1, Lz31/a;->c:Landroid/view/View;

    .line 34734211
    .line 34734212
    if-nez v1, :cond_7

    .line 34734213
    .line 34734214
    const-string v1, "mDTPageView"

    .line 34734215
    .line 34734216
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734217
    .line 34734218
    .line 34734219
    move-object v1, v3

    .line 34734220
    :cond_7
    invoke-interface {v6, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 34734221
    .line 34734222
    .line 34734223
    :cond_8
    :goto_2
    iput-object v3, v0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->j:Lz31/a;

    .line 34734224
    .line 34734225
    iput-boolean v4, v0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->k:Z

    .line 34734226
    .line 34734227
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->c:Landroid/view/WindowManager;

    .line 34734228
    .line 34734229
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 34734230
    .line 34734231
    .line 34734232
    :cond_9
    :goto_3
    sput-object v3, Lx31/a;->b:Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;

    .line 34734233
    .line 34734234
    goto :goto_5

    .line 34734235
    :cond_a
    const-string v1, "2"

    .line 34734236
    .line 34734237
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734238
    .line 34734239
    .line 34734240
    move-result v1

    .line 34734241
    if-eqz v1, :cond_b

    .line 34734242
    .line 34734243
    goto :goto_5

    .line 34734244
    :cond_b
    const-string v1, "4"

    .line 34734245
    .line 34734246
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734247
    .line 34734248
    .line 34734249
    move-result-object v1

    .line 34734250
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34734251
    .line 34734252
    if-eq v1, v6, :cond_c

    .line 34734253
    .line 34734254
    check-cast v1, Ljava/lang/Boolean;

    .line 34734255
    .line 34734256
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734257
    .line 34734258
    .line 34734259
    move-result v0

    .line 34734260
    goto :goto_4

    .line 34734261
    :cond_c
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 34734262
    .line 34734263
    .line 34734264
    move-result-object v1

    .line 34734265
    invoke-static {v1}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 34734266
    .line 34734267
    .line 34734268
    move-result v1

    .line 34734269
    if-eqz v1, :cond_d

    .line 34734270
    .line 34734271
    const/4 v0, 0x1

    .line 34734272
    goto :goto_4

    .line 34734273
    :cond_d
    invoke-static {v0}, Lsvi/cd;->d(Landroid/content/Context;)Z

    .line 34734274
    .line 34734275
    .line 34734276
    const/4 v0, 0x0

    .line 34734277
    :goto_4
    if-nez v0, :cond_e

    .line 34734278
    .line 34734279
    goto :goto_5

    .line 34734280
    :cond_e
    sget-object v0, Lx31/a;->b:Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;

    .line 34734281
    .line 34734282
    if-eqz v0, :cond_f

    .line 34734283
    .line 34734284
    goto :goto_5

    .line 34734285
    :cond_f
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-object v0

    .line 34734289
    new-instance v1, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;

    .line 34734290
    .line 34734291
    const-string v6, "context"

    .line 34734292
    .line 34734293
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734294
    .line 34734295
    .line 34734296
    invoke-direct {v1, v0, v3, v2, v3}, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 34734297
    .line 34734298
    .line 34734299
    sput-object v1, Lx31/a;->b:Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;

    .line 34734300
    .line 34734301
    const-class v0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;

    .line 34734302
    .line 34734303
    const-string v6, "6"

    .line 34734304
    .line 34734305
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734306
    .line 34734307
    .line 34734308
    move-result v0

    .line 34734309
    if-eqz v0, :cond_10

    .line 34734310
    .line 34734311
    goto :goto_5

    .line 34734312
    :cond_10
    iget-object v0, v1, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->c:Landroid/view/WindowManager;

    .line 34734313
    .line 34734314
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->a()Landroid/view/WindowManager$LayoutParams;

    .line 34734315
    .line 34734316
    .line 34734317
    move-result-object v6

    .line 34734318
    invoke-interface {v0, v1, v6}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34734319
    .line 34734320
    .line 34734321
    iput-boolean v5, v1, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->k:Z

    .line 34734322
    .line 34734323
    :cond_11
    :goto_5
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-object v0

    .line 34734327
    const-string v1, "config"

    .line 34734328
    .line 34734329
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34734330
    .line 34734331
    .line 34734332
    move-result-object v0

    .line 34734333
    if-eqz v0, :cond_12

    .line 34734334
    .line 34734335
    const/16 v1, 0x8

    .line 34734336
    .line 34734337
    :try_start_0
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34734338
    .line 34734339
    .line 34734340
    move-result-object v0

    .line 34734341
    const-string v1, "decode(params, Base64.URL_SAFE)"

    .line 34734342
    .line 34734343
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734344
    .line 34734345
    .line 34734346
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 34734347
    .line 34734348
    new-instance v6, Ljava/lang/String;

    .line 34734349
    .line 34734350
    invoke-direct {v6, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 34734351
    .line 34734352
    .line 34734353
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34734354
    .line 34734355
    const-class v1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 34734356
    .line 34734357
    invoke-virtual {v0, v6, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34734358
    .line 34734359
    .line 34734360
    move-result-object v0

    .line 34734361
    const-string v1, "KWAI_GSON.fromJson(param\u2026PendantModel::class.java)"

    .line 34734362
    .line 34734363
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734364
    .line 34734365
    .line 34734366
    check-cast v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 34734367
    .line 34734368
    sget-object v1, Ly01/a;->a:Ly01/a;

    .line 34734369
    .line 34734370
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734371
    .line 34734372
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734373
    .line 34734374
    .line 34734375
    const-string v8, "\u89e3\u6790kwai\u94fe\u6302\u4ef6\u914d\u7f6e:"

    .line 34734376
    .line 34734377
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734378
    .line 34734379
    .line 34734380
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734381
    .line 34734382
    .line 34734383
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734384
    .line 34734385
    .line 34734386
    move-result-object v6

    .line 34734387
    invoke-static {v1, v6, v3, v2, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734388
    .line 34734389
    .line 34734390
    sget-object v1, Ls01/i;->a:Ls01/i;

    .line 34734391
    .line 34734392
    const-string v2, "\u8c03\u8bd5kwai\u94fe\u5c55\u793a\u6302\u4ef6\uff0c\u6e05\u9664\u5176\u4ed6\u6302\u4ef6"

    .line 34734393
    .line 34734394
    invoke-virtual {v1, v2}, Ls01/i;->b(Ljava/lang/String;)V

    .line 34734395
    .line 34734396
    .line 34734397
    sget-object v1, Ls01/f;->e:Ls01/f;

    .line 34734398
    .line 34734399
    invoke-virtual {v1, v0}, Ls01/f;->d(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734400
    .line 34734401
    .line 34734402
    const/4 v4, 0x1

    .line 34734403
    goto :goto_6

    .line 34734404
    :catchall_0
    move-exception v0

    .line 34734405
    sget-object v1, Ly01/a;->a:Ly01/a;

    .line 34734406
    .line 34734407
    const-string v2, "\u8c03\u8bd5\u5feb\u94fe\u89e3\u6790\u5931\u8d25"

    .line 34734408
    .line 34734409
    invoke-virtual {v1, v2, v0}, Ly01/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734410
    .line 34734411
    .line 34734412
    :goto_6
    sput-boolean v4, Lcom/kuaishou/growth/pendant/activity/tools/PendantUriHandler;->c:Z

    .line 34734413
    .line 34734414
    :cond_12
    const-string v0, "kwai://home"

    .line 34734415
    .line 34734416
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34734417
    .line 34734418
    .line 34734419
    move-result-object v0

    .line 34734420
    invoke-virtual {p1, v0}, Labb/a;->i(Landroid/net/Uri;)V

    .line 34734421
    .line 34734422
    .line 34734423
    new-instance p1, Lbbb/a;

    .line 34734424
    .line 34734425
    const/16 v0, 0x12e

    .line 34734426
    .line 34734427
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34734428
    .line 34734429
    .line 34734430
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34734431
    .line 34734432
    .line 34734433
    return-void
.end method
