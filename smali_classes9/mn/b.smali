.class public final Lmn/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf0g/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmn/b$b;,
        Lmn/b$a;
    }
.end annotation


# static fields
.field public static final b:Lmn/b$b;


# instance fields
.field public final a:Lqq9/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmn/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmn/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lmn/b;->b:Lmn/b$b;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 22020096
    const-string v0, "containerController"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lmn/b;->a:Lqq9/h;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public synthetic a(ILandroid/view/View;Lqq9/l;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lf0g/a;->c(Lf0g/b;ILandroid/view/View;Lqq9/l;)V

    return-void
.end method

.method public b(ILandroid/view/View;Lqq9/l;Lrb8/m;)V
    .locals 8

    .line 67698688
    const-class v0, Lmn/b;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    const-class v6, Lmn/b;

    .line 67698701
    .line 67698702
    const-string v7, "4"

    .line 67698703
    .line 67698704
    move-object v2, p2

    .line 67698705
    move-object v3, p3

    .line 67698706
    move-object v4, p4

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result p1

    .line 67698712
    if-eqz p1, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    const-string p1, "tab"

    .line 67698716
    .line 67698717
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698718
    .line 67698719
    .line 67698720
    const-string p1, "bubbleState"

    .line 67698721
    .line 67698722
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698723
    .line 67698724
    .line 67698725
    iget-boolean p1, p4, Lrb8/m;->a:Z

    .line 67698726
    .line 67698727
    if-eqz p1, :cond_1

    .line 67698728
    .line 67698729
    const/4 p1, 0x4

    .line 67698730
    iget-object p2, p4, Lrb8/m;->c:Ljava/util/Map;

    .line 67698731
    .line 67698732
    invoke-static {p3, p1, p2}, Lrzf/j;->d(Lqq9/l;ILjava/util/Map;)V

    .line 67698733
    .line 67698734
    .line 67698735
    const/4 v1, 0x4

    .line 67698736
    iget-object v2, p4, Lrb8/m;->c:Ljava/util/Map;

    .line 67698737
    .line 67698738
    iget-object v3, p4, Lrb8/m;->d:Lcom/google/gson/JsonObject;

    .line 67698739
    .line 67698740
    iget v4, p4, Lrb8/m;->g:I

    .line 67698741
    .line 67698742
    iget-object v5, p4, Lrb8/m;->h:Ljava/lang/String;

    .line 67698743
    .line 67698744
    const/4 v6, 0x0

    .line 67698745
    move-object v0, p3

    .line 67698746
    invoke-static/range {v0 .. v6}, Lrzf/j;->e(Lqq9/l;ILjava/util/Map;Lcom/google/gson/JsonObject;ILjava/lang/String;I)V

    .line 67698747
    .line 67698748
    .line 67698749
    :cond_1
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lf0g/a;->a(Lf0g/b;)Z

    move-result v0

    return v0
.end method

.method public d(ILandroid/view/View;Lqq9/l;ILjava/lang/CharSequence;Lrb8/k;Lrb8/k;)V
    .locals 18

    .line 120324096
    move-object/from16 v0, p2

    .line 120324097
    .line 120324098
    move-object/from16 v7, p3

    .line 120324099
    .line 120324100
    move-object/from16 v8, p7

    .line 120324101
    .line 120324102
    const-class v9, Lyn/l;

    .line 120324103
    .line 120324104
    const-class v1, Lmn/b;

    .line 120324105
    .line 120324106
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324107
    .line 120324108
    .line 120324109
    move-result v2

    .line 120324110
    const/4 v10, 0x6

    .line 120324111
    const/4 v11, 0x5

    .line 120324112
    const/4 v12, 0x4

    .line 120324113
    const/4 v13, 0x3

    .line 120324114
    const/4 v14, 0x2

    .line 120324115
    const/4 v15, 0x0

    .line 120324116
    const/4 v6, 0x1

    .line 120324117
    const/4 v5, 0x7

    .line 120324118
    if-eqz v2, :cond_0

    .line 120324119
    .line 120324120
    new-array v2, v5, [Ljava/lang/Object;

    .line 120324121
    .line 120324122
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324123
    .line 120324124
    .line 120324125
    move-result-object v3

    .line 120324126
    aput-object v3, v2, v15

    .line 120324127
    .line 120324128
    aput-object v0, v2, v6

    .line 120324129
    .line 120324130
    aput-object v7, v2, v14

    .line 120324131
    .line 120324132
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324133
    .line 120324134
    .line 120324135
    move-result-object v3

    .line 120324136
    aput-object v3, v2, v13

    .line 120324137
    .line 120324138
    aput-object p5, v2, v12

    .line 120324139
    .line 120324140
    aput-object p6, v2, v11

    .line 120324141
    .line 120324142
    aput-object v8, v2, v10

    .line 120324143
    .line 120324144
    const-string v3, "3"

    .line 120324145
    .line 120324146
    move-object/from16 v4, p0

    .line 120324147
    .line 120324148
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324149
    .line 120324150
    .line 120324151
    move-result v1

    .line 120324152
    if-eqz v1, :cond_1

    .line 120324153
    .line 120324154
    return-void

    .line 120324155
    :cond_0
    move-object/from16 v4, p0

    .line 120324156
    .line 120324157
    :cond_1
    const-string v1, "tab"

    .line 120324158
    .line 120324159
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324160
    .line 120324161
    .line 120324162
    const-string v1, "to"

    .line 120324163
    .line 120324164
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324165
    .line 120324166
    .line 120324167
    iget v1, v8, Lrb8/k;->a:I

    .line 120324168
    .line 120324169
    if-eqz v1, :cond_e

    .line 120324170
    .line 120324171
    invoke-static {v1}, Lyn/l;->b(I)I

    .line 120324172
    .line 120324173
    .line 120324174
    move-result v3

    .line 120324175
    iget v1, v8, Lrb8/k;->a:I

    .line 120324176
    .line 120324177
    move/from16 v2, p4

    .line 120324178
    .line 120324179
    if-eq v2, v1, :cond_7

    .line 120324180
    .line 120324181
    iget-object v2, v8, Lrb8/k;->f:Ljava/util/Map;

    .line 120324182
    .line 120324183
    const-class v1, Lyn/l;

    .line 120324184
    .line 120324185
    const/16 v16, 0x0

    .line 120324186
    .line 120324187
    const-string v17, "3"

    .line 120324188
    .line 120324189
    move-object/from16 p4, v2

    .line 120324190
    .line 120324191
    const/4 v10, 0x0

    .line 120324192
    move-object/from16 v2, v17

    .line 120324193
    .line 120324194
    move/from16 p1, v3

    .line 120324195
    .line 120324196
    move-object/from16 v3, v16

    .line 120324197
    .line 120324198
    move-object/from16 v4, p3

    .line 120324199
    .line 120324200
    const/4 v11, 0x7

    .line 120324201
    move/from16 v5, p1

    .line 120324202
    .line 120324203
    const/4 v12, 0x1

    .line 120324204
    move-object/from16 v6, p4

    .line 120324205
    .line 120324206
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 120324207
    .line 120324208
    .line 120324209
    move-result v1

    .line 120324210
    if-eqz v1, :cond_2

    .line 120324211
    .line 120324212
    goto/16 :goto_3

    .line 120324213
    .line 120324214
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 120324215
    .line 120324216
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 120324217
    .line 120324218
    .line 120324219
    const-string v2, "NAVIGATION_RED_POINT"

    .line 120324220
    .line 120324221
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 120324222
    .line 120324223
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 120324224
    .line 120324225
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 120324226
    .line 120324227
    .line 120324228
    const-string v3, "2"

    .line 120324229
    .line 120324230
    invoke-static {v7, v10, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120324231
    .line 120324232
    .line 120324233
    move-result-object v3

    .line 120324234
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 120324235
    .line 120324236
    if-eq v3, v4, :cond_3

    .line 120324237
    .line 120324238
    check-cast v3, Ljava/lang/String;

    .line 120324239
    .line 120324240
    goto :goto_0

    .line 120324241
    :cond_3
    invoke-interface/range {p3 .. p3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 120324242
    .line 120324243
    .line 120324244
    move-result-object v3

    .line 120324245
    invoke-static {v3}, Lnb8/a;->b(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 120324246
    .line 120324247
    .line 120324248
    move-result-object v3

    .line 120324249
    :goto_0
    invoke-static {v3}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 120324250
    .line 120324251
    .line 120324252
    move-result-object v4

    .line 120324253
    const-string v5, "red_point_id"

    .line 120324254
    .line 120324255
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120324256
    .line 120324257
    .line 120324258
    const-string v4, "name"

    .line 120324259
    .line 120324260
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120324261
    .line 120324262
    .line 120324263
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324264
    .line 120324265
    .line 120324266
    move-result-object v3

    .line 120324267
    const-string v4, "type"

    .line 120324268
    .line 120324269
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 120324270
    .line 120324271
    .line 120324272
    const-string v3, "6"

    .line 120324273
    .line 120324274
    move-object/from16 v4, p4

    .line 120324275
    .line 120324276
    invoke-static {v2, v4, v10, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324277
    .line 120324278
    .line 120324279
    move-result v3

    .line 120324280
    if-eqz v3, :cond_4

    .line 120324281
    .line 120324282
    goto :goto_2

    .line 120324283
    :cond_4
    invoke-static {v4}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 120324284
    .line 120324285
    .line 120324286
    move-result v3

    .line 120324287
    if-nez v3, :cond_6

    .line 120324288
    .line 120324289
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120324290
    .line 120324291
    .line 120324292
    move-result-object v3

    .line 120324293
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120324294
    .line 120324295
    .line 120324296
    move-result-object v3

    .line 120324297
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120324298
    .line 120324299
    .line 120324300
    move-result v4

    .line 120324301
    if-eqz v4, :cond_6

    .line 120324302
    .line 120324303
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120324304
    .line 120324305
    .line 120324306
    move-result-object v4

    .line 120324307
    check-cast v4, Ljava/util/Map$Entry;

    .line 120324308
    .line 120324309
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120324310
    .line 120324311
    .line 120324312
    move-result-object v5

    .line 120324313
    check-cast v5, Ljava/lang/CharSequence;

    .line 120324314
    .line 120324315
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 120324316
    .line 120324317
    .line 120324318
    move-result v5

    .line 120324319
    if-nez v5, :cond_5

    .line 120324320
    .line 120324321
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120324322
    .line 120324323
    .line 120324324
    move-result-object v5

    .line 120324325
    check-cast v5, Ljava/lang/CharSequence;

    .line 120324326
    .line 120324327
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 120324328
    .line 120324329
    .line 120324330
    move-result v5

    .line 120324331
    if-nez v5, :cond_5

    .line 120324332
    .line 120324333
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120324334
    .line 120324335
    .line 120324336
    move-result-object v5

    .line 120324337
    check-cast v5, Ljava/lang/String;

    .line 120324338
    .line 120324339
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120324340
    .line 120324341
    .line 120324342
    move-result-object v4

    .line 120324343
    check-cast v4, Ljava/lang/String;

    .line 120324344
    .line 120324345
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120324346
    .line 120324347
    .line 120324348
    goto :goto_1

    .line 120324349
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 120324350
    .line 120324351
    .line 120324352
    move-result-object v2

    .line 120324353
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 120324354
    .line 120324355
    invoke-static {v11, v1, v10}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 120324356
    .line 120324357
    .line 120324358
    goto :goto_3

    .line 120324359
    :cond_7
    move/from16 p1, v3

    .line 120324360
    .line 120324361
    const/4 v10, 0x0

    .line 120324362
    const/4 v11, 0x7

    .line 120324363
    const/4 v12, 0x1

    .line 120324364
    :goto_3
    invoke-static/range {p6 .. p7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120324365
    .line 120324366
    .line 120324367
    move-result v1

    .line 120324368
    if-nez v1, :cond_d

    .line 120324369
    .line 120324370
    iget-object v1, v8, Lrb8/k;->f:Ljava/util/Map;

    .line 120324371
    .line 120324372
    iget-object v2, v8, Lrb8/k;->h:Lcom/google/gson/JsonObject;

    .line 120324373
    .line 120324374
    const/4 v3, -0x1

    .line 120324375
    iget-object v4, v8, Lrb8/k;->b:Ljava/lang/String;

    .line 120324376
    .line 120324377
    iget v5, v8, Lrb8/k;->c:I

    .line 120324378
    .line 120324379
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324380
    .line 120324381
    .line 120324382
    move-result v6

    .line 120324383
    if-eqz v6, :cond_8

    .line 120324384
    .line 120324385
    new-array v6, v11, [Ljava/lang/Object;

    .line 120324386
    .line 120324387
    aput-object v7, v6, v15

    .line 120324388
    .line 120324389
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324390
    .line 120324391
    .line 120324392
    move-result-object v11

    .line 120324393
    aput-object v11, v6, v12

    .line 120324394
    .line 120324395
    aput-object v1, v6, v14

    .line 120324396
    .line 120324397
    aput-object v2, v6, v13

    .line 120324398
    .line 120324399
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324400
    .line 120324401
    .line 120324402
    move-result-object v11

    .line 120324403
    const/4 v13, 0x4

    .line 120324404
    aput-object v11, v6, v13

    .line 120324405
    .line 120324406
    const/4 v11, 0x5

    .line 120324407
    aput-object v4, v6, v11

    .line 120324408
    .line 120324409
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324410
    .line 120324411
    .line 120324412
    move-result-object v11

    .line 120324413
    const/4 v13, 0x6

    .line 120324414
    aput-object v11, v6, v13

    .line 120324415
    .line 120324416
    const-string v11, "4"

    .line 120324417
    .line 120324418
    invoke-static {v6, v10, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324419
    .line 120324420
    .line 120324421
    move-result v6

    .line 120324422
    if-eqz v6, :cond_8

    .line 120324423
    .line 120324424
    goto/16 :goto_7

    .line 120324425
    .line 120324426
    :cond_8
    invoke-interface/range {p3 .. p3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 120324427
    .line 120324428
    .line 120324429
    move-result-object v6

    .line 120324430
    invoke-static {v6}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 120324431
    .line 120324432
    .line 120324433
    move-result-object v6

    .line 120324434
    const-string v7, ""

    .line 120324435
    .line 120324436
    if-eqz v1, :cond_a

    .line 120324437
    .line 120324438
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120324439
    .line 120324440
    .line 120324441
    move-result-object v1

    .line 120324442
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120324443
    .line 120324444
    .line 120324445
    move-result-object v1

    .line 120324446
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120324447
    .line 120324448
    .line 120324449
    move-result v9

    .line 120324450
    if-eqz v9, :cond_a

    .line 120324451
    .line 120324452
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120324453
    .line 120324454
    .line 120324455
    move-result-object v9

    .line 120324456
    check-cast v9, Ljava/util/Map$Entry;

    .line 120324457
    .line 120324458
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120324459
    .line 120324460
    .line 120324461
    move-result-object v10

    .line 120324462
    check-cast v10, Ljava/lang/CharSequence;

    .line 120324463
    .line 120324464
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 120324465
    .line 120324466
    .line 120324467
    move-result v10

    .line 120324468
    if-nez v10, :cond_9

    .line 120324469
    .line 120324470
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120324471
    .line 120324472
    .line 120324473
    move-result-object v10

    .line 120324474
    check-cast v10, Ljava/lang/CharSequence;

    .line 120324475
    .line 120324476
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 120324477
    .line 120324478
    .line 120324479
    move-result v10

    .line 120324480
    if-nez v10, :cond_9

    .line 120324481
    .line 120324482
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120324483
    .line 120324484
    .line 120324485
    move-result-object v10

    .line 120324486
    check-cast v10, Ljava/lang/CharSequence;

    .line 120324487
    .line 120324488
    const-string v11, "home_region_source"

    .line 120324489
    .line 120324490
    invoke-static {v11, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120324491
    .line 120324492
    .line 120324493
    move-result v10

    .line 120324494
    if-eqz v10, :cond_9

    .line 120324495
    .line 120324496
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120324497
    .line 120324498
    .line 120324499
    move-result-object v1

    .line 120324500
    check-cast v1, Ljava/lang/String;

    .line 120324501
    .line 120324502
    move/from16 v9, p1

    .line 120324503
    .line 120324504
    goto :goto_4

    .line 120324505
    :cond_a
    move/from16 v9, p1

    .line 120324506
    .line 120324507
    move-object v1, v7

    .line 120324508
    :goto_4
    const/4 v10, 0x4

    .line 120324509
    if-ne v9, v10, :cond_b

    .line 120324510
    .line 120324511
    goto :goto_5

    .line 120324512
    :cond_b
    const/4 v14, 0x1

    .line 120324513
    :goto_5
    if-gtz v5, :cond_c

    .line 120324514
    .line 120324515
    goto :goto_6

    .line 120324516
    :cond_c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 120324517
    .line 120324518
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 120324519
    .line 120324520
    .line 120324521
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120324522
    .line 120324523
    .line 120324524
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120324525
    .line 120324526
    .line 120324527
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120324528
    .line 120324529
    .line 120324530
    move-result-object v7

    .line 120324531
    :goto_6
    sget-object v5, Ldb8/b;->a:Ldb8/b;

    .line 120324532
    .line 120324533
    new-instance v9, Ldb8/a$a;

    .line 120324534
    .line 120324535
    invoke-direct {v9}, Ldb8/a$a;-><init>()V

    .line 120324536
    .line 120324537
    .line 120324538
    invoke-virtual {v9, v7}, Ldb8/a$a;->f(Ljava/lang/String;)Ldb8/a$a;

    .line 120324539
    .line 120324540
    .line 120324541
    invoke-virtual {v9, v3}, Ldb8/a$a;->c(I)Ldb8/a$a;

    .line 120324542
    .line 120324543
    .line 120324544
    invoke-virtual {v9, v4}, Ldb8/a$a;->i(Ljava/lang/String;)Ldb8/a$a;

    .line 120324545
    .line 120324546
    .line 120324547
    invoke-virtual {v9, v12}, Ldb8/a$a;->d(Z)Ldb8/a$a;

    .line 120324548
    .line 120324549
    .line 120324550
    invoke-virtual {v9, v14}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 120324551
    .line 120324552
    .line 120324553
    invoke-virtual {v9, v1}, Ldb8/a$a;->g(Ljava/lang/String;)Ldb8/a$a;

    .line 120324554
    .line 120324555
    .line 120324556
    invoke-virtual {v9, v2}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 120324557
    .line 120324558
    .line 120324559
    invoke-virtual {v9, v6}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 120324560
    .line 120324561
    .line 120324562
    invoke-virtual {v9}, Ldb8/a$a;->a()Ldb8/a;

    .line 120324563
    .line 120324564
    .line 120324565
    move-result-object v1

    .line 120324566
    invoke-virtual {v5, v1}, Ldb8/b;->d(Ldb8/a;)V

    .line 120324567
    .line 120324568
    .line 120324569
    goto :goto_7

    .line 120324570
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120324571
    .line 120324572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120324573
    .line 120324574
    .line 120324575
    const-string v2, "same badge "

    .line 120324576
    .line 120324577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120324578
    .line 120324579
    .line 120324580
    invoke-interface/range {p3 .. p3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 120324581
    .line 120324582
    .line 120324583
    move-result-object v2

    .line 120324584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120324585
    .line 120324586
    .line 120324587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120324588
    .line 120324589
    .line 120324590
    move-result-object v1

    .line 120324591
    const-string v2, "NebulaKCubeBottomActionBarHelper"

    .line 120324592
    .line 120324593
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120324594
    .line 120324595
    .line 120324596
    :cond_e
    :goto_7
    new-instance v1, Lmn/b$a;

    .line 120324597
    .line 120324598
    iget-object v2, v8, Lrb8/k;->f:Ljava/util/Map;

    .line 120324599
    .line 120324600
    invoke-direct {v1, v2}, Lmn/b$a;-><init>(Ljava/util/Map;)V

    .line 120324601
    .line 120324602
    .line 120324603
    if-eqz v0, :cond_f

    .line 120324604
    .line 120324605
    const v2, 0x7f091d67

    .line 120324606
    .line 120324607
    .line 120324608
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 120324609
    .line 120324610
    .line 120324611
    :cond_f
    return-void
.end method

.method public e(IZLandroid/view/View;Lqq9/l;)V
    .locals 20

    .line 72613888
    move-object/from16 v0, p3

    .line 72613889
    .line 72613890
    move-object/from16 v8, p4

    .line 72613891
    .line 72613892
    const-class v9, Lyn/l;

    .line 72613893
    .line 72613894
    const-class v1, Lmn/b;

    .line 72613895
    .line 72613896
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72613897
    .line 72613898
    .line 72613899
    move-result v1

    .line 72613900
    if-eqz v1, :cond_0

    .line 72613901
    .line 72613902
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72613903
    .line 72613904
    .line 72613905
    move-result-object v1

    .line 72613906
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72613907
    .line 72613908
    .line 72613909
    move-result-object v2

    .line 72613910
    const-class v6, Lmn/b;

    .line 72613911
    .line 72613912
    const-string v7, "2"

    .line 72613913
    .line 72613914
    move-object/from16 v3, p3

    .line 72613915
    .line 72613916
    move-object/from16 v4, p4

    .line 72613917
    .line 72613918
    move-object/from16 v5, p0

    .line 72613919
    .line 72613920
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72613921
    .line 72613922
    .line 72613923
    move-result v1

    .line 72613924
    if-eqz v1, :cond_0

    .line 72613925
    .line 72613926
    return-void

    .line 72613927
    :cond_0
    const-string v1, "tab"

    .line 72613928
    .line 72613929
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72613930
    .line 72613931
    .line 72613932
    const-string v1, "KEY_NEBULA_BAR_INFO"

    .line 72613933
    .line 72613934
    invoke-interface {v8, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 72613935
    .line 72613936
    .line 72613937
    move-result-object v1

    .line 72613938
    check-cast v1, Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 72613939
    .line 72613940
    const/4 v2, 0x0

    .line 72613941
    if-eqz v0, :cond_1

    .line 72613942
    .line 72613943
    const v3, 0x7f091d67

    .line 72613944
    .line 72613945
    .line 72613946
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 72613947
    .line 72613948
    .line 72613949
    move-result-object v0

    .line 72613950
    goto :goto_0

    .line 72613951
    :cond_1
    move-object v0, v2

    .line 72613952
    :goto_0
    check-cast v0, Lmn/b$a;

    .line 72613953
    .line 72613954
    if-eqz v0, :cond_2

    .line 72613955
    .line 72613956
    iget-object v0, v0, Lmn/b$a;->a:Ljava/util/Map;

    .line 72613957
    .line 72613958
    goto :goto_1

    .line 72613959
    :cond_2
    move-object v0, v2

    .line 72613960
    :goto_1
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72613961
    .line 72613962
    .line 72613963
    move-result v3

    .line 72613964
    const-string v4, ""

    .line 72613965
    .line 72613966
    const/4 v5, 0x4

    .line 72613967
    const/4 v6, 0x3

    .line 72613968
    const/4 v7, 0x2

    .line 72613969
    const/4 v10, 0x5

    .line 72613970
    const/4 v11, 0x0

    .line 72613971
    const/4 v12, 0x1

    .line 72613972
    if-eqz v3, :cond_3

    .line 72613973
    .line 72613974
    new-array v3, v10, [Ljava/lang/Object;

    .line 72613975
    .line 72613976
    aput-object v2, v3, v11

    .line 72613977
    .line 72613978
    aput-object v8, v3, v12

    .line 72613979
    .line 72613980
    aput-object v1, v3, v7

    .line 72613981
    .line 72613982
    aput-object v0, v3, v6

    .line 72613983
    .line 72613984
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72613985
    .line 72613986
    .line 72613987
    move-result-object v13

    .line 72613988
    aput-object v13, v3, v5

    .line 72613989
    .line 72613990
    const-string v13, "1"

    .line 72613991
    .line 72613992
    invoke-static {v3, v2, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72613993
    .line 72613994
    .line 72613995
    move-result v3

    .line 72613996
    if-eqz v3, :cond_3

    .line 72613997
    .line 72613998
    goto/16 :goto_9

    .line 72613999
    .line 72614000
    :cond_3
    invoke-interface/range {p4 .. p4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 72614001
    .line 72614002
    .line 72614003
    move-result-object v3

    .line 72614004
    sget-object v13, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 72614005
    .line 72614006
    invoke-virtual {v13, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 72614007
    .line 72614008
    .line 72614009
    move-result v13

    .line 72614010
    if-eqz v13, :cond_4

    .line 72614011
    .line 72614012
    sget-object v13, Lrvd/f;->a:Lrvd/f;

    .line 72614013
    .line 72614014
    invoke-virtual {v13}, Lrvd/f;->b()Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 72614015
    .line 72614016
    .line 72614017
    move-result-object v13

    .line 72614018
    goto :goto_2

    .line 72614019
    :cond_4
    move-object v13, v2

    .line 72614020
    :goto_2
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 72614021
    .line 72614022
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 72614023
    .line 72614024
    .line 72614025
    const-string v14, "SWITCH_BOTTOM_NAVIGATION"

    .line 72614026
    .line 72614027
    iput-object v14, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 72614028
    .line 72614029
    new-instance v14, Lorg/json/JSONObject;

    .line 72614030
    .line 72614031
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 72614032
    .line 72614033
    .line 72614034
    :try_start_0
    const-string v2, "bottom_tab_id"

    .line 72614035
    .line 72614036
    invoke-static {v3}, Lnb8/d0;->a(Lcom/kwai/kcube/TabIdentifier;)I

    .line 72614037
    .line 72614038
    .line 72614039
    move-result v10

    .line 72614040
    invoke-virtual {v14, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72614041
    .line 72614042
    .line 72614043
    const-string v2, "url"

    .line 72614044
    .line 72614045
    invoke-static {v1}, Lyn/l;->a(Lcom/kwai/component/kcube/model/model/BarInfo;)Ljava/lang/String;

    .line 72614046
    .line 72614047
    .line 72614048
    move-result-object v10

    .line 72614049
    invoke-virtual {v14, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72614050
    .line 72614051
    .line 72614052
    const-string v2, "icon_type"

    .line 72614053
    .line 72614054
    if-eqz v1, :cond_5

    .line 72614055
    .line 72614056
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/BarInfo;->background:Lcom/kwai/component/kcube/model/model/BarInfo$Background;

    .line 72614057
    .line 72614058
    if-eqz v1, :cond_5

    .line 72614059
    .line 72614060
    const-string v1, "picture"

    .line 72614061
    .line 72614062
    goto :goto_3

    .line 72614063
    :cond_5
    const-string v1, "common"

    .line 72614064
    .line 72614065
    :goto_3
    invoke-virtual {v14, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72614066
    .line 72614067
    .line 72614068
    const-string v1, "bubble_text"

    .line 72614069
    .line 72614070
    if-eqz v13, :cond_6

    .line 72614071
    .line 72614072
    iget-object v2, v13, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 72614073
    .line 72614074
    goto :goto_4

    .line 72614075
    :cond_6
    move-object v2, v4

    .line 72614076
    :goto_4
    invoke-virtual {v14, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72614077
    .line 72614078
    .line 72614079
    if-eqz v0, :cond_7

    .line 72614080
    .line 72614081
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 72614082
    .line 72614083
    .line 72614084
    move-result v1

    .line 72614085
    if-nez v1, :cond_7

    .line 72614086
    .line 72614087
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72614088
    .line 72614089
    .line 72614090
    move-result-object v0

    .line 72614091
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72614092
    .line 72614093
    .line 72614094
    move-result-object v0

    .line 72614095
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614096
    .line 72614097
    .line 72614098
    move-result v1

    .line 72614099
    if-eqz v1, :cond_7

    .line 72614100
    .line 72614101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614102
    .line 72614103
    .line 72614104
    move-result-object v1

    .line 72614105
    check-cast v1, Ljava/util/Map$Entry;

    .line 72614106
    .line 72614107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72614108
    .line 72614109
    .line 72614110
    move-result-object v2

    .line 72614111
    check-cast v2, Ljava/lang/String;

    .line 72614112
    .line 72614113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72614114
    .line 72614115
    .line 72614116
    move-result-object v1

    .line 72614117
    invoke-virtual {v14, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72614118
    .line 72614119
    .line 72614120
    goto :goto_5

    .line 72614121
    :cond_7
    sget-object v0, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 72614122
    .line 72614123
    invoke-virtual {v0, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 72614124
    .line 72614125
    .line 72614126
    move-result v0

    .line 72614127
    if-eqz v0, :cond_8

    .line 72614128
    .line 72614129
    const v0, 0x3673894c

    .line 72614130
    .line 72614131
    .line 72614132
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 72614133
    .line 72614134
    .line 72614135
    move-result-object v0

    .line 72614136
    check-cast v0, Lkp8/c;

    .line 72614137
    .line 72614138
    invoke-interface {v0}, Lkp8/c;->GE()Ljava/util/Map;

    .line 72614139
    .line 72614140
    .line 72614141
    move-result-object v0

    .line 72614142
    if-eqz v0, :cond_8

    .line 72614143
    .line 72614144
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72614145
    .line 72614146
    .line 72614147
    move-result-object v0

    .line 72614148
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72614149
    .line 72614150
    .line 72614151
    move-result-object v0

    .line 72614152
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614153
    .line 72614154
    .line 72614155
    move-result v1

    .line 72614156
    if-eqz v1, :cond_8

    .line 72614157
    .line 72614158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614159
    .line 72614160
    .line 72614161
    move-result-object v1

    .line 72614162
    check-cast v1, Ljava/util/Map$Entry;

    .line 72614163
    .line 72614164
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72614165
    .line 72614166
    .line 72614167
    move-result-object v2

    .line 72614168
    check-cast v2, Ljava/lang/String;

    .line 72614169
    .line 72614170
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72614171
    .line 72614172
    .line 72614173
    move-result-object v1

    .line 72614174
    invoke-virtual {v14, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72614175
    .line 72614176
    .line 72614177
    goto :goto_6

    .line 72614178
    :cond_8
    invoke-interface/range {p4 .. p4}, Lqq9/l;->m()Z

    .line 72614179
    .line 72614180
    .line 72614181
    move-result v0

    .line 72614182
    if-eqz v0, :cond_9

    .line 72614183
    .line 72614184
    invoke-interface/range {p4 .. p4}, Lqq9/l;->N()Lqq9/j;

    .line 72614185
    .line 72614186
    .line 72614187
    move-result-object v0

    .line 72614188
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 72614189
    .line 72614190
    .line 72614191
    move-result-object v0

    .line 72614192
    goto :goto_7

    .line 72614193
    :cond_9
    move-object v0, v8

    .line 72614194
    :goto_7
    const-string v1, "tab_id"

    .line 72614195
    .line 72614196
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 72614197
    .line 72614198
    .line 72614199
    move-result-object v2

    .line 72614200
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 72614201
    .line 72614202
    .line 72614203
    move-result-object v2

    .line 72614204
    invoke-virtual {v14, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72614205
    .line 72614206
    .line 72614207
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 72614208
    .line 72614209
    invoke-interface {v0, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 72614210
    .line 72614211
    .line 72614212
    move-result-object v0

    .line 72614213
    check-cast v0, Lvb8/b;

    .line 72614214
    .line 72614215
    if-eqz v0, :cond_a

    .line 72614216
    .line 72614217
    invoke-virtual {v0, v11}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 72614218
    .line 72614219
    .line 72614220
    move-result-object v0

    .line 72614221
    const-string v1, "tab_name"

    .line 72614222
    .line 72614223
    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72614224
    .line 72614225
    .line 72614226
    goto :goto_8

    .line 72614227
    :catch_0
    move-exception v0

    .line 72614228
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 72614229
    .line 72614230
    .line 72614231
    :cond_a
    :goto_8
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72614232
    .line 72614233
    .line 72614234
    move-result-object v0

    .line 72614235
    iput-object v0, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 72614236
    .line 72614237
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 72614238
    .line 72614239
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 72614240
    .line 72614241
    .line 72614242
    move/from16 v1, p1

    .line 72614243
    .line 72614244
    invoke-static {v8, v1}, Lrzf/j;->b(Lqq9/l;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 72614245
    .line 72614246
    .line 72614247
    move-result-object v1

    .line 72614248
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 72614249
    .line 72614250
    const/16 v16, 0x1

    .line 72614251
    .line 72614252
    const/16 v19, 0x0

    .line 72614253
    .line 72614254
    const/4 v1, 0x0

    .line 72614255
    const-string v14, ""

    .line 72614256
    .line 72614257
    move-object v2, v15

    .line 72614258
    move-object v15, v1

    .line 72614259
    move-object/from16 v17, v2

    .line 72614260
    .line 72614261
    move-object/from16 v18, v0

    .line 72614262
    .line 72614263
    invoke-static/range {v14 .. v19}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 72614264
    .line 72614265
    .line 72614266
    new-instance v1, Lyn/k;

    .line 72614267
    .line 72614268
    invoke-direct {v1, v0, v2}, Lyn/k;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 72614269
    .line 72614270
    .line 72614271
    invoke-static {v1}, Lw29/c;->c(Lqfk/a;)V

    .line 72614272
    .line 72614273
    .line 72614274
    :goto_9
    move-object/from16 v1, p0

    .line 72614275
    .line 72614276
    if-eqz p2, :cond_10

    .line 72614277
    .line 72614278
    iget-object v0, v1, Lmn/b;->a:Lqq9/h;

    .line 72614279
    .line 72614280
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 72614281
    .line 72614282
    .line 72614283
    move-result-object v0

    .line 72614284
    sget-object v2, Lqb8/a;->k:Ltq9/q;

    .line 72614285
    .line 72614286
    const-string v3, "TAB_BADGE"

    .line 72614287
    .line 72614288
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72614289
    .line 72614290
    .line 72614291
    invoke-interface {v0, v8, v2}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 72614292
    .line 72614293
    .line 72614294
    move-result-object v0

    .line 72614295
    check-cast v0, Lrb8/k;

    .line 72614296
    .line 72614297
    if-eqz v0, :cond_10

    .line 72614298
    .line 72614299
    iget v2, v0, Lrb8/k;->a:I

    .line 72614300
    .line 72614301
    if-eqz v2, :cond_10

    .line 72614302
    .line 72614303
    invoke-virtual {v0}, Lrb8/k;->k()Z

    .line 72614304
    .line 72614305
    .line 72614306
    move-result v2

    .line 72614307
    if-eqz v2, :cond_10

    .line 72614308
    .line 72614309
    invoke-virtual {v0}, Lrb8/k;->j()Z

    .line 72614310
    .line 72614311
    .line 72614312
    move-result v2

    .line 72614313
    if-nez v2, :cond_10

    .line 72614314
    .line 72614315
    iget v2, v0, Lrb8/k;->a:I

    .line 72614316
    .line 72614317
    invoke-static {v2}, Lyn/l;->b(I)I

    .line 72614318
    .line 72614319
    .line 72614320
    move-result v2

    .line 72614321
    iget-object v3, v0, Lrb8/k;->f:Ljava/util/Map;

    .line 72614322
    .line 72614323
    iget-object v10, v0, Lrb8/k;->h:Lcom/google/gson/JsonObject;

    .line 72614324
    .line 72614325
    const/4 v13, -0x1

    .line 72614326
    iget-object v14, v0, Lrb8/k;->b:Ljava/lang/String;

    .line 72614327
    .line 72614328
    iget v15, v0, Lrb8/k;->c:I

    .line 72614329
    .line 72614330
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72614331
    .line 72614332
    .line 72614333
    move-result v16

    .line 72614334
    if-eqz v16, :cond_b

    .line 72614335
    .line 72614336
    const/4 v5, 0x7

    .line 72614337
    new-array v5, v5, [Ljava/lang/Object;

    .line 72614338
    .line 72614339
    aput-object v8, v5, v11

    .line 72614340
    .line 72614341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72614342
    .line 72614343
    .line 72614344
    move-result-object v11

    .line 72614345
    aput-object v11, v5, v12

    .line 72614346
    .line 72614347
    aput-object v3, v5, v7

    .line 72614348
    .line 72614349
    aput-object v10, v5, v6

    .line 72614350
    .line 72614351
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72614352
    .line 72614353
    .line 72614354
    move-result-object v6

    .line 72614355
    const/4 v11, 0x4

    .line 72614356
    aput-object v6, v5, v11

    .line 72614357
    .line 72614358
    const/4 v6, 0x5

    .line 72614359
    aput-object v14, v5, v6

    .line 72614360
    .line 72614361
    const/4 v6, 0x6

    .line 72614362
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72614363
    .line 72614364
    .line 72614365
    move-result-object v11

    .line 72614366
    aput-object v11, v5, v6

    .line 72614367
    .line 72614368
    const-string v6, "5"

    .line 72614369
    .line 72614370
    const/4 v11, 0x0

    .line 72614371
    invoke-static {v5, v11, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72614372
    .line 72614373
    .line 72614374
    move-result v5

    .line 72614375
    if-eqz v5, :cond_b

    .line 72614376
    .line 72614377
    goto/16 :goto_d

    .line 72614378
    .line 72614379
    :cond_b
    invoke-interface/range {p4 .. p4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 72614380
    .line 72614381
    .line 72614382
    move-result-object v5

    .line 72614383
    invoke-static {v5}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 72614384
    .line 72614385
    .line 72614386
    move-result-object v5

    .line 72614387
    if-eqz v3, :cond_d

    .line 72614388
    .line 72614389
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72614390
    .line 72614391
    .line 72614392
    move-result-object v3

    .line 72614393
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72614394
    .line 72614395
    .line 72614396
    move-result-object v3

    .line 72614397
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72614398
    .line 72614399
    .line 72614400
    move-result v6

    .line 72614401
    if-eqz v6, :cond_d

    .line 72614402
    .line 72614403
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614404
    .line 72614405
    .line 72614406
    move-result-object v6

    .line 72614407
    check-cast v6, Ljava/util/Map$Entry;

    .line 72614408
    .line 72614409
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72614410
    .line 72614411
    .line 72614412
    move-result-object v8

    .line 72614413
    check-cast v8, Ljava/lang/CharSequence;

    .line 72614414
    .line 72614415
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 72614416
    .line 72614417
    .line 72614418
    move-result v8

    .line 72614419
    if-nez v8, :cond_c

    .line 72614420
    .line 72614421
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72614422
    .line 72614423
    .line 72614424
    move-result-object v8

    .line 72614425
    check-cast v8, Ljava/lang/CharSequence;

    .line 72614426
    .line 72614427
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 72614428
    .line 72614429
    .line 72614430
    move-result v8

    .line 72614431
    if-nez v8, :cond_c

    .line 72614432
    .line 72614433
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72614434
    .line 72614435
    .line 72614436
    move-result-object v8

    .line 72614437
    check-cast v8, Ljava/lang/CharSequence;

    .line 72614438
    .line 72614439
    const-string v9, "home_region_source"

    .line 72614440
    .line 72614441
    invoke-static {v9, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72614442
    .line 72614443
    .line 72614444
    move-result v8

    .line 72614445
    if-eqz v8, :cond_c

    .line 72614446
    .line 72614447
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72614448
    .line 72614449
    .line 72614450
    move-result-object v3

    .line 72614451
    check-cast v3, Ljava/lang/String;

    .line 72614452
    .line 72614453
    goto :goto_a

    .line 72614454
    :cond_d
    move-object v3, v4

    .line 72614455
    :goto_a
    const/4 v6, 0x4

    .line 72614456
    if-ne v2, v6, :cond_e

    .line 72614457
    .line 72614458
    goto :goto_b

    .line 72614459
    :cond_e
    const/4 v7, 0x1

    .line 72614460
    :goto_b
    if-gtz v15, :cond_f

    .line 72614461
    .line 72614462
    goto :goto_c

    .line 72614463
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72614464
    .line 72614465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72614466
    .line 72614467
    .line 72614468
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72614469
    .line 72614470
    .line 72614471
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614472
    .line 72614473
    .line 72614474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72614475
    .line 72614476
    .line 72614477
    move-result-object v4

    .line 72614478
    :goto_c
    sget-object v2, Ldb8/b;->a:Ldb8/b;

    .line 72614479
    .line 72614480
    new-instance v6, Ldb8/a$a;

    .line 72614481
    .line 72614482
    invoke-direct {v6}, Ldb8/a$a;-><init>()V

    .line 72614483
    .line 72614484
    .line 72614485
    invoke-virtual {v6, v4}, Ldb8/a$a;->f(Ljava/lang/String;)Ldb8/a$a;

    .line 72614486
    .line 72614487
    .line 72614488
    invoke-virtual {v6, v13}, Ldb8/a$a;->c(I)Ldb8/a$a;

    .line 72614489
    .line 72614490
    .line 72614491
    invoke-virtual {v6, v14}, Ldb8/a$a;->i(Ljava/lang/String;)Ldb8/a$a;

    .line 72614492
    .line 72614493
    .line 72614494
    invoke-virtual {v6, v7}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 72614495
    .line 72614496
    .line 72614497
    invoke-virtual {v6, v3}, Ldb8/a$a;->g(Ljava/lang/String;)Ldb8/a$a;

    .line 72614498
    .line 72614499
    .line 72614500
    invoke-virtual {v6, v10}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 72614501
    .line 72614502
    .line 72614503
    invoke-virtual {v6, v5}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 72614504
    .line 72614505
    .line 72614506
    invoke-virtual {v6}, Ldb8/a$a;->a()Ldb8/a;

    .line 72614507
    .line 72614508
    .line 72614509
    move-result-object v3

    .line 72614510
    invoke-virtual {v2, v3}, Ldb8/b;->b(Ldb8/a;)V

    .line 72614511
    .line 72614512
    .line 72614513
    :goto_d
    invoke-virtual {v0, v12}, Lrb8/k;->s(Z)V

    .line 72614514
    .line 72614515
    .line 72614516
    :cond_10
    return-void
.end method

.method public f(Ltq9/c;Lqq9/l;Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/c;",
            "Lqq9/l;",
            "Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;",
            ")",
            "Ljava/util/List<",
            "Ltq9/t<",
            "*>;>;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lmn/b;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/util/List;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "childStateReader"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string p1, "kcubeTab"

    .line 51052569
    .line 51052570
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string p1, "nasaTabView"

    .line 51052574
    .line 51052575
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    new-instance p1, Ljava/util/ArrayList;

    .line 51052579
    .line 51052580
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51052581
    .line 51052582
    .line 51052583
    return-object p1
.end method
