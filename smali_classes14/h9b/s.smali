.class public final Lh9b/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/base/tool/a$c;


# static fields
.field public static final a:Lh9b/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh9b/s;

    invoke-direct {v0}, Lh9b/s;-><init>()V

    sput-object v0, Lh9b/s;->a:Lh9b/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 34734080
    const-string v0, "methodName"

    .line 34734081
    .line 34734082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734083
    .line 34734084
    .line 34734085
    const-string v0, "args"

    .line 34734086
    .line 34734087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734088
    .line 34734089
    .line 34734090
    const-string v0, "addToDisplay"

    .line 34734091
    .line 34734092
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734093
    .line 34734094
    .line 34734095
    move-result v0

    .line 34734096
    const-string v1, "HeatMapTracker"

    .line 34734097
    .line 34734098
    if-nez v0, :cond_1

    .line 34734099
    .line 34734100
    const-string v0, "addToDisplayAsUser"

    .line 34734101
    .line 34734102
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734103
    .line 34734104
    .line 34734105
    move-result v0

    .line 34734106
    if-eqz v0, :cond_0

    .line 34734107
    .line 34734108
    goto :goto_0

    .line 34734109
    :cond_0
    const-string p2, "remove"

    .line 34734110
    .line 34734111
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734112
    .line 34734113
    .line 34734114
    move-result p1

    .line 34734115
    if-eqz p1, :cond_10

    .line 34734116
    .line 34734117
    sget-object p1, Lh9b/h;->G:Lh9b/h;

    .line 34734118
    .line 34734119
    invoke-static {p1}, Lh9b/h;->c(Lh9b/h;)Lh9b/c;

    .line 34734120
    .line 34734121
    .line 34734122
    move-result-object p1

    .line 34734123
    iget-boolean p1, p1, Lh9b/c;->debugLog:Z

    .line 34734124
    .line 34734125
    if-eqz p1, :cond_10

    .line 34734126
    .line 34734127
    const-string p1, "hookWindowManager() | remove"

    .line 34734128
    .line 34734129
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734130
    .line 34734131
    .line 34734132
    goto/16 :goto_3

    .line 34734133
    .line 34734134
    :cond_1
    :goto_0
    sget-object p1, Lh9b/h;->G:Lh9b/h;

    .line 34734135
    .line 34734136
    invoke-static {p1}, Lh9b/h;->c(Lh9b/h;)Lh9b/c;

    .line 34734137
    .line 34734138
    .line 34734139
    move-result-object p1

    .line 34734140
    iget-boolean p1, p1, Lh9b/c;->debugLog:Z

    .line 34734141
    .line 34734142
    if-eqz p1, :cond_2

    .line 34734143
    .line 34734144
    const-string p1, "hookWindowManager() | addToDisplay"

    .line 34734145
    .line 34734146
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734147
    .line 34734148
    .line 34734149
    :cond_2
    array-length p1, p2

    .line 34734150
    const/4 v0, 0x0

    .line 34734151
    const/4 v1, 0x0

    .line 34734152
    :goto_1
    const/4 v2, 0x0

    .line 34734153
    if-ge v1, p1, :cond_4

    .line 34734154
    .line 34734155
    aget-object v3, p2, v1

    .line 34734156
    .line 34734157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734158
    .line 34734159
    .line 34734160
    move-result-object v4

    .line 34734161
    const-class v5, Landroid/view/WindowManager$LayoutParams;

    .line 34734162
    .line 34734163
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734164
    .line 34734165
    .line 34734166
    move-result v4

    .line 34734167
    if-eqz v4, :cond_3

    .line 34734168
    .line 34734169
    goto :goto_2

    .line 34734170
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 34734171
    .line 34734172
    goto :goto_1

    .line 34734173
    :cond_4
    move-object v3, v2

    .line 34734174
    :goto_2
    if-eqz v3, :cond_10

    .line 34734175
    .line 34734176
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 34734177
    .line 34734178
    iget p1, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 34734179
    .line 34734180
    const/4 v1, 0x2

    .line 34734181
    if-ne p1, v1, :cond_10

    .line 34734182
    .line 34734183
    sget-object p1, Lh9b/v;->l:Lh9b/v;

    .line 34734184
    .line 34734185
    aget-object p2, p2, v0

    .line 34734186
    .line 34734187
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734188
    .line 34734189
    .line 34734190
    const-string p1, "HeatMapViewUtils"

    .line 34734191
    .line 34734192
    :try_start_0
    sget-object v3, Lh9b/v;->h:Ljava/lang/reflect/Field;

    .line 34734193
    .line 34734194
    if-nez v3, :cond_5

    .line 34734195
    .line 34734196
    const-string v4, "mFieldViewAncestor"

    .line 34734197
    .line 34734198
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734199
    .line 34734200
    .line 34734201
    :cond_5
    invoke-virtual {v3, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734202
    .line 34734203
    .line 34734204
    move-result-object p2

    .line 34734205
    if-eqz p2, :cond_f

    .line 34734206
    .line 34734207
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 34734208
    .line 34734209
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34734210
    .line 34734211
    .line 34734212
    move-result-object p2

    .line 34734213
    if-nez p2, :cond_6

    .line 34734214
    .line 34734215
    const-string p2, "hookReplaceDecorViewWindowCallback() | viewRootImpl is null"

    .line 34734216
    .line 34734217
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734218
    .line 34734219
    .line 34734220
    goto/16 :goto_3

    .line 34734221
    .line 34734222
    :cond_6
    sget-object v3, Lh9b/v;->i:Ljava/lang/reflect/Field;

    .line 34734223
    .line 34734224
    if-nez v3, :cond_7

    .line 34734225
    .line 34734226
    const-string v4, "mFieldViewRootImplView"

    .line 34734227
    .line 34734228
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734229
    .line 34734230
    .line 34734231
    :cond_7
    invoke-virtual {v3, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734232
    .line 34734233
    .line 34734234
    move-result-object p2

    .line 34734235
    if-eqz p2, :cond_e

    .line 34734236
    .line 34734237
    check-cast p2, Landroid/view/View;

    .line 34734238
    .line 34734239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734240
    .line 34734241
    .line 34734242
    move-result-object v3

    .line 34734243
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34734244
    .line 34734245
    .line 34734246
    move-result-object v3

    .line 34734247
    const-string/jumbo v4, "view.javaClass.name"

    .line 34734248
    .line 34734249
    .line 34734250
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734251
    .line 34734252
    .line 34734253
    const-string v4, "DecorView"

    .line 34734254
    .line 34734255
    invoke-static {v3, v4, v0, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34734256
    .line 34734257
    .line 34734258
    move-result v0

    .line 34734259
    if-nez v0, :cond_8

    .line 34734260
    .line 34734261
    const-string p2, "hookReplaceDecorViewWindowCallback() | not decorView"

    .line 34734262
    .line 34734263
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734264
    .line 34734265
    .line 34734266
    goto/16 :goto_3

    .line 34734267
    .line 34734268
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34734269
    .line 34734270
    .line 34734271
    move-result-object v0

    .line 34734272
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 34734273
    .line 34734274
    if-eqz v1, :cond_9

    .line 34734275
    .line 34734276
    check-cast v0, Landroid/content/ContextWrapper;

    .line 34734277
    .line 34734278
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 34734279
    .line 34734280
    .line 34734281
    move-result-object v0

    .line 34734282
    :cond_9
    instance-of v1, v0, Landroid/app/Activity;

    .line 34734283
    .line 34734284
    if-eqz v1, :cond_d

    .line 34734285
    .line 34734286
    sget-object v1, Lh9b/v;->j:Ljava/lang/reflect/Field;

    .line 34734287
    .line 34734288
    if-nez v1, :cond_a

    .line 34734289
    .line 34734290
    const-string v2, "mFieldDecorViewWindow"

    .line 34734291
    .line 34734292
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734293
    .line 34734294
    .line 34734295
    :cond_a
    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734296
    .line 34734297
    .line 34734298
    move-result-object v1

    .line 34734299
    if-eqz v1, :cond_c

    .line 34734300
    .line 34734301
    check-cast v1, Landroid/view/Window;

    .line 34734302
    .line 34734303
    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34734304
    .line 34734305
    .line 34734306
    move-result-object v2

    .line 34734307
    instance-of v3, v2, Lh9b/b;

    .line 34734308
    .line 34734309
    if-nez v3, :cond_10

    .line 34734310
    .line 34734311
    if-eqz v2, :cond_b

    .line 34734312
    .line 34734313
    new-instance v3, Lh9b/b;

    .line 34734314
    .line 34734315
    check-cast v0, Landroid/app/Activity;

    .line 34734316
    .line 34734317
    invoke-direct {v3, v0, v2, p2}, Lh9b/b;-><init>(Landroid/app/Activity;Landroid/view/Window$Callback;Landroid/view/View;)V

    .line 34734318
    .line 34734319
    .line 34734320
    invoke-virtual {v1, v3}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 34734321
    .line 34734322
    .line 34734323
    goto :goto_3

    .line 34734324
    :cond_b
    new-instance v2, Lh9b/b;

    .line 34734325
    .line 34734326
    check-cast v0, Landroid/app/Activity;

    .line 34734327
    .line 34734328
    new-instance v3, Lh9b/a;

    .line 34734329
    .line 34734330
    invoke-direct {v3}, Lh9b/a;-><init>()V

    .line 34734331
    .line 34734332
    .line 34734333
    invoke-direct {v2, v0, v3, p2}, Lh9b/b;-><init>(Landroid/app/Activity;Landroid/view/Window$Callback;Landroid/view/View;)V

    .line 34734334
    .line 34734335
    .line 34734336
    invoke-virtual {v1, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 34734337
    .line 34734338
    .line 34734339
    goto :goto_3

    .line 34734340
    :cond_c
    new-instance p2, Lkotlin/TypeCastException;

    .line 34734341
    .line 34734342
    const-string v0, "null cannot be cast to non-null type android.view.Window"

    .line 34734343
    .line 34734344
    invoke-direct {p2, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34734345
    .line 34734346
    .line 34734347
    throw p2

    .line 34734348
    :cond_d
    const-string p2, "hookReplaceDecorViewWindowCallback() | not activity"

    .line 34734349
    .line 34734350
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734351
    .line 34734352
    .line 34734353
    goto :goto_3

    .line 34734354
    :cond_e
    new-instance p2, Lkotlin/TypeCastException;

    .line 34734355
    .line 34734356
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 34734357
    .line 34734358
    invoke-direct {p2, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34734359
    .line 34734360
    .line 34734361
    throw p2

    .line 34734362
    :cond_f
    new-instance p2, Lkotlin/TypeCastException;

    .line 34734363
    .line 34734364
    const-string v0, "null cannot be cast to non-null type java.lang.ref.WeakReference<*>"

    .line 34734365
    .line 34734366
    invoke-direct {p2, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34734367
    .line 34734368
    .line 34734369
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734370
    :catch_0
    move-exception p2

    .line 34734371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734372
    .line 34734373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734374
    .line 34734375
    .line 34734376
    const-string v1, "hookReplaceDecorViewWindowCallback() | "

    .line 34734377
    .line 34734378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734379
    .line 34734380
    .line 34734381
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34734382
    .line 34734383
    .line 34734384
    move-result-object p2

    .line 34734385
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734386
    .line 34734387
    .line 34734388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734389
    .line 34734390
    .line 34734391
    move-result-object p2

    .line 34734392
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734393
    .line 34734394
    .line 34734395
    :cond_10
    :goto_3
    return-void
.end method
