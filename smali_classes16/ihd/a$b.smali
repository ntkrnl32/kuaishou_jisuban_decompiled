.class public final Lihd/a$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lihd/a;


# direct methods
.method public constructor <init>(Lihd/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lihd/a$b;->c:Lihd/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 34

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    move-object/from16 v1, p1

    .line 18087939
    .line 18087940
    const-class v2, Lihd/a$b;

    .line 18087941
    .line 18087942
    const-string v3, "1"

    .line 18087943
    .line 18087944
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v2

    .line 18087948
    if-eqz v2, :cond_0

    .line 18087949
    .line 18087950
    return-void

    .line 18087951
    :cond_0
    const-string v2, "v"

    .line 18087952
    .line 18087953
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087954
    .line 18087955
    .line 18087956
    sget-object v2, Lihd/f;->a:Lihd/f;

    .line 18087957
    .line 18087958
    iget-object v3, v0, Lihd/a$b;->c:Lihd/a;

    .line 18087959
    .line 18087960
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18087961
    .line 18087962
    .line 18087963
    move-result-object v3

    .line 18087964
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 18087965
    .line 18087966
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087967
    .line 18087968
    .line 18087969
    check-cast v3, Lkbg/o0;

    .line 18087970
    .line 18087971
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087972
    .line 18087973
    .line 18087974
    const-class v4, Lihd/f;

    .line 18087975
    .line 18087976
    const-string v5, "7"

    .line 18087977
    .line 18087978
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087979
    .line 18087980
    .line 18087981
    move-result v2

    .line 18087982
    const/4 v4, 0x0

    .line 18087983
    const/4 v5, 0x1

    .line 18087984
    if-eqz v2, :cond_1

    .line 18087985
    .line 18087986
    goto :goto_0

    .line 18087987
    :cond_1
    const-string v2, "page"

    .line 18087988
    .line 18087989
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087990
    .line 18087991
    .line 18087992
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18087993
    .line 18087994
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18087995
    .line 18087996
    .line 18087997
    const-string v6, "CONFIRM_USE"

    .line 18087998
    .line 18087999
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18088000
    .line 18088001
    const-string v6, ""

    .line 18088002
    .line 18088003
    invoke-static {v6, v3, v5, v2, v4}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18088004
    .line 18088005
    .line 18088006
    :goto_0
    new-instance v2, Lxx8/r;

    .line 18088007
    .line 18088008
    const/4 v10, 0x1

    .line 18088009
    iget-object v3, v0, Lihd/a$b;->c:Lihd/a;

    .line 18088010
    .line 18088011
    iget-object v6, v3, Lihd/a;->w:Ljava/lang/String;

    .line 18088012
    .line 18088013
    const-string v22, "media"

    .line 18088014
    .line 18088015
    if-nez v6, :cond_3

    .line 18088016
    .line 18088017
    iget-object v3, v3, Lihd/a;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 18088018
    .line 18088019
    if-nez v3, :cond_2

    .line 18088020
    .line 18088021
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088022
    .line 18088023
    .line 18088024
    move-object v3, v4

    .line 18088025
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 18088026
    .line 18088027
    .line 18088028
    move-result-object v6

    .line 18088029
    :cond_3
    invoke-static {v6}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18088030
    .line 18088031
    .line 18088032
    move-result-object v11

    .line 18088033
    const/4 v13, 0x0

    .line 18088034
    const/4 v14, 0x0

    .line 18088035
    const/4 v15, 0x0

    .line 18088036
    const/16 v16, 0x0

    .line 18088037
    .line 18088038
    const/16 v17, 0x0

    .line 18088039
    .line 18088040
    const/16 v18, 0x0

    .line 18088041
    .line 18088042
    const/16 v19, 0x0

    .line 18088043
    .line 18088044
    const/16 v20, 0xfe0

    .line 18088045
    .line 18088046
    const/16 v21, 0x0

    .line 18088047
    .line 18088048
    const-string v8, ""

    .line 18088049
    .line 18088050
    const-string v9, ""

    .line 18088051
    .line 18088052
    const-string v12, ""

    .line 18088053
    .line 18088054
    move-object v7, v2

    .line 18088055
    invoke-direct/range {v7 .. v21}, Lxx8/r;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 18088056
    .line 18088057
    .line 18088058
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18088059
    .line 18088060
    .line 18088061
    move-result-object v2

    .line 18088062
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088063
    .line 18088064
    .line 18088065
    move-result-wide v6

    .line 18088066
    new-instance v3, Lxx8/q;

    .line 18088067
    .line 18088068
    const/4 v8, 0x0

    .line 18088069
    const/4 v9, 0x2

    .line 18088070
    invoke-direct {v3, v2, v8, v9, v4}, Lxx8/q;-><init>(Ljava/util/List;IILrfk/u;)V

    .line 18088071
    .line 18088072
    .line 18088073
    new-instance v10, Ljava/util/HashMap;

    .line 18088074
    .line 18088075
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 18088076
    .line 18088077
    .line 18088078
    sget-object v11, Lkhd/g;->a:Lkhd/g;

    .line 18088079
    .line 18088080
    iget-object v12, v0, Lihd/a$b;->c:Lihd/a;

    .line 18088081
    .line 18088082
    iget-object v12, v12, Lihd/a;->v:Lghd/j;

    .line 18088083
    .line 18088084
    const/16 v28, 0x0

    .line 18088085
    .line 18088086
    const/16 v29, 0x0

    .line 18088087
    .line 18088088
    const/16 v30, 0x30

    .line 18088089
    .line 18088090
    const/16 v31, 0x0

    .line 18088091
    .line 18088092
    move-object/from16 v23, v11

    .line 18088093
    .line 18088094
    move-object/from16 v24, v3

    .line 18088095
    .line 18088096
    move-object/from16 v25, v2

    .line 18088097
    .line 18088098
    move-object/from16 v26, v12

    .line 18088099
    .line 18088100
    move-object/from16 v27, v10

    .line 18088101
    .line 18088102
    invoke-static/range {v23 .. v31}, Lkhd/g;->n(Lkhd/g;Lxx8/q;Ljava/util/List;Lxx8/b;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 18088103
    .line 18088104
    .line 18088105
    move-result-object v12

    .line 18088106
    iget-object v13, v0, Lihd/a$b;->c:Lihd/a;

    .line 18088107
    .line 18088108
    iget-object v13, v13, Lihd/a;->v:Lghd/j;

    .line 18088109
    .line 18088110
    sget-object v14, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18088111
    .line 18088112
    new-instance v15, Lcom/yxcorp/gifshow/aigc/model/EmotionExtras;

    .line 18088113
    .line 18088114
    invoke-direct {v15}, Lcom/yxcorp/gifshow/aigc/model/EmotionExtras;-><init>()V

    .line 18088115
    .line 18088116
    .line 18088117
    iget-object v4, v0, Lihd/a$b;->c:Lihd/a;

    .line 18088118
    .line 18088119
    iget-object v9, v4, Lihd/a;->u:Ljava/util/ArrayList;

    .line 18088120
    .line 18088121
    if-nez v9, :cond_4

    .line 18088122
    .line 18088123
    const-string v9, "facePoints"

    .line 18088124
    .line 18088125
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088126
    .line 18088127
    .line 18088128
    const/4 v9, 0x0

    .line 18088129
    :cond_4
    const-class v8, Lihd/a;

    .line 18088130
    .line 18088131
    const-string v5, "3"

    .line 18088132
    .line 18088133
    invoke-static {v9, v4, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088134
    .line 18088135
    .line 18088136
    move-result-object v5

    .line 18088137
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18088138
    .line 18088139
    if-eq v5, v8, :cond_5

    .line 18088140
    .line 18088141
    check-cast v5, Ljava/lang/String;

    .line 18088142
    .line 18088143
    move-wide/from16 v20, v6

    .line 18088144
    .line 18088145
    goto :goto_3

    .line 18088146
    :cond_5
    iget-object v5, v4, Lihd/a;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 18088147
    .line 18088148
    if-nez v5, :cond_6

    .line 18088149
    .line 18088150
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088151
    .line 18088152
    .line 18088153
    const/4 v5, 0x0

    .line 18088154
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageHeight()I

    .line 18088155
    .line 18088156
    .line 18088157
    move-result v5

    .line 18088158
    iget-object v4, v4, Lihd/a;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 18088159
    .line 18088160
    if-nez v4, :cond_7

    .line 18088161
    .line 18088162
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088163
    .line 18088164
    .line 18088165
    const/4 v4, 0x0

    .line 18088166
    :cond_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageWidth()I

    .line 18088167
    .line 18088168
    .line 18088169
    move-result v4

    .line 18088170
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18088171
    .line 18088172
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088173
    .line 18088174
    .line 18088175
    new-instance v1, Ljava/text/DecimalFormat;

    .line 18088176
    .line 18088177
    move-wide/from16 v20, v6

    .line 18088178
    .line 18088179
    const-string v6, "0.00"

    .line 18088180
    .line 18088181
    invoke-direct {v1, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 18088182
    .line 18088183
    .line 18088184
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 18088185
    .line 18088186
    invoke-virtual {v1, v6}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 18088187
    .line 18088188
    .line 18088189
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18088190
    .line 18088191
    .line 18088192
    move-result-object v6

    .line 18088193
    const/4 v7, 0x1

    .line 18088194
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18088195
    .line 18088196
    .line 18088197
    move-result v9

    .line 18088198
    if-eqz v9, :cond_9

    .line 18088199
    .line 18088200
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088201
    .line 18088202
    .line 18088203
    move-result-object v9

    .line 18088204
    check-cast v9, Ljava/lang/Number;

    .line 18088205
    .line 18088206
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 18088207
    .line 18088208
    .line 18088209
    move-result v9

    .line 18088210
    move-object/from16 v16, v6

    .line 18088211
    .line 18088212
    if-eqz v7, :cond_8

    .line 18088213
    .line 18088214
    int-to-float v6, v4

    .line 18088215
    goto :goto_2

    .line 18088216
    :cond_8
    int-to-float v6, v5

    .line 18088217
    :goto_2
    mul-float v9, v9, v6

    .line 18088218
    .line 18088219
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088220
    .line 18088221
    .line 18088222
    move-result-object v6

    .line 18088223
    invoke-virtual {v1, v6}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 18088224
    .line 18088225
    .line 18088226
    move-result-object v6

    .line 18088227
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088228
    .line 18088229
    .line 18088230
    const-string v6, ","

    .line 18088231
    .line 18088232
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088233
    .line 18088234
    .line 18088235
    xor-int/lit8 v7, v7, 0x1

    .line 18088236
    .line 18088237
    move-object/from16 v6, v16

    .line 18088238
    .line 18088239
    goto :goto_1

    .line 18088240
    :cond_9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 18088241
    .line 18088242
    .line 18088243
    move-result v1

    .line 18088244
    const/4 v4, 0x1

    .line 18088245
    sub-int/2addr v1, v4

    .line 18088246
    const/4 v4, 0x0

    .line 18088247
    invoke-virtual {v8, v4, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 18088248
    .line 18088249
    .line 18088250
    move-result-object v5

    .line 18088251
    const-string v1, "sb.substring(0, sb.length - 1)"

    .line 18088252
    .line 18088253
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088254
    .line 18088255
    .line 18088256
    :goto_3
    iput-object v5, v15, Lcom/yxcorp/gifshow/aigc/model/EmotionExtras;->faceLandmark:Ljava/lang/String;

    .line 18088257
    .line 18088258
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18088259
    .line 18088260
    invoke-virtual {v14, v15}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18088261
    .line 18088262
    .line 18088263
    move-result-object v1

    .line 18088264
    const-string v4, "KWAI_GSON.toJson(Emotion\u2026(facePoints)\n          })"

    .line 18088265
    .line 18088266
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088267
    .line 18088268
    .line 18088269
    const/16 v31, 0x0

    .line 18088270
    .line 18088271
    const/16 v32, 0xb0

    .line 18088272
    .line 18088273
    const/16 v33, 0x0

    .line 18088274
    .line 18088275
    move-object/from16 v23, v11

    .line 18088276
    .line 18088277
    move-object/from16 v24, v3

    .line 18088278
    .line 18088279
    move-object/from16 v25, v13

    .line 18088280
    .line 18088281
    move-object/from16 v26, v2

    .line 18088282
    .line 18088283
    move-object/from16 v27, v10

    .line 18088284
    .line 18088285
    move-object/from16 v30, v1

    .line 18088286
    .line 18088287
    invoke-static/range {v23 .. v33}, Lkhd/g;->e(Lkhd/g;Lxx8/q;Lxx8/b;Ljava/util/List;Ljava/util/HashMap;Lxx8/h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 18088288
    .line 18088289
    .line 18088290
    move-result-object v1

    .line 18088291
    const/4 v2, 0x2

    .line 18088292
    new-array v2, v2, [Leek/v;

    .line 18088293
    .line 18088294
    sget-object v3, Lihd/a$b$b;->b:Lihd/a$b$b;

    .line 18088295
    .line 18088296
    invoke-virtual {v12, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18088297
    .line 18088298
    .line 18088299
    move-result-object v3

    .line 18088300
    const/4 v4, 0x0

    .line 18088301
    aput-object v3, v2, v4

    .line 18088302
    .line 18088303
    sget-object v3, Lkhd/g;->a:Lkhd/g;

    .line 18088304
    .line 18088305
    const/16 v4, 0x1e

    .line 18088306
    .line 18088307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088308
    .line 18088309
    .line 18088310
    move-result-object v4

    .line 18088311
    const/16 v5, 0x64

    .line 18088312
    .line 18088313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088314
    .line 18088315
    .line 18088316
    move-result-object v5

    .line 18088317
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18088318
    .line 18088319
    .line 18088320
    move-result-object v4

    .line 18088321
    invoke-virtual {v3, v4}, Lkhd/g;->g(Lkotlin/Pair;)Lqfk/l;

    .line 18088322
    .line 18088323
    .line 18088324
    move-result-object v3

    .line 18088325
    new-instance v4, Lihd/a$c;

    .line 18088326
    .line 18088327
    invoke-direct {v4, v3}, Lihd/a$c;-><init>(Lqfk/l;)V

    .line 18088328
    .line 18088329
    .line 18088330
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18088331
    .line 18088332
    .line 18088333
    move-result-object v1

    .line 18088334
    const/4 v3, 0x1

    .line 18088335
    aput-object v1, v2, v3

    .line 18088336
    .line 18088337
    invoke-static {v2}, Lio/reactivex/Observable;->concatArray([Leek/v;)Lio/reactivex/Observable;

    .line 18088338
    .line 18088339
    .line 18088340
    move-result-object v1

    .line 18088341
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18088342
    .line 18088343
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18088344
    .line 18088345
    .line 18088346
    move-result-object v1

    .line 18088347
    new-instance v2, Lihd/a$b$c;

    .line 18088348
    .line 18088349
    iget-object v3, v0, Lihd/a$b;->c:Lihd/a;

    .line 18088350
    .line 18088351
    move-object/from16 v4, p1

    .line 18088352
    .line 18088353
    move-wide/from16 v5, v20

    .line 18088354
    .line 18088355
    invoke-direct {v2, v3, v5, v6, v4}, Lihd/a$b$c;-><init>(Lihd/a;JLandroid/view/View;)V

    .line 18088356
    .line 18088357
    .line 18088358
    new-instance v7, Lihd/a$b$d;

    .line 18088359
    .line 18088360
    invoke-direct {v7, v3, v5, v6}, Lihd/a$b$d;-><init>(Lihd/a;J)V

    .line 18088361
    .line 18088362
    .line 18088363
    invoke-virtual {v1, v2, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088364
    .line 18088365
    .line 18088366
    move-result-object v1

    .line 18088367
    iget-object v2, v0, Lihd/a$b;->c:Lihd/a;

    .line 18088368
    .line 18088369
    new-instance v3, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 18088370
    .line 18088371
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18088372
    .line 18088373
    .line 18088374
    move-result-object v4

    .line 18088375
    const-string v5, "v.context"

    .line 18088376
    .line 18088377
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088378
    .line 18088379
    .line 18088380
    const v5, 0x7f1101cf

    .line 18088381
    .line 18088382
    .line 18088383
    const-wide/16 v6, 0x61a8

    .line 18088384
    .line 18088385
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;-><init>(Landroid/content/Context;IJ)V

    .line 18088386
    .line 18088387
    .line 18088388
    iget-object v4, v0, Lihd/a$b;->c:Lihd/a;

    .line 18088389
    .line 18088390
    new-instance v5, Lihd/a$b$a;

    .line 18088391
    .line 18088392
    invoke-direct {v5, v4, v1}, Lihd/a$b$a;-><init>(Lihd/a;Lfek/b;)V

    .line 18088393
    .line 18088394
    .line 18088395
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->e(Lcom/yxcorp/gifshow/widget/p;)V

    .line 18088396
    .line 18088397
    .line 18088398
    invoke-virtual {v3}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 18088399
    .line 18088400
    .line 18088401
    iput-object v3, v2, Lihd/a;->x:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 18088402
    .line 18088403
    return-void
.end method
