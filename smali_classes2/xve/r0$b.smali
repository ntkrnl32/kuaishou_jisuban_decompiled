.class public final Lxve/r0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/r0;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxve/r0;


# direct methods
.method public constructor <init>(Lxve/r0;)V
    .locals 0

    iput-object p1, p0, Lxve/r0$b;->b:Lxve/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18350080
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse;

    .line 18350081
    .line 18350082
    const-class v0, Lxve/r0$b;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_6

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lxve/r0$b;->b:Lxve/r0;

    .line 18350095
    .line 18350096
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350097
    .line 18350098
    .line 18350099
    const-class v1, Lxve/r0;

    .line 18350100
    .line 18350101
    const-string v2, "4"

    .line 18350102
    .line 18350103
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v1

    .line 18350107
    if-eqz v1, :cond_1

    .line 18350108
    .line 18350109
    goto/16 :goto_6

    .line 18350110
    .line 18350111
    :cond_1
    const/4 v1, 0x0

    .line 18350112
    if-eqz p1, :cond_2

    .line 18350113
    .line 18350114
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse;->a()Ljava/util/List;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v2

    .line 18350118
    if-eqz v2, :cond_2

    .line 18350119
    .line 18350120
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v2

    .line 18350124
    goto :goto_0

    .line 18350125
    :cond_2
    const/4 v2, 0x0

    .line 18350126
    :goto_0
    if-lez v2, :cond_10

    .line 18350127
    .line 18350128
    const/4 v2, 0x0

    .line 18350129
    if-eqz p1, :cond_3

    .line 18350130
    .line 18350131
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse;->a()Ljava/util/List;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v3

    .line 18350135
    goto :goto_1

    .line 18350136
    :cond_3
    move-object v3, v2

    .line 18350137
    :goto_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v4

    .line 18350141
    if-nez v4, :cond_4

    .line 18350142
    .line 18350143
    goto/16 :goto_6

    .line 18350144
    .line 18350145
    :cond_4
    iget-object v5, v0, Lxve/r0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18350146
    .line 18350147
    if-eqz v5, :cond_5

    .line 18350148
    .line 18350149
    new-instance v6, Lxve/s0;

    .line 18350150
    .line 18350151
    invoke-direct {v6, v0, v4, p1}, Lxve/s0;-><init>(Lxve/r0;Landroid/content/Context;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse;)V

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18350155
    .line 18350156
    .line 18350157
    :cond_5
    iget-object p1, v0, Lxve/r0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18350158
    .line 18350159
    const/4 v4, 0x1

    .line 18350160
    if-eqz p1, :cond_6

    .line 18350161
    .line 18350162
    const v5, 0x7f1140a0

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-virtual {p1, v5, v4}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->n(IZ)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18350166
    .line 18350167
    .line 18350168
    :cond_6
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350169
    .line 18350170
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350171
    .line 18350172
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350173
    .line 18350174
    .line 18350175
    const-string v6, "user"

    .line 18350176
    .line 18350177
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v7

    .line 18350181
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350182
    .line 18350183
    .line 18350184
    const-string v7, "listenShowRecentBubble"

    .line 18350185
    .line 18350186
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v5

    .line 18350193
    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v5

    .line 18350197
    const-string v8, "Collection contains no element matching the predicate."

    .line 18350198
    .line 18350199
    if-nez v5, :cond_b

    .line 18350200
    .line 18350201
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object p1

    .line 18350205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v6

    .line 18350214
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v5

    .line 18350224
    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350228
    .line 18350229
    .line 18350230
    if-eqz v3, :cond_a

    .line 18350231
    .line 18350232
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object p1

    .line 18350236
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350237
    .line 18350238
    .line 18350239
    move-result v2

    .line 18350240
    if-eqz v2, :cond_9

    .line 18350241
    .line 18350242
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v2

    .line 18350246
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;

    .line 18350247
    .line 18350248
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->a()I

    .line 18350249
    .line 18350250
    .line 18350251
    move-result v3

    .line 18350252
    const/4 v5, 0x4

    .line 18350253
    if-ne v3, v5, :cond_8

    .line 18350254
    .line 18350255
    const/4 v3, 0x1

    .line 18350256
    goto :goto_2

    .line 18350257
    :cond_8
    const/4 v3, 0x0

    .line 18350258
    :goto_2
    if-eqz v3, :cond_7

    .line 18350259
    .line 18350260
    goto :goto_3

    .line 18350261
    :cond_9
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 18350262
    .line 18350263
    invoke-direct {p1, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    throw p1

    .line 18350267
    :cond_a
    :goto_3
    if-eqz v2, :cond_10

    .line 18350268
    .line 18350269
    const p1, 0x7f11409f

    .line 18350270
    .line 18350271
    .line 18350272
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object p1

    .line 18350276
    const-string v1, "string(R.string.my_frequent_author_guide)"

    .line 18350277
    .line 18350278
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350279
    .line 18350280
    .line 18350281
    const v1, 0x79c3e1

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-virtual {v0, p1, v2, v1}, Lxve/r0;->Je(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;I)V

    .line 18350285
    .line 18350286
    .line 18350287
    goto :goto_6

    .line 18350288
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350289
    .line 18350290
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350291
    .line 18350292
    .line 18350293
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v7

    .line 18350297
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350298
    .line 18350299
    .line 18350300
    const-string v7, "listenShowCollectBubble"

    .line 18350301
    .line 18350302
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350303
    .line 18350304
    .line 18350305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v5

    .line 18350309
    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18350310
    .line 18350311
    .line 18350312
    move-result v5

    .line 18350313
    if-nez v5, :cond_10

    .line 18350314
    .line 18350315
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object p1

    .line 18350319
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350320
    .line 18350321
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350322
    .line 18350323
    .line 18350324
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object v6

    .line 18350328
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350329
    .line 18350330
    .line 18350331
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350332
    .line 18350333
    .line 18350334
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v5

    .line 18350338
    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18350339
    .line 18350340
    .line 18350341
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350342
    .line 18350343
    .line 18350344
    if-eqz v3, :cond_f

    .line 18350345
    .line 18350346
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object p1

    .line 18350350
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350351
    .line 18350352
    .line 18350353
    move-result v2

    .line 18350354
    if-eqz v2, :cond_e

    .line 18350355
    .line 18350356
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v2

    .line 18350360
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;

    .line 18350361
    .line 18350362
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->a()I

    .line 18350363
    .line 18350364
    .line 18350365
    move-result v3

    .line 18350366
    const/4 v5, 0x2

    .line 18350367
    if-ne v3, v5, :cond_d

    .line 18350368
    .line 18350369
    const/4 v3, 0x1

    .line 18350370
    goto :goto_4

    .line 18350371
    :cond_d
    const/4 v3, 0x0

    .line 18350372
    :goto_4
    if-eqz v3, :cond_c

    .line 18350373
    .line 18350374
    goto :goto_5

    .line 18350375
    :cond_e
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 18350376
    .line 18350377
    invoke-direct {p1, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 18350378
    .line 18350379
    .line 18350380
    throw p1

    .line 18350381
    :cond_f
    :goto_5
    if-eqz v2, :cond_10

    .line 18350382
    .line 18350383
    const p1, 0x7f11409d

    .line 18350384
    .line 18350385
    .line 18350386
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-object p1

    .line 18350390
    const-string v1, "string(R.string.my_collection_guide_listen)"

    .line 18350391
    .line 18350392
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350393
    .line 18350394
    .line 18350395
    const v1, 0x79c3e2

    .line 18350396
    .line 18350397
    .line 18350398
    invoke-virtual {v0, p1, v2, v1}, Lxve/r0;->Je(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;I)V

    .line 18350399
    .line 18350400
    .line 18350401
    :cond_10
    :goto_6
    return-void
.end method
