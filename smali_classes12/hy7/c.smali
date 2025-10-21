.class public Lhy7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lhy7/d;
    .locals 3

    .line 131072
    const-class v0, Lhy7/c;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lhy7/d;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, -0x250f4851

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lhy7/d;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Lhy7/c;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "20"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    if-eqz v0, :cond_1

    .line 131093
    .line 131094
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    iget-object v1, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 131099
    .line 131100
    :cond_1
    return-object v1
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Lhy7/c;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "17"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, 0xe0ff4fb

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lcom/yxcorp/gifshow/log/i;

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/i;->d()Ljava/lang/String;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    return-object v0
.end method

.method public static d(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lio/reactivex/Observable;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/FeedLogCtx;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 188809216
    move-object/from16 v0, p10

    .line 188809217
    .line 188809218
    const-class v1, Lhy7/c;

    .line 188809219
    .line 188809220
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188809221
    .line 188809222
    .line 188809223
    move-result v2

    .line 188809224
    const/4 v3, 0x0

    .line 188809225
    if-eqz v2, :cond_0

    .line 188809226
    .line 188809227
    const/16 v2, 0xb

    .line 188809228
    .line 188809229
    new-array v2, v2, [Ljava/lang/Object;

    .line 188809230
    .line 188809231
    const/4 v4, 0x0

    .line 188809232
    aput-object p0, v2, v4

    .line 188809233
    .line 188809234
    const/4 v4, 0x1

    .line 188809235
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809236
    .line 188809237
    .line 188809238
    move-result-object v5

    .line 188809239
    aput-object v5, v2, v4

    .line 188809240
    .line 188809241
    const/4 v4, 0x2

    .line 188809242
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809243
    .line 188809244
    .line 188809245
    move-result-object v5

    .line 188809246
    aput-object v5, v2, v4

    .line 188809247
    .line 188809248
    const/4 v4, 0x3

    .line 188809249
    aput-object p3, v2, v4

    .line 188809250
    .line 188809251
    const/4 v4, 0x4

    .line 188809252
    aput-object p4, v2, v4

    .line 188809253
    .line 188809254
    const/4 v4, 0x5

    .line 188809255
    aput-object p5, v2, v4

    .line 188809256
    .line 188809257
    const/4 v4, 0x6

    .line 188809258
    aput-object p6, v2, v4

    .line 188809259
    .line 188809260
    const/4 v4, 0x7

    .line 188809261
    aput-object p7, v2, v4

    .line 188809262
    .line 188809263
    const/16 v4, 0x8

    .line 188809264
    .line 188809265
    aput-object p8, v2, v4

    .line 188809266
    .line 188809267
    const/16 v4, 0x9

    .line 188809268
    .line 188809269
    aput-object p9, v2, v4

    .line 188809270
    .line 188809271
    const/16 v4, 0xa

    .line 188809272
    .line 188809273
    aput-object v0, v2, v4

    .line 188809274
    .line 188809275
    const-string v4, "19"

    .line 188809276
    .line 188809277
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 188809278
    .line 188809279
    .line 188809280
    move-result-object v1

    .line 188809281
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 188809282
    .line 188809283
    if-eq v1, v2, :cond_0

    .line 188809284
    .line 188809285
    check-cast v1, Lio/reactivex/Observable;

    .line 188809286
    .line 188809287
    return-object v1

    .line 188809288
    :cond_0
    invoke-static {}, Lhy7/c;->a()Lhy7/d;

    .line 188809289
    .line 188809290
    .line 188809291
    move-result-object v5

    .line 188809292
    const v1, 0x4b316083    # 1.1624579E7f

    .line 188809293
    .line 188809294
    .line 188809295
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 188809296
    .line 188809297
    .line 188809298
    move-result-object v1

    .line 188809299
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 188809300
    .line 188809301
    invoke-static {}, Lhy7/c;->b()Ljava/lang/String;

    .line 188809302
    .line 188809303
    .line 188809304
    move-result-object v2

    .line 188809305
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/log/k;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188809306
    .line 188809307
    .line 188809308
    move-result-object v16

    .line 188809309
    if-eqz v0, :cond_1

    .line 188809310
    .line 188809311
    const-string v1, "n/live/negative"

    .line 188809312
    .line 188809313
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->toJsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 188809314
    .line 188809315
    .line 188809316
    move-result-object v3

    .line 188809317
    :cond_1
    move-object/from16 v17, v3

    .line 188809318
    .line 188809319
    move-object/from16 v6, p0

    .line 188809320
    .line 188809321
    move/from16 v7, p1

    .line 188809322
    .line 188809323
    move/from16 v8, p2

    .line 188809324
    .line 188809325
    move-object/from16 v9, p3

    .line 188809326
    .line 188809327
    move-object/from16 v10, p4

    .line 188809328
    .line 188809329
    move-object/from16 v11, p5

    .line 188809330
    .line 188809331
    move-object/from16 v12, p6

    .line 188809332
    .line 188809333
    move-object/from16 v13, p7

    .line 188809334
    .line 188809335
    move-object/from16 v14, p8

    .line 188809336
    .line 188809337
    move-object/from16 v15, p9

    .line 188809338
    .line 188809339
    invoke-interface/range {v5 .. v17}, Lhy7/d;->j(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 188809340
    .line 188809341
    .line 188809342
    move-result-object v0

    .line 188809343
    return-object v0
.end method

.method public static e(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/FeedLogCtx;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 152240128
    move-object/from16 v11, p8

    .line 152240129
    .line 152240130
    const-class v0, Lhy7/c;

    .line 152240131
    .line 152240132
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240133
    .line 152240134
    .line 152240135
    move-result v1

    .line 152240136
    const/4 v2, 0x0

    .line 152240137
    if-eqz v1, :cond_0

    .line 152240138
    .line 152240139
    const/16 v1, 0x9

    .line 152240140
    .line 152240141
    new-array v1, v1, [Ljava/lang/Object;

    .line 152240142
    .line 152240143
    const/4 v3, 0x0

    .line 152240144
    aput-object p0, v1, v3

    .line 152240145
    .line 152240146
    const/4 v3, 0x1

    .line 152240147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240148
    .line 152240149
    .line 152240150
    move-result-object v4

    .line 152240151
    aput-object v4, v1, v3

    .line 152240152
    .line 152240153
    const/4 v3, 0x2

    .line 152240154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240155
    .line 152240156
    .line 152240157
    move-result-object v4

    .line 152240158
    aput-object v4, v1, v3

    .line 152240159
    .line 152240160
    const/4 v3, 0x3

    .line 152240161
    aput-object p3, v1, v3

    .line 152240162
    .line 152240163
    const/4 v3, 0x4

    .line 152240164
    aput-object p4, v1, v3

    .line 152240165
    .line 152240166
    const/4 v3, 0x5

    .line 152240167
    aput-object p5, v1, v3

    .line 152240168
    .line 152240169
    const/4 v3, 0x6

    .line 152240170
    aput-object v2, v1, v3

    .line 152240171
    .line 152240172
    const/4 v3, 0x7

    .line 152240173
    aput-object v2, v1, v3

    .line 152240174
    .line 152240175
    const/16 v3, 0x8

    .line 152240176
    .line 152240177
    aput-object v11, v1, v3

    .line 152240178
    .line 152240179
    const-string v3, "15"

    .line 152240180
    .line 152240181
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152240182
    .line 152240183
    .line 152240184
    move-result-object v0

    .line 152240185
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 152240186
    .line 152240187
    if-eq v0, v1, :cond_0

    .line 152240188
    .line 152240189
    check-cast v0, Lio/reactivex/Observable;

    .line 152240190
    .line 152240191
    return-object v0

    .line 152240192
    :cond_0
    invoke-static {}, Lhy7/c;->c()Ljava/lang/String;

    .line 152240193
    .line 152240194
    .line 152240195
    move-result-object v6

    .line 152240196
    if-eqz v11, :cond_1

    .line 152240197
    .line 152240198
    iget-object v0, v11, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 152240199
    .line 152240200
    move-object v9, v0

    .line 152240201
    goto :goto_0

    .line 152240202
    :cond_1
    move-object v9, v2

    .line 152240203
    :goto_0
    const/4 v7, 0x0

    .line 152240204
    const/4 v8, 0x0

    .line 152240205
    move-object v0, p0

    .line 152240206
    move v1, p1

    .line 152240207
    move v2, p2

    .line 152240208
    move-object v3, p3

    .line 152240209
    move-object/from16 v4, p4

    .line 152240210
    .line 152240211
    move-object/from16 v5, p5

    .line 152240212
    .line 152240213
    move-object/from16 v10, p8

    .line 152240214
    .line 152240215
    invoke-static/range {v0 .. v10}, Lhy7/c;->d(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lio/reactivex/Observable;

    .line 152240216
    .line 152240217
    .line 152240218
    move-result-object v0

    .line 152240219
    new-instance v1, Lcom/kwai/framework/logger/a;

    .line 152240220
    .line 152240221
    const/4 v2, 0x0

    .line 152240222
    const/4 v3, 0x0

    .line 152240223
    const/4 v4, 0x0

    .line 152240224
    const-string v5, "LIVE_REDUCE_RESULT"

    .line 152240225
    .line 152240226
    move-object p0, v1

    .line 152240227
    move-object p1, v5

    .line 152240228
    move-object p2, v2

    .line 152240229
    move-object p3, v3

    .line 152240230
    move-object/from16 p4, v4

    .line 152240231
    .line 152240232
    move-object/from16 p5, p8

    .line 152240233
    .line 152240234
    invoke-direct/range {p0 .. p5}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 152240235
    .line 152240236
    .line 152240237
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 152240238
    .line 152240239
    .line 152240240
    move-result-object v0

    .line 152240241
    return-object v0
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;IILcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Lcom/kuaishou/android/model/mix/QRecoTag;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "II",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            "Lcom/kuaishou/android/model/mix/QRecoTag;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 119668736
    const-class p4, Lhy7/c;

    .line 119668737
    .line 119668738
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result p5

    .line 119668742
    if-eqz p5, :cond_0

    .line 119668743
    .line 119668744
    const/4 p5, 0x7

    .line 119668745
    new-array p5, p5, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v0, 0x0

    .line 119668748
    aput-object p0, p5, v0

    .line 119668749
    .line 119668750
    const/4 v0, 0x1

    .line 119668751
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v1

    .line 119668755
    aput-object v1, p5, v0

    .line 119668756
    .line 119668757
    const/4 v0, 0x2

    .line 119668758
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object v1

    .line 119668762
    aput-object v1, p5, v0

    .line 119668763
    .line 119668764
    const/4 v0, 0x3

    .line 119668765
    aput-object p3, p5, v0

    .line 119668766
    .line 119668767
    const/4 v0, 0x4

    .line 119668768
    const/4 v1, 0x0

    .line 119668769
    aput-object v1, p5, v0

    .line 119668770
    .line 119668771
    const/4 v0, 0x5

    .line 119668772
    aput-object v1, p5, v0

    .line 119668773
    .line 119668774
    const/4 v0, 0x6

    .line 119668775
    aput-object p6, p5, v0

    .line 119668776
    .line 119668777
    const-string v0, "9"

    .line 119668778
    .line 119668779
    invoke-static {p5, v1, p4, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668780
    .line 119668781
    .line 119668782
    move-result-object p4

    .line 119668783
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 119668784
    .line 119668785
    if-eq p4, p5, :cond_0

    .line 119668786
    .line 119668787
    check-cast p4, Lio/reactivex/Observable;

    .line 119668788
    .line 119668789
    return-object p4

    .line 119668790
    :cond_0
    const/4 v7, 0x0

    .line 119668791
    const/4 v4, 0x0

    .line 119668792
    const/4 v5, 0x0

    .line 119668793
    move-object v0, p0

    .line 119668794
    move v1, p1

    .line 119668795
    move v2, p2

    .line 119668796
    move-object v3, p3

    .line 119668797
    move-object v6, p6

    .line 119668798
    invoke-static/range {v0 .. v7}, Lhy7/c;->g(Lcom/yxcorp/gifshow/entity/QPhoto;IILcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Lcom/kuaishou/android/model/mix/QRecoTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 119668799
    .line 119668800
    .line 119668801
    move-result-object p0

    .line 119668802
    return-object p0
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;IILcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Lcom/kuaishou/android/model/mix/QRecoTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 23
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "II",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            "Lcom/kuaishou/android/model/mix/QRecoTag;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 140705792
    move-object/from16 v0, p0

    .line 140705793
    .line 140705794
    move-object/from16 v1, p3

    .line 140705795
    .line 140705796
    move-object/from16 v2, p4

    .line 140705797
    .line 140705798
    const-class v3, Lhy7/c;

    .line 140705799
    .line 140705800
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140705801
    .line 140705802
    .line 140705803
    move-result v4

    .line 140705804
    const/4 v5, 0x0

    .line 140705805
    if-eqz v4, :cond_0

    .line 140705806
    .line 140705807
    const/16 v4, 0x8

    .line 140705808
    .line 140705809
    new-array v4, v4, [Ljava/lang/Object;

    .line 140705810
    .line 140705811
    const/4 v6, 0x0

    .line 140705812
    aput-object v0, v4, v6

    .line 140705813
    .line 140705814
    const/4 v6, 0x1

    .line 140705815
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140705816
    .line 140705817
    .line 140705818
    move-result-object v7

    .line 140705819
    aput-object v7, v4, v6

    .line 140705820
    .line 140705821
    const/4 v6, 0x2

    .line 140705822
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140705823
    .line 140705824
    .line 140705825
    move-result-object v7

    .line 140705826
    aput-object v7, v4, v6

    .line 140705827
    .line 140705828
    const/4 v6, 0x3

    .line 140705829
    aput-object v1, v4, v6

    .line 140705830
    .line 140705831
    const/4 v6, 0x4

    .line 140705832
    aput-object v2, v4, v6

    .line 140705833
    .line 140705834
    const/4 v6, 0x5

    .line 140705835
    aput-object p5, v4, v6

    .line 140705836
    .line 140705837
    const/4 v6, 0x6

    .line 140705838
    aput-object p6, v4, v6

    .line 140705839
    .line 140705840
    const/4 v6, 0x7

    .line 140705841
    aput-object p7, v4, v6

    .line 140705842
    .line 140705843
    const-string v6, "14"

    .line 140705844
    .line 140705845
    invoke-static {v4, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140705846
    .line 140705847
    .line 140705848
    move-result-object v3

    .line 140705849
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 140705850
    .line 140705851
    if-eq v3, v4, :cond_0

    .line 140705852
    .line 140705853
    check-cast v3, Lio/reactivex/Observable;

    .line 140705854
    .line 140705855
    return-object v3

    .line 140705856
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 140705857
    .line 140705858
    .line 140705859
    move-result v3

    .line 140705860
    if-eqz v3, :cond_1

    .line 140705861
    .line 140705862
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 140705863
    .line 140705864
    .line 140705865
    move-result-object v7

    .line 140705866
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 140705867
    .line 140705868
    .line 140705869
    move-result-object v2

    .line 140705870
    invoke-static {v2}, Lhy7/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 140705871
    .line 140705872
    .line 140705873
    move-result-object v11

    .line 140705874
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 140705875
    .line 140705876
    .line 140705877
    move-result-object v12

    .line 140705878
    invoke-static {}, Lhy7/c;->c()Ljava/lang/String;

    .line 140705879
    .line 140705880
    .line 140705881
    move-result-object v13

    .line 140705882
    iget-object v14, v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 140705883
    .line 140705884
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140705885
    .line 140705886
    invoke-static {v1}, Luy/p4;->r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 140705887
    .line 140705888
    .line 140705889
    move-result-object v16

    .line 140705890
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140705891
    .line 140705892
    invoke-static {v0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 140705893
    .line 140705894
    .line 140705895
    move-result-object v17

    .line 140705896
    const-string v15, ""

    .line 140705897
    .line 140705898
    move/from16 v8, p1

    .line 140705899
    .line 140705900
    move/from16 v9, p2

    .line 140705901
    .line 140705902
    move-object/from16 v10, p6

    .line 140705903
    .line 140705904
    invoke-static/range {v7 .. v17}, Lhy7/c;->d(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lio/reactivex/Observable;

    .line 140705905
    .line 140705906
    .line 140705907
    move-result-object v0

    .line 140705908
    return-object v0

    .line 140705909
    :cond_1
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mTagId:Ljava/lang/String;

    .line 140705910
    .line 140705911
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 140705912
    .line 140705913
    .line 140705914
    move-result v3

    .line 140705915
    if-nez v3, :cond_2

    .line 140705916
    .line 140705917
    iget-object v5, v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mTagId:Ljava/lang/String;

    .line 140705918
    .line 140705919
    :cond_2
    move-object/from16 v21, v5

    .line 140705920
    .line 140705921
    invoke-static {}, Lhy7/c;->a()Lhy7/d;

    .line 140705922
    .line 140705923
    .line 140705924
    move-result-object v7

    .line 140705925
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 140705926
    .line 140705927
    .line 140705928
    move-result-object v8

    .line 140705929
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140705930
    .line 140705931
    const-class v4, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 140705932
    .line 140705933
    sget-object v5, Lhy7/b;->b:Lhy7/b;

    .line 140705934
    .line 140705935
    invoke-static {v3, v4, v5}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 140705936
    .line 140705937
    .line 140705938
    move-result-object v3

    .line 140705939
    check-cast v3, Ljava/lang/Integer;

    .line 140705940
    .line 140705941
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 140705942
    .line 140705943
    .line 140705944
    move-result v9

    .line 140705945
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 140705946
    .line 140705947
    .line 140705948
    move-result-object v11

    .line 140705949
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 140705950
    .line 140705951
    .line 140705952
    move-result-object v12

    .line 140705953
    invoke-static {}, Lhy7/c;->c()Ljava/lang/String;

    .line 140705954
    .line 140705955
    .line 140705956
    move-result-object v13

    .line 140705957
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 140705958
    .line 140705959
    .line 140705960
    move-result-object v14

    .line 140705961
    iget-object v15, v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 140705962
    .line 140705963
    if-eqz v2, :cond_3

    .line 140705964
    .line 140705965
    iget-object v1, v2, Lcom/kuaishou/android/model/mix/QRecoTag;->mId:Ljava/lang/String;

    .line 140705966
    .line 140705967
    move-object/from16 v16, v1

    .line 140705968
    .line 140705969
    goto :goto_0

    .line 140705970
    :cond_3
    move-object/from16 v16, v21

    .line 140705971
    .line 140705972
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 140705973
    .line 140705974
    .line 140705975
    move-result-object v18

    .line 140705976
    invoke-static {}, Lhy7/c;->b()Ljava/lang/String;

    .line 140705977
    .line 140705978
    .line 140705979
    move-result-object v20

    .line 140705980
    const-string v1, "n/feed/negativeFeedback"

    .line 140705981
    .line 140705982
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtxString(Ljava/lang/String;)Ljava/lang/String;

    .line 140705983
    .line 140705984
    .line 140705985
    move-result-object v22

    .line 140705986
    move-object/from16 v10, p6

    .line 140705987
    .line 140705988
    move-object/from16 v17, p5

    .line 140705989
    .line 140705990
    move-object/from16 v19, p7

    .line 140705991
    .line 140705992
    invoke-interface/range {v7 .. v22}, Lhy7/d;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 140705993
    .line 140705994
    .line 140705995
    move-result-object v0

    .line 140705996
    return-object v0
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 150994944
    const-class v0, Lhy7/c;

    .line 150994945
    .line 150994946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994947
    .line 150994948
    .line 150994949
    move-result v1

    .line 150994950
    if-eqz v1, :cond_0

    .line 150994951
    .line 150994952
    const/16 v1, 0x9

    .line 150994953
    .line 150994954
    new-array v1, v1, [Ljava/lang/Object;

    .line 150994955
    .line 150994956
    const/4 v2, 0x0

    .line 150994957
    aput-object p0, v1, v2

    .line 150994958
    .line 150994959
    const/4 v2, 0x1

    .line 150994960
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994961
    .line 150994962
    .line 150994963
    move-result-object v3

    .line 150994964
    aput-object v3, v1, v2

    .line 150994965
    .line 150994966
    const/4 v2, 0x2

    .line 150994967
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994968
    .line 150994969
    .line 150994970
    move-result-object v3

    .line 150994971
    aput-object v3, v1, v2

    .line 150994972
    .line 150994973
    const/4 v2, 0x3

    .line 150994974
    aput-object p3, v1, v2

    .line 150994975
    .line 150994976
    const/4 v2, 0x4

    .line 150994977
    aput-object p4, v1, v2

    .line 150994978
    .line 150994979
    const/4 v2, 0x5

    .line 150994980
    aput-object p5, v1, v2

    .line 150994981
    .line 150994982
    const/4 v2, 0x6

    .line 150994983
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994984
    .line 150994985
    .line 150994986
    move-result-object v3

    .line 150994987
    aput-object v3, v1, v2

    .line 150994988
    .line 150994989
    const/4 v2, 0x7

    .line 150994990
    aput-object p7, v1, v2

    .line 150994991
    .line 150994992
    const/16 v2, 0x8

    .line 150994993
    .line 150994994
    aput-object p8, v1, v2

    .line 150994995
    .line 150994996
    const/4 v2, 0x0

    .line 150994997
    const-string v3, "7"

    .line 150994998
    .line 150994999
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150995000
    .line 150995001
    .line 150995002
    move-result v0

    .line 150995003
    if-eqz v0, :cond_0

    .line 150995004
    .line 150995005
    return-void

    .line 150995006
    :cond_0
    invoke-static {}, Lhy7/c;->b()Ljava/lang/String;

    .line 150995007
    .line 150995008
    .line 150995009
    move-result-object v12

    .line 150995010
    const-string v13, ""

    .line 150995011
    .line 150995012
    move-object v3, p0

    .line 150995013
    move v4, p1

    .line 150995014
    move/from16 v5, p2

    .line 150995015
    .line 150995016
    move-object/from16 v6, p3

    .line 150995017
    .line 150995018
    move-object/from16 v7, p4

    .line 150995019
    .line 150995020
    move-object/from16 v8, p5

    .line 150995021
    .line 150995022
    move/from16 v9, p6

    .line 150995023
    .line 150995024
    move-object/from16 v10, p7

    .line 150995025
    .line 150995026
    move-object/from16 v11, p8

    .line 150995027
    .line 150995028
    invoke-static/range {v3 .. v13}, Lhy7/c;->i(Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150995029
    .line 150995030
    .line 150995031
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    .line 188809216
    move-object/from16 v0, p0

    .line 188809217
    .line 188809218
    const-class v1, Lhy7/c;

    .line 188809219
    .line 188809220
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188809221
    .line 188809222
    .line 188809223
    move-result v2

    .line 188809224
    const/4 v3, 0x0

    .line 188809225
    const/4 v4, 0x1

    .line 188809226
    if-eqz v2, :cond_0

    .line 188809227
    .line 188809228
    const/16 v2, 0xb

    .line 188809229
    .line 188809230
    new-array v2, v2, [Ljava/lang/Object;

    .line 188809231
    .line 188809232
    const/4 v5, 0x0

    .line 188809233
    aput-object v0, v2, v5

    .line 188809234
    .line 188809235
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809236
    .line 188809237
    .line 188809238
    move-result-object v5

    .line 188809239
    aput-object v5, v2, v4

    .line 188809240
    .line 188809241
    const/4 v5, 0x2

    .line 188809242
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809243
    .line 188809244
    .line 188809245
    move-result-object v6

    .line 188809246
    aput-object v6, v2, v5

    .line 188809247
    .line 188809248
    const/4 v5, 0x3

    .line 188809249
    aput-object p3, v2, v5

    .line 188809250
    .line 188809251
    const/4 v5, 0x4

    .line 188809252
    aput-object p4, v2, v5

    .line 188809253
    .line 188809254
    const/4 v5, 0x5

    .line 188809255
    aput-object p5, v2, v5

    .line 188809256
    .line 188809257
    const/4 v5, 0x6

    .line 188809258
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809259
    .line 188809260
    .line 188809261
    move-result-object v6

    .line 188809262
    aput-object v6, v2, v5

    .line 188809263
    .line 188809264
    const/4 v5, 0x7

    .line 188809265
    aput-object p7, v2, v5

    .line 188809266
    .line 188809267
    const/16 v5, 0x8

    .line 188809268
    .line 188809269
    aput-object p8, v2, v5

    .line 188809270
    .line 188809271
    const/16 v5, 0x9

    .line 188809272
    .line 188809273
    aput-object p9, v2, v5

    .line 188809274
    .line 188809275
    const/16 v5, 0xa

    .line 188809276
    .line 188809277
    aput-object p10, v2, v5

    .line 188809278
    .line 188809279
    const-string v5, "8"

    .line 188809280
    .line 188809281
    invoke-static {v2, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 188809282
    .line 188809283
    .line 188809284
    move-result v1

    .line 188809285
    if-eqz v1, :cond_0

    .line 188809286
    .line 188809287
    return-void

    .line 188809288
    :cond_0
    if-nez v0, :cond_1

    .line 188809289
    .line 188809290
    const-string v1, "0"

    .line 188809291
    .line 188809292
    goto :goto_0

    .line 188809293
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 188809294
    .line 188809295
    .line 188809296
    move-result-object v1

    .line 188809297
    :goto_0
    move-object v10, v1

    .line 188809298
    const-string v1, ""

    .line 188809299
    .line 188809300
    if-nez v0, :cond_2

    .line 188809301
    .line 188809302
    move-object v2, v1

    .line 188809303
    goto :goto_1

    .line 188809304
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 188809305
    .line 188809306
    .line 188809307
    move-result-object v2

    .line 188809308
    :goto_1
    if-nez v0, :cond_3

    .line 188809309
    .line 188809310
    goto :goto_2

    .line 188809311
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 188809312
    .line 188809313
    .line 188809314
    move-result-object v1

    .line 188809315
    :goto_2
    move-object v14, v1

    .line 188809316
    if-nez v0, :cond_4

    .line 188809317
    .line 188809318
    move-object/from16 v18, p10

    .line 188809319
    .line 188809320
    goto :goto_3

    .line 188809321
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 188809322
    .line 188809323
    .line 188809324
    move-result-object v1

    .line 188809325
    move-object/from16 v18, v1

    .line 188809326
    .line 188809327
    :goto_3
    invoke-static {}, Lhy7/c;->a()Lhy7/d;

    .line 188809328
    .line 188809329
    .line 188809330
    move-result-object v6

    .line 188809331
    const/4 v1, -0x1

    .line 188809332
    move/from16 v5, p6

    .line 188809333
    .line 188809334
    if-ne v5, v1, :cond_5

    .line 188809335
    .line 188809336
    const/4 v7, 0x1

    .line 188809337
    goto :goto_4

    .line 188809338
    :cond_5
    move v7, v5

    .line 188809339
    :goto_4
    invoke-static {v2}, Lhy7/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 188809340
    .line 188809341
    .line 188809342
    move-result-object v13

    .line 188809343
    invoke-static {}, Lhy7/c;->c()Ljava/lang/String;

    .line 188809344
    .line 188809345
    .line 188809346
    move-result-object v15

    .line 188809347
    invoke-static/range {p9 .. p9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 188809348
    .line 188809349
    .line 188809350
    move-result v1

    .line 188809351
    if-eqz v1, :cond_6

    .line 188809352
    .line 188809353
    invoke-static {}, Lhy7/c;->b()Ljava/lang/String;

    .line 188809354
    .line 188809355
    .line 188809356
    move-result-object v1

    .line 188809357
    move-object/from16 v20, v1

    .line 188809358
    .line 188809359
    goto :goto_5

    .line 188809360
    :cond_6
    move-object/from16 v20, p9

    .line 188809361
    .line 188809362
    :goto_5
    if-eqz v0, :cond_7

    .line 188809363
    .line 188809364
    const-string v1, "n/feedback/negative"

    .line 188809365
    .line 188809366
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtxString(Ljava/lang/String;)Ljava/lang/String;

    .line 188809367
    .line 188809368
    .line 188809369
    move-result-object v3

    .line 188809370
    :cond_7
    move-object/from16 v22, v3

    .line 188809371
    .line 188809372
    const-string v9, "PYMK"

    .line 188809373
    .line 188809374
    move/from16 v8, p2

    .line 188809375
    .line 188809376
    move/from16 v11, p1

    .line 188809377
    .line 188809378
    move-object/from16 v12, p3

    .line 188809379
    .line 188809380
    move-object/from16 v16, p4

    .line 188809381
    .line 188809382
    move-object/from16 v17, p5

    .line 188809383
    .line 188809384
    move-object/from16 v19, p7

    .line 188809385
    .line 188809386
    move-object/from16 v21, p8

    .line 188809387
    .line 188809388
    invoke-interface/range {v6 .. v22}, Lhy7/d;->g(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 188809389
    .line 188809390
    .line 188809391
    move-result-object v0

    .line 188809392
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 188809393
    .line 188809394
    .line 188809395
    move-result-object v1

    .line 188809396
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 188809397
    .line 188809398
    .line 188809399
    return-void
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "_"

    :goto_0
    return-object p0
.end method
