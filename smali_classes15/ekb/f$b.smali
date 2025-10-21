.class public final Lekb/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lekb/f;->g(Lcom/kwai/sharelib/model/PainterModel;)Landroid/graphics/Bitmap;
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
        "Lio/reactivex/i<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lekb/f;

.field public final synthetic b:Lcom/kwai/sharelib/model/PainterModel;


# direct methods
.method public constructor <init>(Lekb/f;Lcom/kwai/sharelib/model/PainterModel;)V
    .locals 0

    iput-object p1, p0, Lekb/f$b;->a:Lekb/f;

    iput-object p2, p0, Lekb/f$b;->b:Lcom/kwai/sharelib/model/PainterModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 19202048
    const-class v0, Lekb/f$b;

    .line 19202049
    .line 19202050
    const-string v1, "1"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    const-string v0, "emitter"

    .line 19202060
    .line 19202061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202062
    .line 19202063
    .line 19202064
    iget-object v0, p0, Lekb/f$b;->a:Lekb/f;

    .line 19202065
    .line 19202066
    iget-object v1, p0, Lekb/f$b;->b:Lcom/kwai/sharelib/model/PainterModel;

    .line 19202067
    .line 19202068
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202069
    .line 19202070
    .line 19202071
    const-class v2, Lekb/f;

    .line 19202072
    .line 19202073
    const-string v3, "11"

    .line 19202074
    .line 19202075
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202076
    .line 19202077
    .line 19202078
    move-result v2

    .line 19202079
    if-eqz v2, :cond_1

    .line 19202080
    .line 19202081
    goto/16 :goto_3

    .line 19202082
    .line 19202083
    :cond_1
    iget-object v2, v0, Lekb/f;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 19202084
    .line 19202085
    const-string v3, "mTkPosterConfig"

    .line 19202086
    .line 19202087
    if-nez v2, :cond_2

    .line 19202088
    .line 19202089
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202090
    .line 19202091
    .line 19202092
    :cond_2
    iget-object v2, v2, Lcom/kwai/sharelib/model/TkConfig;->mTkTemplateId:Ljava/lang/String;

    .line 19202093
    .line 19202094
    const/4 v4, 0x0

    .line 19202095
    const/4 v5, 0x1

    .line 19202096
    if-eqz v2, :cond_4

    .line 19202097
    .line 19202098
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19202099
    .line 19202100
    .line 19202101
    move-result v2

    .line 19202102
    if-nez v2, :cond_3

    .line 19202103
    .line 19202104
    goto :goto_0

    .line 19202105
    :cond_3
    const/4 v2, 0x0

    .line 19202106
    goto :goto_1

    .line 19202107
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 19202108
    :goto_1
    if-eqz v2, :cond_5

    .line 19202109
    .line 19202110
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19202111
    .line 19202112
    const-string v1, "getTkPosterView mTkTemplateId is null or empty"

    .line 19202113
    .line 19202114
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19202115
    .line 19202116
    .line 19202117
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 19202118
    .line 19202119
    .line 19202120
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 19202121
    .line 19202122
    const/4 v3, 0x0

    .line 19202123
    const/4 v5, 0x0

    .line 19202124
    const/4 v6, 0x5

    .line 19202125
    const/4 v7, 0x0

    .line 19202126
    const-string v4, "getTkPosterView mTkTemplateId is null or empty"

    .line 19202127
    .line 19202128
    invoke-static/range {v2 .. v7}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 19202129
    .line 19202130
    .line 19202131
    goto/16 :goto_3

    .line 19202132
    .line 19202133
    :cond_5
    iget-object v2, v0, Lekb/f;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 19202134
    .line 19202135
    if-nez v2, :cond_6

    .line 19202136
    .line 19202137
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202138
    .line 19202139
    .line 19202140
    :cond_6
    iget-object v6, v2, Lcom/kwai/sharelib/model/TkConfig;->mTkTemplateId:Ljava/lang/String;

    .line 19202141
    .line 19202142
    const-string v2, "it"

    .line 19202143
    .line 19202144
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202145
    .line 19202146
    .line 19202147
    const-string/jumbo v2, "|"

    .line 19202148
    .line 19202149
    .line 19202150
    filled-new-array {v2}, [Ljava/lang/String;

    .line 19202151
    .line 19202152
    .line 19202153
    move-result-object v7

    .line 19202154
    const/4 v8, 0x0

    .line 19202155
    const/4 v9, 0x0

    .line 19202156
    const/4 v10, 0x6

    .line 19202157
    const/4 v11, 0x0

    .line 19202158
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 19202159
    .line 19202160
    .line 19202161
    move-result-object v2

    .line 19202162
    new-array v3, v4, [Ljava/lang/String;

    .line 19202163
    .line 19202164
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19202165
    .line 19202166
    .line 19202167
    move-result-object v2

    .line 19202168
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 19202169
    .line 19202170
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202171
    .line 19202172
    .line 19202173
    check-cast v2, [Ljava/lang/String;

    .line 19202174
    .line 19202175
    aget-object v3, v2, v4

    .line 19202176
    .line 19202177
    iput-object v3, v0, Lekb/f;->d:Ljava/lang/String;

    .line 19202178
    .line 19202179
    aget-object v2, v2, v5

    .line 19202180
    .line 19202181
    iput-object v2, v0, Lekb/f;->e:Ljava/lang/String;

    .line 19202182
    .line 19202183
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19202184
    .line 19202185
    .line 19202186
    move-result v2

    .line 19202187
    if-nez v2, :cond_b

    .line 19202188
    .line 19202189
    iget-object v2, v0, Lekb/f;->e:Ljava/lang/String;

    .line 19202190
    .line 19202191
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19202192
    .line 19202193
    .line 19202194
    move-result v2

    .line 19202195
    if-eqz v2, :cond_7

    .line 19202196
    .line 19202197
    goto/16 :goto_2

    .line 19202198
    .line 19202199
    :cond_7
    iget-object v2, v0, Lekb/f;->f:Lhjb/c;

    .line 19202200
    .line 19202201
    if-nez v2, :cond_8

    .line 19202202
    .line 19202203
    const-string v3, "mTkManagerFactory"

    .line 19202204
    .line 19202205
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202206
    .line 19202207
    .line 19202208
    :cond_8
    iget-object v3, v0, Lekb/f;->d:Ljava/lang/String;

    .line 19202209
    .line 19202210
    invoke-interface {v2, v3}, Lhjb/c;->a(Ljava/lang/String;)Lhjb/b;

    .line 19202211
    .line 19202212
    .line 19202213
    move-result-object v4

    .line 19202214
    iput-object v4, v0, Lekb/f;->g:Lhjb/b;

    .line 19202215
    .line 19202216
    if-eqz v4, :cond_a

    .line 19202217
    .line 19202218
    new-instance v2, Lekb/g;

    .line 19202219
    .line 19202220
    invoke-direct {v2, v0, v1, p1}, Lekb/g;-><init>(Lekb/f;Lcom/kwai/sharelib/model/PainterModel;Leek/b0;)V

    .line 19202221
    .line 19202222
    .line 19202223
    iput-object v2, v0, Lekb/f;->i:Lhjb/a;

    .line 19202224
    .line 19202225
    iget-object v2, v0, Lekb/f;->c:Ljava/lang/ref/WeakReference;

    .line 19202226
    .line 19202227
    if-nez v2, :cond_9

    .line 19202228
    .line 19202229
    const-string v3, "mActivityRef"

    .line 19202230
    .line 19202231
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202232
    .line 19202233
    .line 19202234
    :cond_9
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19202235
    .line 19202236
    .line 19202237
    move-result-object v2

    .line 19202238
    move-object v5, v2

    .line 19202239
    check-cast v5, Landroid/app/Activity;

    .line 19202240
    .line 19202241
    iget-object v7, v0, Lekb/f;->i:Lhjb/a;

    .line 19202242
    .line 19202243
    iget-object v8, v0, Lekb/f;->e:Ljava/lang/String;

    .line 19202244
    .line 19202245
    iget-object v9, v1, Lcom/kwai/sharelib/model/PainterModel;->mTransientSubBiz:Ljava/lang/String;

    .line 19202246
    .line 19202247
    new-instance v10, Lekb/h;

    .line 19202248
    .line 19202249
    invoke-direct {v10, v0, p1}, Lekb/h;-><init>(Lekb/f;Leek/b0;)V

    .line 19202250
    .line 19202251
    .line 19202252
    const-string v6, ""

    .line 19202253
    .line 19202254
    invoke-interface/range {v4 .. v10}, Lhjb/b;->a(Landroid/app/Activity;Ljava/lang/String;Lhjb/a;Ljava/lang/String;Ljava/lang/String;Lijb/b;)V

    .line 19202255
    .line 19202256
    .line 19202257
    goto :goto_3

    .line 19202258
    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19202259
    .line 19202260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19202261
    .line 19202262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202263
    .line 19202264
    .line 19202265
    const-string v3, "getTkPosterView template id:"

    .line 19202266
    .line 19202267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202268
    .line 19202269
    .line 19202270
    iget-object v4, v0, Lekb/f;->d:Ljava/lang/String;

    .line 19202271
    .line 19202272
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202273
    .line 19202274
    .line 19202275
    const-string v4, " view key:"

    .line 19202276
    .line 19202277
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202278
    .line 19202279
    .line 19202280
    iget-object v5, v0, Lekb/f;->e:Ljava/lang/String;

    .line 19202281
    .line 19202282
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202283
    .line 19202284
    .line 19202285
    const-string v5, " mTkManager is null"

    .line 19202286
    .line 19202287
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202288
    .line 19202289
    .line 19202290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202291
    .line 19202292
    .line 19202293
    move-result-object v2

    .line 19202294
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19202295
    .line 19202296
    .line 19202297
    invoke-interface {p1, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 19202298
    .line 19202299
    .line 19202300
    sget-object v6, Lr4a/f;->a:Lr4a/f;

    .line 19202301
    .line 19202302
    const/4 v7, 0x0

    .line 19202303
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202304
    .line 19202305
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202306
    .line 19202307
    .line 19202308
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202309
    .line 19202310
    .line 19202311
    iget-object v1, v0, Lekb/f;->d:Ljava/lang/String;

    .line 19202312
    .line 19202313
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202314
    .line 19202315
    .line 19202316
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202317
    .line 19202318
    .line 19202319
    iget-object v0, v0, Lekb/f;->e:Ljava/lang/String;

    .line 19202320
    .line 19202321
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202322
    .line 19202323
    .line 19202324
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202325
    .line 19202326
    .line 19202327
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202328
    .line 19202329
    .line 19202330
    move-result-object v8

    .line 19202331
    const/4 v9, 0x0

    .line 19202332
    const/4 v10, 0x5

    .line 19202333
    const/4 v11, 0x0

    .line 19202334
    invoke-static/range {v6 .. v11}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 19202335
    .line 19202336
    .line 19202337
    goto :goto_3

    .line 19202338
    :cond_b
    :goto_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19202339
    .line 19202340
    const-string v1, "getTkPosterView mTkViewKey is null or empty"

    .line 19202341
    .line 19202342
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19202343
    .line 19202344
    .line 19202345
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 19202346
    .line 19202347
    .line 19202348
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 19202349
    .line 19202350
    const/4 v3, 0x0

    .line 19202351
    const/4 v5, 0x0

    .line 19202352
    const/4 v6, 0x5

    .line 19202353
    const/4 v7, 0x0

    .line 19202354
    const-string v4, "getTkPosterView mTkViewKey is null or empty"

    .line 19202355
    .line 19202356
    invoke-static/range {v2 .. v7}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 19202357
    .line 19202358
    .line 19202359
    :goto_3
    return-void
.end method
