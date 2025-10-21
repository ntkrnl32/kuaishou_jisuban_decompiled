.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/kmp/post/magic_face/entity/w;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/w;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$a;->d:Lcom/kwai/kmp/post/magic_face/entity/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 12

    .line 34734080
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 34734081
    .line 34734082
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$a;

    .line 34734083
    .line 34734084
    const-string v1, "1"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734087
    .line 34734088
    .line 34734089
    move-result-object p2

    .line 34734090
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734091
    .line 34734092
    if-eq p2, v0, :cond_0

    .line 34734093
    .line 34734094
    goto/16 :goto_3

    .line 34734095
    .line 34734096
    :cond_0
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 34734097
    .line 34734098
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 34734099
    .line 34734100
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$a;->c:Ljava/lang/String;

    .line 34734101
    .line 34734102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734103
    .line 34734104
    .line 34734105
    move-result v0

    .line 34734106
    const/4 v1, 0x0

    .line 34734107
    if-eqz v0, :cond_9

    .line 34734108
    .line 34734109
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$a;->d:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 34734110
    .line 34734111
    if-eqz v0, :cond_9

    .line 34734112
    .line 34734113
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 34734114
    .line 34734115
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734116
    .line 34734117
    .line 34734118
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 34734119
    .line 34734120
    const-string v2, "9"

    .line 34734121
    .line 34734122
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734123
    .line 34734124
    .line 34734125
    move-result v0

    .line 34734126
    if-eqz v0, :cond_1

    .line 34734127
    .line 34734128
    goto/16 :goto_2

    .line 34734129
    .line 34734130
    :cond_1
    iget-boolean v0, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->p:Z

    .line 34734131
    .line 34734132
    if-eqz v0, :cond_8

    .line 34734133
    .line 34734134
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/t;->f()Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 34734135
    .line 34734136
    .line 34734137
    move-result-object v0

    .line 34734138
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/w;->j()Z

    .line 34734139
    .line 34734140
    .line 34734141
    move-result v0

    .line 34734142
    if-eqz v0, :cond_8

    .line 34734143
    .line 34734144
    const/4 v0, 0x0

    .line 34734145
    iput-boolean v0, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->p:Z

    .line 34734146
    .line 34734147
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 34734148
    .line 34734149
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->d()Lqfk/a;

    .line 34734150
    .line 34734151
    .line 34734152
    move-result-object v2

    .line 34734153
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734154
    .line 34734155
    .line 34734156
    move-result-object v2

    .line 34734157
    check-cast v2, Ljava/lang/Boolean;

    .line 34734158
    .line 34734159
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734160
    .line 34734161
    .line 34734162
    move-result v2

    .line 34734163
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 34734164
    .line 34734165
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 34734166
    .line 34734167
    .line 34734168
    move-result-object v3

    .line 34734169
    invoke-interface {v3}, Ld2a/i;->A()Ljava/lang/String;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object v3

    .line 34734173
    sget-object v4, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 34734174
    .line 34734175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734176
    .line 34734177
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734178
    .line 34734179
    .line 34734180
    const-string/jumbo v6, "\u5c1d\u8bd5\u63d2\u5165\u5916\u90e8\u9b54\u8868\u3002\u662f\u5426\u6709\u5b50\u9b54\u8868: "

    .line 34734181
    .line 34734182
    .line 34734183
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734184
    .line 34734185
    .line 34734186
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734187
    .line 34734188
    .line 34734189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734190
    .line 34734191
    .line 34734192
    move-result-object v5

    .line 34734193
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734194
    .line 34734195
    .line 34734196
    if-eqz v2, :cond_2

    .line 34734197
    .line 34734198
    invoke-virtual {p2}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v6

    .line 34734202
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34734203
    .line 34734204
    .line 34734205
    move-result-object v7

    .line 34734206
    const/4 v8, 0x0

    .line 34734207
    new-instance v9, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;

    .line 34734208
    .line 34734209
    invoke-direct {v9, p2, p1, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$updateFaceListState$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/t;Ldfk/c;)V

    .line 34734210
    .line 34734211
    .line 34734212
    const/4 v10, 0x2

    .line 34734213
    const/4 v11, 0x0

    .line 34734214
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34734215
    .line 34734216
    .line 34734217
    goto/16 :goto_2

    .line 34734218
    .line 34734219
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34734220
    .line 34734221
    .line 34734222
    move-result v2

    .line 34734223
    if-lez v2, :cond_3

    .line 34734224
    .line 34734225
    const/4 v0, 0x1

    .line 34734226
    :cond_3
    if-eqz v0, :cond_8

    .line 34734227
    .line 34734228
    invoke-virtual {p1, v3}, Lcom/kwai/kmp/post/magic_face/entity/t;->b(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734229
    .line 34734230
    .line 34734231
    move-result-object v0

    .line 34734232
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 34734233
    .line 34734234
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->b()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734235
    .line 34734236
    .line 34734237
    move-result-object v2

    .line 34734238
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734239
    .line 34734240
    .line 34734241
    move-result v3

    .line 34734242
    if-eqz v3, :cond_6

    .line 34734243
    .line 34734244
    if-nez v2, :cond_4

    .line 34734245
    .line 34734246
    goto :goto_1

    .line 34734247
    :cond_4
    if-eqz v0, :cond_5

    .line 34734248
    .line 34734249
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/q;->e()Ljava/lang/String;

    .line 34734250
    .line 34734251
    .line 34734252
    move-result-object v3

    .line 34734253
    goto :goto_0

    .line 34734254
    :cond_5
    move-object v3, v1

    .line 34734255
    :goto_0
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/q;->d0(Ljava/lang/String;)V

    .line 34734256
    .line 34734257
    .line 34734258
    :cond_6
    :goto_1
    if-eqz v0, :cond_8

    .line 34734259
    .line 34734260
    iget-object v2, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 34734261
    .line 34734262
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->c()Z

    .line 34734263
    .line 34734264
    .line 34734265
    move-result v2

    .line 34734266
    if-nez v2, :cond_8

    .line 34734267
    .line 34734268
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 34734269
    .line 34734270
    .line 34734271
    move-result-object v2

    .line 34734272
    if-eqz v2, :cond_7

    .line 34734273
    .line 34734274
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 34734275
    .line 34734276
    .line 34734277
    move-result-object v2

    .line 34734278
    if-eqz v2, :cond_7

    .line 34734279
    .line 34734280
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34734281
    .line 34734282
    .line 34734283
    move-result-object v2

    .line 34734284
    if-eqz v2, :cond_7

    .line 34734285
    .line 34734286
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/e;->e()Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34734287
    .line 34734288
    .line 34734289
    move-result-object v1

    .line 34734290
    :cond_7
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->Support:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34734291
    .line 34734292
    if-ne v1, v2, :cond_8

    .line 34734293
    .line 34734294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734295
    .line 34734296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734297
    .line 34734298
    .line 34734299
    const-string/jumbo v2, "\u627e\u5230\u4e86\u8fd0\u8425\u4f4d\u9b54\u8868\uff1a "

    .line 34734300
    .line 34734301
    .line 34734302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734303
    .line 34734304
    .line 34734305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734306
    .line 34734307
    .line 34734308
    const-string v2, " , \u901a\u8fc7\u70b9\u51fb\u6a21\u62df\u8bbe\u7f6e\u9009\u4e2d"

    .line 34734309
    .line 34734310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734311
    .line 34734312
    .line 34734313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734314
    .line 34734315
    .line 34734316
    move-result-object v1

    .line 34734317
    invoke-virtual {v4, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 34734318
    .line 34734319
    .line 34734320
    sget-object v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->MAGIC_ENTRANCE_CLICK:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 34734321
    .line 34734322
    invoke-virtual {p2, v0, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i(Lcom/kwai/kmp/post/magic_face/entity/q;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;)V

    .line 34734323
    .line 34734324
    .line 34734325
    :cond_8
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 34734326
    .line 34734327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734328
    .line 34734329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734330
    .line 34734331
    .line 34734332
    const-string/jumbo v2, "\u3010UpdateUI!!\u3011KMP\u53d1\u9001\u300c\u5217\u8868\u72b6\u6001\u300d\u81f3\u4e09\u7aef\u3002"

    .line 34734333
    .line 34734334
    .line 34734335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734336
    .line 34734337
    .line 34734338
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734339
    .line 34734340
    .line 34734341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734342
    .line 34734343
    .line 34734344
    move-result-object v1

    .line 34734345
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734346
    .line 34734347
    .line 34734348
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 34734349
    .line 34734350
    if-eqz p2, :cond_a

    .line 34734351
    .line 34734352
    invoke-interface {p2, p1}, Lg2a/d;->b(Lcom/kwai/kmp/post/magic_face/entity/t;)V

    .line 34734353
    .line 34734354
    .line 34734355
    goto :goto_2

    .line 34734356
    :cond_9
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 34734357
    .line 34734358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734359
    .line 34734360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734361
    .line 34734362
    .line 34734363
    const-string v2, "Can\'t\u3010UpdateUI!!\u3011\u3002\u5f53\u524d\u9009\u4e2dTab"

    .line 34734364
    .line 34734365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734366
    .line 34734367
    .line 34734368
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734369
    .line 34734370
    .line 34734371
    const-string/jumbo p2, "\u4e0e\u5217\u8868\u53d8\u66f4Tab"

    .line 34734372
    .line 34734373
    .line 34734374
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734375
    .line 34734376
    .line 34734377
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$5$a;->c:Ljava/lang/String;

    .line 34734378
    .line 34734379
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734380
    .line 34734381
    .line 34734382
    const-string p2, " \u4e0d\u4e00\u81f4"

    .line 34734383
    .line 34734384
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734385
    .line 34734386
    .line 34734387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734388
    .line 34734389
    .line 34734390
    move-result-object p2

    .line 34734391
    const/4 v0, 0x2

    .line 34734392
    invoke-static {p1, p2, v1, v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734393
    .line 34734394
    .line 34734395
    :cond_a
    :goto_2
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34734396
    .line 34734397
    :goto_3
    return-object p2
.end method
