.class public final Lwxf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwxf/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b<",
        "Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lwxf/k$a;


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:[Lxxf/d;

.field public final c:[Ljava/lang/Integer;

.field public final d:Z

.field public final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxf/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwxf/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwxf/k;->f:Lwxf/k$a;

    return-void
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 17367040
    const-string v0, "getWidgetWidthAndHeight"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lwxf/k;->a:Lqfk/a;

    .line 17367049
    .line 17367050
    const/4 p1, 0x2

    .line 17367051
    new-array v0, p1, [Lxxf/d;

    .line 17367052
    .line 17367053
    new-instance v7, Lxxf/d;

    .line 17367054
    .line 17367055
    const/4 v2, 0x1

    .line 17367056
    const v3, 0x7f07023c

    .line 17367057
    .line 17367058
    .line 17367059
    const/4 v4, 0x1

    .line 17367060
    const v5, 0x7f110062

    .line 17367061
    .line 17367062
    .line 17367063
    const v6, 0x7f110065

    .line 17367064
    .line 17367065
    .line 17367066
    move-object v1, v7

    .line 17367067
    invoke-direct/range {v1 .. v6}, Lxxf/d;-><init>(IIZII)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    aput-object v7, v0, v1

    .line 17367072
    .line 17367073
    new-instance v2, Lxxf/d;

    .line 17367074
    .line 17367075
    const/4 v9, 0x2

    .line 17367076
    const v10, 0x7f07023d

    .line 17367077
    .line 17367078
    .line 17367079
    const/4 v11, 0x1

    .line 17367080
    const v12, 0x7f115714

    .line 17367081
    .line 17367082
    .line 17367083
    const v13, 0x7f110ca9

    .line 17367084
    .line 17367085
    .line 17367086
    move-object v8, v2

    .line 17367087
    invoke-direct/range {v8 .. v13}, Lxxf/d;-><init>(IIZII)V

    .line 17367088
    .line 17367089
    .line 17367090
    const/4 v3, 0x1

    .line 17367091
    aput-object v2, v0, v3

    .line 17367092
    .line 17367093
    iput-object v0, p0, Lwxf/k;->b:[Lxxf/d;

    .line 17367094
    .line 17367095
    new-array p1, p1, [Ljava/lang/Integer;

    .line 17367096
    .line 17367097
    const v0, 0x7f070239

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    aput-object v0, p1, v1

    .line 17367105
    .line 17367106
    const v0, 0x7f07023a

    .line 17367107
    .line 17367108
    .line 17367109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v0

    .line 17367113
    aput-object v0, p1, v3

    .line 17367114
    .line 17367115
    iput-object p1, p0, Lwxf/k;->c:[Ljava/lang/Integer;

    .line 17367116
    .line 17367117
    iput-boolean v3, p0, Lwxf/k;->d:Z

    .line 17367118
    .line 17367119
    sget-object p1, Lwxf/g;->b:Lwxf/g;

    .line 17367120
    .line 17367121
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object p1

    .line 17367125
    iput-object p1, p0, Lwxf/k;->e:Ltek/u;

    .line 17367126
    .line 17367127
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)Lio/reactivex/Observable;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;",
            ">;"
        }
    .end annotation

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lwxf/k;

    .line 20054021
    .line 20054022
    const-class v3, Lwxf/d;

    .line 20054023
    .line 20054024
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20054025
    .line 20054026
    const-string v5, "5"

    .line 20054027
    .line 20054028
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054029
    .line 20054030
    .line 20054031
    move-result-object v5

    .line 20054032
    if-eq v5, v4, :cond_0

    .line 20054033
    .line 20054034
    check-cast v5, Lio/reactivex/Observable;

    .line 20054035
    .line 20054036
    return-object v5

    .line 20054037
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054038
    .line 20054039
    .line 20054040
    move-result-object v5

    .line 20054041
    if-eqz v5, :cond_1

    .line 20054042
    .line 20054043
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 20054044
    .line 20054045
    .line 20054046
    move-result-object v5

    .line 20054047
    if-eqz v5, :cond_1

    .line 20054048
    .line 20054049
    invoke-static {v5}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 20054050
    .line 20054051
    .line 20054052
    move-result-object v5

    .line 20054053
    if-eqz v5, :cond_1

    .line 20054054
    .line 20054055
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 20054056
    .line 20054057
    .line 20054058
    move-result-wide v8

    .line 20054059
    move-wide v12, v8

    .line 20054060
    goto :goto_0

    .line 20054061
    :cond_1
    const-wide/16 v12, 0x0

    .line 20054062
    .line 20054063
    :goto_0
    sget-object v5, Lwxf/d;->a:Lwxf/d;

    .line 20054064
    .line 20054065
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054066
    .line 20054067
    .line 20054068
    const-string v8, "19"

    .line 20054069
    .line 20054070
    invoke-static {v5, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054071
    .line 20054072
    .line 20054073
    move-result-object v8

    .line 20054074
    const-string v9, ""

    .line 20054075
    .line 20054076
    if-eq v8, v4, :cond_2

    .line 20054077
    .line 20054078
    check-cast v8, Ljava/lang/String;

    .line 20054079
    .line 20054080
    goto :goto_1

    .line 20054081
    :cond_2
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 20054082
    .line 20054083
    .line 20054084
    move-result-object v8

    .line 20054085
    const-string v10, "KEY_CUR_SHOW_LIVE_PLAYING_ANCHOR_USER_ID"

    .line 20054086
    .line 20054087
    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20054088
    .line 20054089
    .line 20054090
    move-result-object v8

    .line 20054091
    if-nez v8, :cond_3

    .line 20054092
    .line 20054093
    move-object v8, v9

    .line 20054094
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 20054095
    .line 20054096
    .line 20054097
    move-result v10

    .line 20054098
    const/4 v15, 0x1

    .line 20054099
    if-lez v10, :cond_4

    .line 20054100
    .line 20054101
    const/4 v10, 0x1

    .line 20054102
    goto :goto_2

    .line 20054103
    :cond_4
    const/4 v10, 0x0

    .line 20054104
    :goto_2
    const/4 v14, 0x0

    .line 20054105
    if-eqz v10, :cond_c

    .line 20054106
    .line 20054107
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054108
    .line 20054109
    .line 20054110
    const-string v10, "23"

    .line 20054111
    .line 20054112
    invoke-static {v8, v5, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v10

    .line 20054116
    const-string v6, "KEY_LIVE_PLAYING_CLICK_INFO"

    .line 20054117
    .line 20054118
    if-eq v10, v4, :cond_5

    .line 20054119
    .line 20054120
    check-cast v10, Ljava/lang/Boolean;

    .line 20054121
    .line 20054122
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054123
    .line 20054124
    .line 20054125
    move-result v7

    .line 20054126
    move v15, v7

    .line 20054127
    move-wide/from16 v21, v12

    .line 20054128
    .line 20054129
    move-object/from16 v25, v14

    .line 20054130
    .line 20054131
    const/4 v7, 0x1

    .line 20054132
    goto/16 :goto_5

    .line 20054133
    .line 20054134
    :cond_5
    const-string v7, "anchorUserId"

    .line 20054135
    .line 20054136
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054137
    .line 20054138
    .line 20054139
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 20054140
    .line 20054141
    .line 20054142
    move-result-object v7

    .line 20054143
    const-class v10, Lwxf/d$a;

    .line 20054144
    .line 20054145
    invoke-static {v7, v6, v10, v14}, Lat0/f;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054146
    .line 20054147
    .line 20054148
    move-result-object v7

    .line 20054149
    check-cast v7, Lwxf/d$a;

    .line 20054150
    .line 20054151
    if-nez v7, :cond_7

    .line 20054152
    .line 20054153
    move-wide/from16 v21, v12

    .line 20054154
    .line 20054155
    :cond_6
    move-object/from16 v25, v14

    .line 20054156
    .line 20054157
    const/4 v7, 0x1

    .line 20054158
    goto :goto_4

    .line 20054159
    :cond_7
    iget-object v10, v7, Lwxf/d$a;->anchorId:Ljava/lang/String;

    .line 20054160
    .line 20054161
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054162
    .line 20054163
    .line 20054164
    move-result v10

    .line 20054165
    move-wide/from16 v21, v12

    .line 20054166
    .line 20054167
    if-eqz v10, :cond_6

    .line 20054168
    .line 20054169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054170
    .line 20054171
    .line 20054172
    move-result-wide v11

    .line 20054173
    move-wide/from16 v23, v11

    .line 20054174
    .line 20054175
    iget-wide v10, v7, Lwxf/d$a;->timestampMs:J

    .line 20054176
    .line 20054177
    const-class v7, Lwxf/d;

    .line 20054178
    .line 20054179
    const-string v12, "24"

    .line 20054180
    .line 20054181
    move-object/from16 v25, v14

    .line 20054182
    .line 20054183
    move-object v14, v7

    .line 20054184
    const/4 v7, 0x1

    .line 20054185
    move-object v15, v12

    .line 20054186
    move-object/from16 v16, v5

    .line 20054187
    .line 20054188
    move-wide/from16 v17, v23

    .line 20054189
    .line 20054190
    move-wide/from16 v19, v10

    .line 20054191
    .line 20054192
    invoke-static/range {v14 .. v20}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 20054193
    .line 20054194
    .line 20054195
    move-result-object v12

    .line 20054196
    if-eq v12, v4, :cond_8

    .line 20054197
    .line 20054198
    check-cast v12, Ljava/lang/Boolean;

    .line 20054199
    .line 20054200
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054201
    .line 20054202
    .line 20054203
    move-result v15

    .line 20054204
    goto :goto_3

    .line 20054205
    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v12

    .line 20054209
    move-wide/from16 v14, v23

    .line 20054210
    .line 20054211
    invoke-virtual {v12, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20054212
    .line 20054213
    .line 20054214
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 20054215
    .line 20054216
    .line 20054217
    move-result-object v14

    .line 20054218
    invoke-virtual {v14, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20054219
    .line 20054220
    .line 20054221
    const/4 v10, 0x0

    .line 20054222
    invoke-virtual {v12, v10}, Ljava/util/Calendar;->get(I)I

    .line 20054223
    .line 20054224
    .line 20054225
    move-result v11

    .line 20054226
    invoke-virtual {v14, v10}, Ljava/util/Calendar;->get(I)I

    .line 20054227
    .line 20054228
    .line 20054229
    move-result v13

    .line 20054230
    if-ne v11, v13, :cond_9

    .line 20054231
    .line 20054232
    invoke-virtual {v12, v7}, Ljava/util/Calendar;->get(I)I

    .line 20054233
    .line 20054234
    .line 20054235
    move-result v11

    .line 20054236
    invoke-virtual {v14, v7}, Ljava/util/Calendar;->get(I)I

    .line 20054237
    .line 20054238
    .line 20054239
    move-result v13

    .line 20054240
    if-ne v11, v13, :cond_9

    .line 20054241
    .line 20054242
    const/4 v11, 0x6

    .line 20054243
    invoke-virtual {v12, v11}, Ljava/util/Calendar;->get(I)I

    .line 20054244
    .line 20054245
    .line 20054246
    move-result v12

    .line 20054247
    invoke-virtual {v14, v11}, Ljava/util/Calendar;->get(I)I

    .line 20054248
    .line 20054249
    .line 20054250
    move-result v11

    .line 20054251
    if-ne v12, v11, :cond_9

    .line 20054252
    .line 20054253
    const/4 v15, 0x1

    .line 20054254
    goto :goto_3

    .line 20054255
    :cond_9
    const/4 v15, 0x0

    .line 20054256
    :goto_3
    if-eqz v15, :cond_a

    .line 20054257
    .line 20054258
    const/4 v15, 0x1

    .line 20054259
    goto :goto_5

    .line 20054260
    :cond_a
    :goto_4
    const/4 v15, 0x0

    .line 20054261
    :goto_5
    if-eqz v15, :cond_d

    .line 20054262
    .line 20054263
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054264
    .line 20054265
    .line 20054266
    const-string v11, "14"

    .line 20054267
    .line 20054268
    invoke-static {v5, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054269
    .line 20054270
    .line 20054271
    move-result v11

    .line 20054272
    if-eqz v11, :cond_b

    .line 20054273
    .line 20054274
    goto :goto_6

    .line 20054275
    :cond_b
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 20054276
    .line 20054277
    .line 20054278
    move-result-object v11

    .line 20054279
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v11

    .line 20054283
    invoke-interface {v11, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20054284
    .line 20054285
    .line 20054286
    move-result-object v6

    .line 20054287
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20054288
    .line 20054289
    .line 20054290
    :goto_6
    move-object v15, v8

    .line 20054291
    goto :goto_7

    .line 20054292
    :cond_c
    move-wide/from16 v21, v12

    .line 20054293
    .line 20054294
    move-object/from16 v25, v14

    .line 20054295
    .line 20054296
    const/4 v7, 0x1

    .line 20054297
    :cond_d
    move-object/from16 v15, v25

    .line 20054298
    .line 20054299
    :goto_7
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054300
    .line 20054301
    .line 20054302
    const-string v6, "20"

    .line 20054303
    .line 20054304
    invoke-static {v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054305
    .line 20054306
    .line 20054307
    move-result-object v6

    .line 20054308
    if-eq v6, v4, :cond_e

    .line 20054309
    .line 20054310
    check-cast v6, Ljava/lang/String;

    .line 20054311
    .line 20054312
    move-object v3, v6

    .line 20054313
    goto :goto_9

    .line 20054314
    :cond_e
    invoke-virtual {v5}, Lwxf/d;->g()Z

    .line 20054315
    .line 20054316
    .line 20054317
    move-result v6

    .line 20054318
    if-eqz v6, :cond_11

    .line 20054319
    .line 20054320
    invoke-virtual {v5}, Lwxf/d;->j()Lxxf/b;

    .line 20054321
    .line 20054322
    .line 20054323
    move-result-object v6

    .line 20054324
    if-eqz v6, :cond_11

    .line 20054325
    .line 20054326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054327
    .line 20054328
    .line 20054329
    move-result-wide v11

    .line 20054330
    iget-wide v13, v6, Lxxf/b;->timestamp:J

    .line 20054331
    .line 20054332
    sub-long/2addr v11, v13

    .line 20054333
    const-string v13, "3"

    .line 20054334
    .line 20054335
    invoke-static {v5, v3, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054336
    .line 20054337
    .line 20054338
    move-result-object v3

    .line 20054339
    if-eq v3, v4, :cond_f

    .line 20054340
    .line 20054341
    check-cast v3, Ljava/lang/Number;

    .line 20054342
    .line 20054343
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 20054344
    .line 20054345
    .line 20054346
    move-result-wide v13

    .line 20054347
    goto :goto_8

    .line 20054348
    :cond_f
    invoke-virtual {v5}, Lwxf/d;->i()Lwxf/a;

    .line 20054349
    .line 20054350
    .line 20054351
    move-result-object v3

    .line 20054352
    if-eqz v3, :cond_10

    .line 20054353
    .line 20054354
    iget-wide v13, v3, Lwxf/a;->validPeriodMs:J

    .line 20054355
    .line 20054356
    goto :goto_8

    .line 20054357
    :cond_10
    const-wide/16 v13, 0x0

    .line 20054358
    .line 20054359
    :goto_8
    cmp-long v3, v11, v13

    .line 20054360
    .line 20054361
    if-gez v3, :cond_11

    .line 20054362
    .line 20054363
    invoke-virtual {v6}, Lxxf/b;->a()Ljava/lang/String;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v3

    .line 20054367
    goto :goto_9

    .line 20054368
    :cond_11
    move-object v3, v9

    .line 20054369
    :goto_9
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054370
    .line 20054371
    .line 20054372
    move-result-object v5

    .line 20054373
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054374
    .line 20054375
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054376
    .line 20054377
    .line 20054378
    const-string v11, "createRequest curAnchorUserId:"

    .line 20054379
    .line 20054380
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054381
    .line 20054382
    .line 20054383
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054384
    .line 20054385
    .line 20054386
    const-string v8, " clickedAuthorId:"

    .line 20054387
    .line 20054388
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054389
    .line 20054390
    .line 20054391
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054392
    .line 20054393
    .line 20054394
    const-string v8, ", highPriorityAnchorId:"

    .line 20054395
    .line 20054396
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054397
    .line 20054398
    .line 20054399
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054400
    .line 20054401
    .line 20054402
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054403
    .line 20054404
    .line 20054405
    move-result-object v6

    .line 20054406
    const/4 v8, 0x0

    .line 20054407
    new-array v8, v8, [Ljava/lang/Object;

    .line 20054408
    .line 20054409
    const-string v10, "LiveNoticeWidgetRequest"

    .line 20054410
    .line 20054411
    invoke-virtual {v5, v10, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054412
    .line 20054413
    .line 20054414
    if-eqz v1, :cond_12

    .line 20054415
    .line 20054416
    const-string v5, "from"

    .line 20054417
    .line 20054418
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054419
    .line 20054420
    .line 20054421
    move-result-object v14

    .line 20054422
    goto :goto_a

    .line 20054423
    :cond_12
    move-object/from16 v14, v25

    .line 20054424
    .line 20054425
    :goto_a
    instance-of v1, v14, Ljava/lang/String;

    .line 20054426
    .line 20054427
    if-eqz v1, :cond_13

    .line 20054428
    .line 20054429
    check-cast v14, Ljava/lang/String;

    .line 20054430
    .line 20054431
    goto :goto_b

    .line 20054432
    :cond_13
    move-object/from16 v14, v25

    .line 20054433
    .line 20054434
    :goto_b
    if-nez v14, :cond_14

    .line 20054435
    .line 20054436
    goto :goto_c

    .line 20054437
    :cond_14
    move-object v9, v14

    .line 20054438
    :goto_c
    const-string v1, "1"

    .line 20054439
    .line 20054440
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054441
    .line 20054442
    .line 20054443
    move-result-object v1

    .line 20054444
    if-eq v1, v4, :cond_15

    .line 20054445
    .line 20054446
    goto :goto_d

    .line 20054447
    :cond_15
    iget-object v1, v0, Lwxf/k;->e:Ltek/u;

    .line 20054448
    .line 20054449
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054450
    .line 20054451
    .line 20054452
    move-result-object v1

    .line 20054453
    const-string v2, "<get-liveNoticeService>(...)"

    .line 20054454
    .line 20054455
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054456
    .line 20054457
    .line 20054458
    :goto_d
    check-cast v1, Lwxf/m;

    .line 20054459
    .line 20054460
    move-object v10, v1

    .line 20054461
    iget-boolean v1, v0, Lwxf/k;->d:Z

    .line 20054462
    .line 20054463
    if-eqz v1, :cond_16

    .line 20054464
    .line 20054465
    const-string v1, "nebula"

    .line 20054466
    .line 20054467
    goto :goto_e

    .line 20054468
    :cond_16
    const-string v1, "n"

    .line 20054469
    .line 20054470
    :goto_e
    move-object v11, v1

    .line 20054471
    const/4 v14, 0x1

    .line 20054472
    const-string v1, "click"

    .line 20054473
    .line 20054474
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054475
    .line 20054476
    .line 20054477
    move-result v1

    .line 20054478
    xor-int/lit8 v16, v1, 0x1

    .line 20054479
    .line 20054480
    move-wide/from16 v12, v21

    .line 20054481
    .line 20054482
    move-object/from16 v17, v3

    .line 20054483
    .line 20054484
    invoke-interface/range {v10 .. v17}, Lwxf/m;->a(Ljava/lang/String;JZLjava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;

    .line 20054485
    .line 20054486
    .line 20054487
    move-result-object v1

    .line 20054488
    return-object v1
.end method

.method public b()Landroid/widget/RemoteViews;
    .locals 13

    .line 2228224
    const-class v0, Lwxf/k;

    .line 2228225
    .line 2228226
    const-string v1, "4"

    .line 2228227
    .line 2228228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2228229
    .line 2228230
    .line 2228231
    move-result-object v0

    .line 2228232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2228233
    .line 2228234
    if-eq v0, v1, :cond_0

    .line 2228235
    .line 2228236
    check-cast v0, Landroid/widget/RemoteViews;

    .line 2228237
    .line 2228238
    return-object v0

    .line 2228239
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2228240
    .line 2228241
    .line 2228242
    move-result-object v0

    .line 2228243
    if-nez v0, :cond_1

    .line 2228244
    .line 2228245
    const/4 v0, 0x0

    .line 2228246
    return-object v0

    .line 2228247
    :cond_1
    new-instance v1, Ljava/util/Random;

    .line 2228248
    .line 2228249
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 2228250
    .line 2228251
    .line 2228252
    iget-object v2, p0, Lwxf/k;->b:[Lxxf/d;

    .line 2228253
    .line 2228254
    array-length v2, v2

    .line 2228255
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 2228256
    .line 2228257
    .line 2228258
    move-result v1

    .line 2228259
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2228260
    .line 2228261
    .line 2228262
    move-result-object v2

    .line 2228263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2228264
    .line 2228265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2228266
    .line 2228267
    .line 2228268
    const-string v4, "createDefaultRemoteView randomIndex = "

    .line 2228269
    .line 2228270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228271
    .line 2228272
    .line 2228273
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2228274
    .line 2228275
    .line 2228276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2228277
    .line 2228278
    .line 2228279
    move-result-object v3

    .line 2228280
    const/4 v4, 0x0

    .line 2228281
    new-array v4, v4, [Ljava/lang/Object;

    .line 2228282
    .line 2228283
    const-string v5, "LiveNoticeWidgetRequest"

    .line 2228284
    .line 2228285
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2228286
    .line 2228287
    .line 2228288
    iget-object v2, p0, Lwxf/k;->b:[Lxxf/d;

    .line 2228289
    .line 2228290
    aget-object v1, v2, v1

    .line 2228291
    .line 2228292
    sget-object v12, Lwxf/d;->a:Lwxf/d;

    .line 2228293
    .line 2228294
    iget v2, v1, Lxxf/d;->a:I

    .line 2228295
    .line 2228296
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2228297
    .line 2228298
    .line 2228299
    move-result-object v5

    .line 2228300
    const/4 v9, 0x0

    .line 2228301
    const/16 v10, 0x40

    .line 2228302
    .line 2228303
    const/4 v11, 0x0

    .line 2228304
    const-string v3, "3"

    .line 2228305
    .line 2228306
    const-string v4, "-999"

    .line 2228307
    .line 2228308
    const-string v6, "-999"

    .line 2228309
    .line 2228310
    const-string v7, "-999"

    .line 2228311
    .line 2228312
    const-string v8, "-999"

    .line 2228313
    .line 2228314
    move-object v2, v12

    .line 2228315
    invoke-static/range {v2 .. v11}, Lwxf/d;->f(Lwxf/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/HashMap;

    .line 2228316
    .line 2228317
    .line 2228318
    move-result-object v2

    .line 2228319
    sget-object v3, Lxwf/a;->a:Lxwf/a;

    .line 2228320
    .line 2228321
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 2228322
    .line 2228323
    invoke-virtual {v3, v4, v2}, Lxwf/a;->b(Ljava/lang/Class;Ljava/util/Map;)V

    .line 2228324
    .line 2228325
    .line 2228326
    invoke-virtual {v12, v2}, Lwxf/d;->n(Ljava/util/Map;)V

    .line 2228327
    .line 2228328
    .line 2228329
    invoke-virtual {v12}, Lwxf/d;->b()V

    .line 2228330
    .line 2228331
    .line 2228332
    invoke-virtual {v12}, Lwxf/d;->c()V

    .line 2228333
    .line 2228334
    .line 2228335
    new-instance v3, Landroid/widget/RemoteViews;

    .line 2228336
    .line 2228337
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2228338
    .line 2228339
    .line 2228340
    move-result-object v4

    .line 2228341
    if-nez v4, :cond_2

    .line 2228342
    .line 2228343
    const-string v4, ""

    .line 2228344
    .line 2228345
    :cond_2
    const v5, 0x7f0c007b

    .line 2228346
    .line 2228347
    .line 2228348
    invoke-direct {v3, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 2228349
    .line 2228350
    .line 2228351
    const v4, 0x7f090142

    .line 2228352
    .line 2228353
    .line 2228354
    iget-object v5, p0, Lwxf/k;->c:[Ljava/lang/Integer;

    .line 2228355
    .line 2228356
    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 2228357
    .line 2228358
    invoke-static {v5, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->yp([Ljava/lang/Object;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 2228359
    .line 2228360
    .line 2228361
    move-result-object v5

    .line 2228362
    check-cast v5, Ljava/lang/Number;

    .line 2228363
    .line 2228364
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2228365
    .line 2228366
    .line 2228367
    move-result v5

    .line 2228368
    invoke-virtual {v3, v4, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 2228369
    .line 2228370
    .line 2228371
    const v4, 0x7f070236

    .line 2228372
    .line 2228373
    .line 2228374
    const v5, 0x7f09013d

    .line 2228375
    .line 2228376
    .line 2228377
    invoke-virtual {v3, v5, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 2228378
    .line 2228379
    .line 2228380
    const v4, 0x7f09013f

    .line 2228381
    .line 2228382
    .line 2228383
    iget v6, v1, Lxxf/d;->b:I

    .line 2228384
    .line 2228385
    invoke-virtual {v3, v4, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 2228386
    .line 2228387
    .line 2228388
    const v4, 0x7f090141

    .line 2228389
    .line 2228390
    .line 2228391
    iget v6, v1, Lxxf/d;->d:I

    .line 2228392
    .line 2228393
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2228394
    .line 2228395
    .line 2228396
    move-result-object v6

    .line 2228397
    invoke-virtual {v3, v4, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2228398
    .line 2228399
    .line 2228400
    const v4, 0x7f090143

    .line 2228401
    .line 2228402
    .line 2228403
    iget v1, v1, Lxxf/d;->e:I

    .line 2228404
    .line 2228405
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2228406
    .line 2228407
    .line 2228408
    move-result-object v1

    .line 2228409
    invoke-virtual {v3, v4, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2228410
    .line 2228411
    .line 2228412
    invoke-virtual {v12}, Lwxf/d;->h()Z

    .line 2228413
    .line 2228414
    .line 2228415
    move-result v1

    .line 2228416
    if-eqz v1, :cond_3

    .line 2228417
    .line 2228418
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 2228419
    .line 2228420
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2228421
    .line 2228422
    .line 2228423
    move-result-object v6

    .line 2228424
    const-string v0, "GrowthLiveNoticeWidget22Provider::class.java.name"

    .line 2228425
    .line 2228426
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228427
    .line 2228428
    .line 2228429
    const v8, 0x7f09013d

    .line 2228430
    .line 2228431
    .line 2228432
    new-instance v10, Lwxf/h;

    .line 2228433
    .line 2228434
    invoke-direct {v10, v2}, Lwxf/h;-><init>(Ljava/util/HashMap;)V

    .line 2228435
    .line 2228436
    .line 2228437
    const-string v5, "action_growth_live_notice_22_widget_click"

    .line 2228438
    .line 2228439
    const-string v9, "kwai://home/chl29?source=\u684c\u9762\u63d0\u9192\u5c0f\u52a9\u624b&openFrom=callback_mixed_bm_ba_zmzj_nset_widget_live_notification22"

    .line 2228440
    .line 2228441
    move-object v7, v3

    .line 2228442
    invoke-static/range {v5 .. v10}, Ltwf/e;->h(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;ILjava/lang/String;Lqfk/l;)V

    .line 2228443
    .line 2228444
    .line 2228445
    goto :goto_0

    .line 2228446
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 2228447
    .line 2228448
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2228449
    .line 2228450
    .line 2228451
    const/4 v4, 0x3

    .line 2228452
    const-string v6, "moduleStatus"

    .line 2228453
    .line 2228454
    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2228455
    .line 2228456
    .line 2228457
    const-string v4, "liveNoticeWidgetReportData"

    .line 2228458
    .line 2228459
    invoke-static {v1, v4, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 2228460
    .line 2228461
    .line 2228462
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2228463
    .line 2228464
    const-string v2, "kwai://home/chl29?source=\u684c\u9762\u63d0\u9192\u5c0f\u52a9\u624b&openFrom=callback_mixed_bm_ba_zmzj_nset_widget_live_notification22"

    .line 2228465
    .line 2228466
    invoke-virtual {v12, v0, v2, v1}, Lwxf/d;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 2228467
    .line 2228468
    .line 2228469
    move-result-object v0

    .line 2228470
    invoke-virtual {v3, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 2228471
    .line 2228472
    .line 2228473
    :goto_0
    return-object v3
.end method

.method public c(Ljava/lang/Object;)Ljava/util/List;
    .locals 19

    .line 20054016
    move-object/from16 v0, p1

    .line 20054017
    .line 20054018
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;

    .line 20054019
    .line 20054020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v2, Lwxf/k;

    .line 20054023
    .line 20054024
    const-string v3, "6"

    .line 20054025
    .line 20054026
    move-object/from16 v4, p0

    .line 20054027
    .line 20054028
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054029
    .line 20054030
    .line 20054031
    move-result-object v2

    .line 20054032
    if-eq v2, v1, :cond_0

    .line 20054033
    .line 20054034
    check-cast v2, Ljava/util/List;

    .line 20054035
    .line 20054036
    goto/16 :goto_1a

    .line 20054037
    .line 20054038
    :cond_0
    const-string v2, "data"

    .line 20054039
    .line 20054040
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054041
    .line 20054042
    .line 20054043
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;

    .line 20054044
    .line 20054045
    .line 20054046
    move-result-object v0

    .line 20054047
    if-nez v0, :cond_1

    .line 20054048
    .line 20054049
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20054050
    .line 20054051
    .line 20054052
    move-result-object v2

    .line 20054053
    goto/16 :goto_1a

    .line 20054054
    .line 20054055
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->d()I

    .line 20054056
    .line 20054057
    .line 20054058
    move-result v2

    .line 20054059
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20054060
    .line 20054061
    .line 20054062
    move-result-object v3

    .line 20054063
    const-string v5, "liveNoticeWidgetData"

    .line 20054064
    .line 20054065
    const-string v6, ""

    .line 20054066
    .line 20054067
    const/4 v7, 0x0

    .line 20054068
    const/4 v8, 0x1

    .line 20054069
    if-eq v2, v8, :cond_28

    .line 20054070
    .line 20054071
    const/4 v9, 0x2

    .line 20054072
    if-eq v2, v9, :cond_21

    .line 20054073
    .line 20054074
    const/4 v10, 0x3

    .line 20054075
    if-eq v2, v10, :cond_16

    .line 20054076
    .line 20054077
    const/4 v6, 0x5

    .line 20054078
    if-eq v2, v6, :cond_2

    .line 20054079
    .line 20054080
    goto/16 :goto_15

    .line 20054081
    .line 20054082
    :cond_2
    sget-object v2, Lwxf/f;->a:Lwxf/f;

    .line 20054083
    .line 20054084
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054085
    .line 20054086
    .line 20054087
    const-class v3, Lwxf/f;

    .line 20054088
    .line 20054089
    const-string v6, "2"

    .line 20054090
    .line 20054091
    invoke-static {v0, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054092
    .line 20054093
    .line 20054094
    move-result-object v2

    .line 20054095
    if-eq v2, v1, :cond_3

    .line 20054096
    .line 20054097
    check-cast v2, Ljava/util/List;

    .line 20054098
    .line 20054099
    goto/16 :goto_1a

    .line 20054100
    .line 20054101
    :cond_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054102
    .line 20054103
    .line 20054104
    sget-object v1, Lwxf/d;->a:Lwxf/d;

    .line 20054105
    .line 20054106
    invoke-virtual {v1}, Lwxf/d;->l()Z

    .line 20054107
    .line 20054108
    .line 20054109
    move-result v2

    .line 20054110
    sput-boolean v2, Lwxf/f;->d:Z

    .line 20054111
    .line 20054112
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->e()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v0

    .line 20054116
    if-nez v0, :cond_4

    .line 20054117
    .line 20054118
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20054119
    .line 20054120
    .line 20054121
    move-result-object v0

    .line 20054122
    goto/16 :goto_18

    .line 20054123
    .line 20054124
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 20054125
    .line 20054126
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20054127
    .line 20054128
    .line 20054129
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->b()Ljava/lang/String;

    .line 20054130
    .line 20054131
    .line 20054132
    move-result-object v3

    .line 20054133
    invoke-virtual {v1, v3, v2}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054134
    .line 20054135
    .line 20054136
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->d()Ljava/lang/String;

    .line 20054137
    .line 20054138
    .line 20054139
    move-result-object v3

    .line 20054140
    invoke-virtual {v1, v3, v2}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054141
    .line 20054142
    .line 20054143
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->f()Ljava/lang/String;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v3

    .line 20054147
    invoke-virtual {v1, v3, v2}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054148
    .line 20054149
    .line 20054150
    sget-boolean v3, Lwxf/f;->d:Z

    .line 20054151
    .line 20054152
    const/4 v5, 0x0

    .line 20054153
    if-eqz v3, :cond_5

    .line 20054154
    .line 20054155
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->e()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054156
    .line 20054157
    .line 20054158
    move-result-object v3

    .line 20054159
    if-eqz v3, :cond_6

    .line 20054160
    .line 20054161
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054162
    .line 20054163
    .line 20054164
    move-result-object v3

    .line 20054165
    if-eqz v3, :cond_6

    .line 20054166
    .line 20054167
    goto :goto_0

    .line 20054168
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->e()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054169
    .line 20054170
    .line 20054171
    move-result-object v3

    .line 20054172
    if-eqz v3, :cond_6

    .line 20054173
    .line 20054174
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054175
    .line 20054176
    .line 20054177
    move-result-object v3

    .line 20054178
    if-eqz v3, :cond_6

    .line 20054179
    .line 20054180
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;->a()Ljava/lang/String;

    .line 20054181
    .line 20054182
    .line 20054183
    move-result-object v3

    .line 20054184
    goto :goto_1

    .line 20054185
    :cond_6
    move-object v3, v5

    .line 20054186
    :goto_1
    invoke-virtual {v1, v3, v2}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054187
    .line 20054188
    .line 20054189
    sget-boolean v3, Lwxf/f;->d:Z

    .line 20054190
    .line 20054191
    if-eqz v3, :cond_7

    .line 20054192
    .line 20054193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->e()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054194
    .line 20054195
    .line 20054196
    move-result-object v3

    .line 20054197
    if-eqz v3, :cond_8

    .line 20054198
    .line 20054199
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v3

    .line 20054203
    if-eqz v3, :cond_8

    .line 20054204
    .line 20054205
    goto :goto_2

    .line 20054206
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->e()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054207
    .line 20054208
    .line 20054209
    move-result-object v3

    .line 20054210
    if-eqz v3, :cond_8

    .line 20054211
    .line 20054212
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054213
    .line 20054214
    .line 20054215
    move-result-object v3

    .line 20054216
    if-eqz v3, :cond_8

    .line 20054217
    .line 20054218
    :goto_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;->b()Ljava/lang/String;

    .line 20054219
    .line 20054220
    .line 20054221
    move-result-object v3

    .line 20054222
    goto :goto_3

    .line 20054223
    :cond_8
    move-object v3, v5

    .line 20054224
    :goto_3
    invoke-virtual {v1, v3, v2}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054225
    .line 20054226
    .line 20054227
    sget-boolean v3, Lwxf/f;->d:Z

    .line 20054228
    .line 20054229
    if-eqz v3, :cond_9

    .line 20054230
    .line 20054231
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->h()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054232
    .line 20054233
    .line 20054234
    move-result-object v3

    .line 20054235
    if-eqz v3, :cond_a

    .line 20054236
    .line 20054237
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054238
    .line 20054239
    .line 20054240
    move-result-object v3

    .line 20054241
    if-eqz v3, :cond_a

    .line 20054242
    .line 20054243
    goto :goto_4

    .line 20054244
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->h()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054245
    .line 20054246
    .line 20054247
    move-result-object v3

    .line 20054248
    if-eqz v3, :cond_a

    .line 20054249
    .line 20054250
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054251
    .line 20054252
    .line 20054253
    move-result-object v3

    .line 20054254
    if-eqz v3, :cond_a

    .line 20054255
    .line 20054256
    :goto_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;->a()Ljava/lang/String;

    .line 20054257
    .line 20054258
    .line 20054259
    move-result-object v3

    .line 20054260
    goto :goto_5

    .line 20054261
    :cond_a
    move-object v3, v5

    .line 20054262
    :goto_5
    invoke-virtual {v1, v3, v2}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054263
    .line 20054264
    .line 20054265
    sget-boolean v3, Lwxf/f;->d:Z

    .line 20054266
    .line 20054267
    if-eqz v3, :cond_b

    .line 20054268
    .line 20054269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->h()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054270
    .line 20054271
    .line 20054272
    move-result-object v3

    .line 20054273
    if-eqz v3, :cond_c

    .line 20054274
    .line 20054275
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054276
    .line 20054277
    .line 20054278
    move-result-object v3

    .line 20054279
    if-eqz v3, :cond_c

    .line 20054280
    .line 20054281
    goto :goto_6

    .line 20054282
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->h()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object v3

    .line 20054286
    if-eqz v3, :cond_c

    .line 20054287
    .line 20054288
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054289
    .line 20054290
    .line 20054291
    move-result-object v3

    .line 20054292
    if-eqz v3, :cond_c

    .line 20054293
    .line 20054294
    :goto_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;->b()Ljava/lang/String;

    .line 20054295
    .line 20054296
    .line 20054297
    move-result-object v3

    .line 20054298
    goto :goto_7

    .line 20054299
    :cond_c
    move-object v3, v5

    .line 20054300
    :goto_7
    invoke-virtual {v1, v3, v2}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054301
    .line 20054302
    .line 20054303
    sget-boolean v3, Lwxf/f;->d:Z

    .line 20054304
    .line 20054305
    if-eqz v3, :cond_d

    .line 20054306
    .line 20054307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->g()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054308
    .line 20054309
    .line 20054310
    move-result-object v3

    .line 20054311
    if-eqz v3, :cond_e

    .line 20054312
    .line 20054313
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054314
    .line 20054315
    .line 20054316
    move-result-object v3

    .line 20054317
    if-eqz v3, :cond_e

    .line 20054318
    .line 20054319
    goto :goto_8

    .line 20054320
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->g()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054321
    .line 20054322
    .line 20054323
    move-result-object v3

    .line 20054324
    if-eqz v3, :cond_e

    .line 20054325
    .line 20054326
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054327
    .line 20054328
    .line 20054329
    move-result-object v3

    .line 20054330
    if-eqz v3, :cond_e

    .line 20054331
    .line 20054332
    :goto_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;->a()Ljava/lang/String;

    .line 20054333
    .line 20054334
    .line 20054335
    move-result-object v3

    .line 20054336
    goto :goto_9

    .line 20054337
    :cond_e
    move-object v3, v5

    .line 20054338
    :goto_9
    invoke-virtual {v1, v3, v2}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054339
    .line 20054340
    .line 20054341
    sget-boolean v3, Lwxf/f;->d:Z

    .line 20054342
    .line 20054343
    if-eqz v3, :cond_f

    .line 20054344
    .line 20054345
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->g()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054346
    .line 20054347
    .line 20054348
    move-result-object v3

    .line 20054349
    if-eqz v3, :cond_10

    .line 20054350
    .line 20054351
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054352
    .line 20054353
    .line 20054354
    move-result-object v3

    .line 20054355
    if-eqz v3, :cond_10

    .line 20054356
    .line 20054357
    goto :goto_a

    .line 20054358
    :cond_f
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->g()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054359
    .line 20054360
    .line 20054361
    move-result-object v3

    .line 20054362
    if-eqz v3, :cond_10

    .line 20054363
    .line 20054364
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054365
    .line 20054366
    .line 20054367
    move-result-object v3

    .line 20054368
    if-eqz v3, :cond_10

    .line 20054369
    .line 20054370
    :goto_a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;->b()Ljava/lang/String;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object v3

    .line 20054374
    goto :goto_b

    .line 20054375
    :cond_10
    move-object v3, v5

    .line 20054376
    :goto_b
    invoke-virtual {v1, v3, v2}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054377
    .line 20054378
    .line 20054379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->c()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

    .line 20054380
    .line 20054381
    .line 20054382
    move-result-object v3

    .line 20054383
    if-eqz v3, :cond_11

    .line 20054384
    .line 20054385
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->a()Ljava/lang/String;

    .line 20054386
    .line 20054387
    .line 20054388
    move-result-object v3

    .line 20054389
    goto :goto_c

    .line 20054390
    :cond_11
    move-object v3, v5

    .line 20054391
    :goto_c
    invoke-virtual {v1, v3, v2}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054392
    .line 20054393
    .line 20054394
    sget-boolean v3, Lwxf/f;->d:Z

    .line 20054395
    .line 20054396
    if-eqz v3, :cond_12

    .line 20054397
    .line 20054398
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->c()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

    .line 20054399
    .line 20054400
    .line 20054401
    move-result-object v3

    .line 20054402
    if-eqz v3, :cond_13

    .line 20054403
    .line 20054404
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054405
    .line 20054406
    .line 20054407
    move-result-object v3

    .line 20054408
    if-eqz v3, :cond_13

    .line 20054409
    .line 20054410
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054411
    .line 20054412
    .line 20054413
    move-result-object v3

    .line 20054414
    if-eqz v3, :cond_13

    .line 20054415
    .line 20054416
    goto :goto_d

    .line 20054417
    :cond_12
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->c()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object v3

    .line 20054421
    if-eqz v3, :cond_13

    .line 20054422
    .line 20054423
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054424
    .line 20054425
    .line 20054426
    move-result-object v3

    .line 20054427
    if-eqz v3, :cond_13

    .line 20054428
    .line 20054429
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054430
    .line 20054431
    .line 20054432
    move-result-object v3

    .line 20054433
    if-eqz v3, :cond_13

    .line 20054434
    .line 20054435
    :goto_d
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;->a()Ljava/lang/String;

    .line 20054436
    .line 20054437
    .line 20054438
    move-result-object v3

    .line 20054439
    goto :goto_e

    .line 20054440
    :cond_13
    move-object v3, v5

    .line 20054441
    :goto_e
    invoke-virtual {v1, v3, v2}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054442
    .line 20054443
    .line 20054444
    sget-boolean v3, Lwxf/f;->d:Z

    .line 20054445
    .line 20054446
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->c()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

    .line 20054447
    .line 20054448
    .line 20054449
    move-result-object v0

    .line 20054450
    if-eqz v3, :cond_14

    .line 20054451
    .line 20054452
    if-eqz v0, :cond_15

    .line 20054453
    .line 20054454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054455
    .line 20054456
    .line 20054457
    move-result-object v0

    .line 20054458
    if-eqz v0, :cond_15

    .line 20054459
    .line 20054460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054461
    .line 20054462
    .line 20054463
    move-result-object v0

    .line 20054464
    if-eqz v0, :cond_15

    .line 20054465
    .line 20054466
    goto :goto_f

    .line 20054467
    :cond_14
    if-eqz v0, :cond_15

    .line 20054468
    .line 20054469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 20054470
    .line 20054471
    .line 20054472
    move-result-object v0

    .line 20054473
    if-eqz v0, :cond_15

    .line 20054474
    .line 20054475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 20054476
    .line 20054477
    .line 20054478
    move-result-object v0

    .line 20054479
    if-eqz v0, :cond_15

    .line 20054480
    .line 20054481
    :goto_f
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;->b()Ljava/lang/String;

    .line 20054482
    .line 20054483
    .line 20054484
    move-result-object v5

    .line 20054485
    :cond_15
    invoke-virtual {v1, v5, v2}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054486
    .line 20054487
    .line 20054488
    goto/16 :goto_1a

    .line 20054489
    .line 20054490
    :cond_16
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;

    .line 20054491
    .line 20054492
    .line 20054493
    move-result-object v0

    .line 20054494
    if-eqz v0, :cond_18

    .line 20054495
    .line 20054496
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;->a()Ljava/lang/String;

    .line 20054497
    .line 20054498
    .line 20054499
    move-result-object v1

    .line 20054500
    if-nez v1, :cond_17

    .line 20054501
    .line 20054502
    goto :goto_10

    .line 20054503
    :cond_17
    move-object v12, v1

    .line 20054504
    goto :goto_11

    .line 20054505
    :cond_18
    :goto_10
    move-object v12, v6

    .line 20054506
    :goto_11
    if-eqz v0, :cond_19

    .line 20054507
    .line 20054508
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;->c()Ljava/lang/String;

    .line 20054509
    .line 20054510
    .line 20054511
    move-result-object v1

    .line 20054512
    if-nez v1, :cond_1a

    .line 20054513
    .line 20054514
    :cond_19
    move-object v1, v6

    .line 20054515
    :cond_1a
    if-eqz v0, :cond_1b

    .line 20054516
    .line 20054517
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;->b()Ljava/lang/String;

    .line 20054518
    .line 20054519
    .line 20054520
    move-result-object v0

    .line 20054521
    if-nez v0, :cond_1c

    .line 20054522
    .line 20054523
    :cond_1b
    move-object v0, v6

    .line 20054524
    :cond_1c
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 20054525
    .line 20054526
    .line 20054527
    move-result v2

    .line 20054528
    if-lez v2, :cond_1d

    .line 20054529
    .line 20054530
    const/4 v2, 0x1

    .line 20054531
    goto :goto_12

    .line 20054532
    :cond_1d
    const/4 v2, 0x0

    .line 20054533
    :goto_12
    if-eqz v2, :cond_20

    .line 20054534
    .line 20054535
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20054536
    .line 20054537
    .line 20054538
    move-result v2

    .line 20054539
    if-lez v2, :cond_1e

    .line 20054540
    .line 20054541
    const/4 v2, 0x1

    .line 20054542
    goto :goto_13

    .line 20054543
    :cond_1e
    const/4 v2, 0x0

    .line 20054544
    :goto_13
    if-eqz v2, :cond_20

    .line 20054545
    .line 20054546
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20054547
    .line 20054548
    .line 20054549
    move-result v2

    .line 20054550
    if-lez v2, :cond_1f

    .line 20054551
    .line 20054552
    const/4 v2, 0x1

    .line 20054553
    goto :goto_14

    .line 20054554
    :cond_1f
    const/4 v2, 0x0

    .line 20054555
    :goto_14
    if-eqz v2, :cond_20

    .line 20054556
    .line 20054557
    new-array v2, v10, [Lywf/l$b;

    .line 20054558
    .line 20054559
    new-instance v3, Lywf/l$b;

    .line 20054560
    .line 20054561
    const/4 v13, 0x0

    .line 20054562
    const/4 v14, 0x0

    .line 20054563
    const/4 v15, 0x6

    .line 20054564
    const/16 v16, 0x0

    .line 20054565
    .line 20054566
    move-object v11, v3

    .line 20054567
    invoke-direct/range {v11 .. v16}, Lywf/l$b;-><init>(Ljava/lang/String;ZIILrfk/u;)V

    .line 20054568
    .line 20054569
    .line 20054570
    aput-object v3, v2, v7

    .line 20054571
    .line 20054572
    new-instance v3, Lywf/l$b;

    .line 20054573
    .line 20054574
    const/4 v5, 0x0

    .line 20054575
    const/4 v6, 0x0

    .line 20054576
    const/4 v7, 0x6

    .line 20054577
    const/4 v10, 0x0

    .line 20054578
    const/4 v15, 0x0

    .line 20054579
    const/16 v16, 0x0

    .line 20054580
    .line 20054581
    const/16 v17, 0x6

    .line 20054582
    .line 20054583
    const/16 v18, 0x0

    .line 20054584
    .line 20054585
    move-object v13, v3

    .line 20054586
    move-object v14, v1

    .line 20054587
    invoke-direct/range {v13 .. v18}, Lywf/l$b;-><init>(Ljava/lang/String;ZIILrfk/u;)V

    .line 20054588
    .line 20054589
    .line 20054590
    aput-object v3, v2, v8

    .line 20054591
    .line 20054592
    new-instance v1, Lywf/l$b;

    .line 20054593
    .line 20054594
    move-object v13, v1

    .line 20054595
    move-object v14, v0

    .line 20054596
    move v15, v5

    .line 20054597
    move/from16 v16, v6

    .line 20054598
    .line 20054599
    move/from16 v17, v7

    .line 20054600
    .line 20054601
    move-object/from16 v18, v10

    .line 20054602
    .line 20054603
    invoke-direct/range {v13 .. v18}, Lywf/l$b;-><init>(Ljava/lang/String;ZIILrfk/u;)V

    .line 20054604
    .line 20054605
    .line 20054606
    aput-object v1, v2, v9

    .line 20054607
    .line 20054608
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054609
    .line 20054610
    .line 20054611
    move-result-object v0

    .line 20054612
    goto :goto_18

    .line 20054613
    :cond_20
    :goto_15
    move-object v2, v3

    .line 20054614
    goto/16 :goto_1a

    .line 20054615
    .line 20054616
    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    .line 20054617
    .line 20054618
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20054619
    .line 20054620
    .line 20054621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->g()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;

    .line 20054622
    .line 20054623
    .line 20054624
    move-result-object v2

    .line 20054625
    if-eqz v2, :cond_22

    .line 20054626
    .line 20054627
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 20054628
    .line 20054629
    .line 20054630
    move-result-object v2

    .line 20054631
    if-eqz v2, :cond_22

    .line 20054632
    .line 20054633
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->a()Ljava/lang/String;

    .line 20054634
    .line 20054635
    .line 20054636
    move-result-object v2

    .line 20054637
    if-nez v2, :cond_23

    .line 20054638
    .line 20054639
    :cond_22
    move-object v2, v6

    .line 20054640
    :cond_23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20054641
    .line 20054642
    .line 20054643
    move-result v3

    .line 20054644
    if-nez v3, :cond_24

    .line 20054645
    .line 20054646
    const/4 v7, 0x1

    .line 20054647
    :cond_24
    if-eqz v7, :cond_27

    .line 20054648
    .line 20054649
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->g()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;

    .line 20054650
    .line 20054651
    .line 20054652
    move-result-object v0

    .line 20054653
    if-eqz v0, :cond_26

    .line 20054654
    .line 20054655
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 20054656
    .line 20054657
    .line 20054658
    move-result-object v0

    .line 20054659
    if-eqz v0, :cond_26

    .line 20054660
    .line 20054661
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->b()Ljava/lang/String;

    .line 20054662
    .line 20054663
    .line 20054664
    move-result-object v0

    .line 20054665
    if-nez v0, :cond_25

    .line 20054666
    .line 20054667
    goto :goto_16

    .line 20054668
    :cond_25
    move-object v6, v0

    .line 20054669
    :cond_26
    :goto_16
    move-object v2, v6

    .line 20054670
    :cond_27
    sget-object v0, Lwxf/d;->a:Lwxf/d;

    .line 20054671
    .line 20054672
    invoke-virtual {v0, v2, v1}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054673
    .line 20054674
    .line 20054675
    :goto_17
    move-object v2, v1

    .line 20054676
    goto/16 :goto_1a

    .line 20054677
    .line 20054678
    :cond_28
    sget-object v2, Lwxf/c;->a:Lwxf/c;

    .line 20054679
    .line 20054680
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054681
    .line 20054682
    .line 20054683
    const-class v3, Lwxf/c;

    .line 20054684
    .line 20054685
    const-string v9, "1"

    .line 20054686
    .line 20054687
    invoke-static {v0, v2, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054688
    .line 20054689
    .line 20054690
    move-result-object v2

    .line 20054691
    if-eq v2, v1, :cond_29

    .line 20054692
    .line 20054693
    check-cast v2, Ljava/util/List;

    .line 20054694
    .line 20054695
    goto :goto_1a

    .line 20054696
    :cond_29
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054697
    .line 20054698
    .line 20054699
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->c()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

    .line 20054700
    .line 20054701
    .line 20054702
    move-result-object v0

    .line 20054703
    if-nez v0, :cond_2a

    .line 20054704
    .line 20054705
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20054706
    .line 20054707
    .line 20054708
    move-result-object v0

    .line 20054709
    :goto_18
    move-object v2, v0

    .line 20054710
    goto :goto_1a

    .line 20054711
    :cond_2a
    new-instance v1, Ljava/util/ArrayList;

    .line 20054712
    .line 20054713
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20054714
    .line 20054715
    .line 20054716
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 20054717
    .line 20054718
    .line 20054719
    move-result-object v2

    .line 20054720
    if-eqz v2, :cond_2b

    .line 20054721
    .line 20054722
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->a()Ljava/lang/String;

    .line 20054723
    .line 20054724
    .line 20054725
    move-result-object v2

    .line 20054726
    if-nez v2, :cond_2c

    .line 20054727
    .line 20054728
    :cond_2b
    move-object v2, v6

    .line 20054729
    :cond_2c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20054730
    .line 20054731
    .line 20054732
    move-result v3

    .line 20054733
    if-nez v3, :cond_2d

    .line 20054734
    .line 20054735
    const/4 v7, 0x1

    .line 20054736
    :cond_2d
    if-eqz v7, :cond_2f

    .line 20054737
    .line 20054738
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 20054739
    .line 20054740
    .line 20054741
    move-result-object v2

    .line 20054742
    if-eqz v2, :cond_2e

    .line 20054743
    .line 20054744
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->b()Ljava/lang/String;

    .line 20054745
    .line 20054746
    .line 20054747
    move-result-object v2

    .line 20054748
    if-nez v2, :cond_2f

    .line 20054749
    .line 20054750
    :cond_2e
    move-object v2, v6

    .line 20054751
    :cond_2f
    sget-object v3, Lwxf/d;->a:Lwxf/d;

    .line 20054752
    .line 20054753
    invoke-virtual {v3, v2, v1}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054754
    .line 20054755
    .line 20054756
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;

    .line 20054757
    .line 20054758
    .line 20054759
    move-result-object v2

    .line 20054760
    if-eqz v2, :cond_30

    .line 20054761
    .line 20054762
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;->a()Ljava/lang/String;

    .line 20054763
    .line 20054764
    .line 20054765
    move-result-object v2

    .line 20054766
    if-nez v2, :cond_31

    .line 20054767
    .line 20054768
    :cond_30
    move-object v2, v6

    .line 20054769
    :cond_31
    invoke-virtual {v3, v2, v1}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054770
    .line 20054771
    .line 20054772
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->c()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;

    .line 20054773
    .line 20054774
    .line 20054775
    move-result-object v0

    .line 20054776
    if-eqz v0, :cond_33

    .line 20054777
    .line 20054778
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;->b()Ljava/lang/String;

    .line 20054779
    .line 20054780
    .line 20054781
    move-result-object v0

    .line 20054782
    if-nez v0, :cond_32

    .line 20054783
    .line 20054784
    goto :goto_19

    .line 20054785
    :cond_32
    move-object v6, v0

    .line 20054786
    :cond_33
    :goto_19
    invoke-virtual {v3, v6, v1}, Lwxf/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 20054787
    .line 20054788
    .line 20054789
    goto :goto_17

    .line 20054790
    :goto_1a
    return-object v2
.end method

.method public d(Ljava/util/List;Ljava/lang/Object;Lywf/l;)Landroid/widget/RemoteViews;
    .locals 6

    .line 52035584
    check-cast p2, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;

    .line 52035585
    .line 52035586
    const-class v4, Lwxf/k;

    .line 52035587
    .line 52035588
    const-string v5, "2"

    .line 52035589
    .line 52035590
    move-object v0, p1

    .line 52035591
    move-object v1, p2

    .line 52035592
    move-object v2, p3

    .line 52035593
    move-object v3, p0

    .line 52035594
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v0

    .line 52035598
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035599
    .line 52035600
    if-eq v0, v1, :cond_0

    .line 52035601
    .line 52035602
    check-cast v0, Landroid/widget/RemoteViews;

    .line 52035603
    .line 52035604
    goto :goto_1

    .line 52035605
    :cond_0
    const-string v0, "failedTasks"

    .line 52035606
    .line 52035607
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035608
    .line 52035609
    .line 52035610
    const-string v0, "data"

    .line 52035611
    .line 52035612
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035613
    .line 52035614
    .line 52035615
    const-string v0, "resourceLoader"

    .line 52035616
    .line 52035617
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035618
    .line 52035619
    .line 52035620
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035623
    .line 52035624
    .line 52035625
    const-string v1, "error url:"

    .line 52035626
    .line 52035627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p1

    .line 52035634
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035635
    .line 52035636
    .line 52035637
    move-result v1

    .line 52035638
    if-eqz v1, :cond_1

    .line 52035639
    .line 52035640
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object v1

    .line 52035644
    check-cast v1, Lywf/l$b;

    .line 52035645
    .line 52035646
    invoke-virtual {v1}, Lywf/l$b;->b()Ljava/lang/String;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object v1

    .line 52035650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035651
    .line 52035652
    .line 52035653
    const/16 v1, 0x20

    .line 52035654
    .line 52035655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035656
    .line 52035657
    .line 52035658
    goto :goto_0

    .line 52035659
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object p1

    .line 52035663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035664
    .line 52035665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035666
    .line 52035667
    .line 52035668
    const-string v2, "createImageLoadErrorRemoteViews:"

    .line 52035669
    .line 52035670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035671
    .line 52035672
    .line 52035673
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035674
    .line 52035675
    .line 52035676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object v0

    .line 52035680
    const/4 v1, 0x0

    .line 52035681
    new-array v1, v1, [Ljava/lang/Object;

    .line 52035682
    .line 52035683
    const-string v2, "LiveNoticeWidgetRequest"

    .line 52035684
    .line 52035685
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035686
    .line 52035687
    .line 52035688
    invoke-virtual {p0, p2, p3}, Lwxf/k;->g(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;Lywf/l;)Landroid/widget/RemoteViews;

    .line 52035689
    .line 52035690
    .line 52035691
    move-result-object v0

    .line 52035692
    :goto_1
    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;Lywf/l;)Landroid/widget/RemoteViews;
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lwxf/k;->g(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;Lywf/l;)Landroid/widget/RemoteViews;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lwxf/k;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 17367056
    .line 17367057
    const/4 v0, 0x2

    .line 17367058
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    iget-boolean v3, p0, Lwxf/k;->d:Z

    .line 17367062
    .line 17367063
    if-eqz v3, :cond_1

    .line 17367064
    .line 17367065
    const-string v3, "ksnebula"

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const-string v3, "kwai"

    .line 17367069
    .line 17367070
    :goto_0
    aput-object v3, v1, v2

    .line 17367071
    .line 17367072
    const/4 v2, 0x1

    .line 17367073
    aput-object p1, v1, v2

    .line 17367074
    .line 17367075
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    const-string v0, "%s://profile/%s?openFrom=callback_mixed_bm_ba_zmzj_nset_widget_live_notification22"

    .line 17367080
    .line 17367081
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    const-string v0, "format(format, *args)"

    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    return-object p1
.end method

.method public g(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;Lywf/l;)Landroid/widget/RemoteViews;
    .locals 44

    .line 35913728
    move-object/from16 v6, p0

    .line 35913729
    .line 35913730
    move-object/from16 v0, p1

    .line 35913731
    .line 35913732
    move-object/from16 v14, p2

    .line 35913733
    .line 35913734
    const-class v7, Lwxf/k;

    .line 35913735
    .line 35913736
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 35913737
    .line 35913738
    const-string v8, "3"

    .line 35913739
    .line 35913740
    invoke-static {v0, v14, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913741
    .line 35913742
    .line 35913743
    move-result-object v1

    .line 35913744
    if-eq v1, v15, :cond_0

    .line 35913745
    .line 35913746
    check-cast v1, Landroid/widget/RemoteViews;

    .line 35913747
    .line 35913748
    return-object v1

    .line 35913749
    :cond_0
    const-string v1, "data"

    .line 35913750
    .line 35913751
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913752
    .line 35913753
    .line 35913754
    const-string v9, "resourceLoader"

    .line 35913755
    .line 35913756
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913757
    .line 35913758
    .line 35913759
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;

    .line 35913760
    .line 35913761
    .line 35913762
    move-result-object v0

    .line 35913763
    if-nez v0, :cond_1

    .line 35913764
    .line 35913765
    invoke-virtual/range {p0 .. p0}, Lwxf/k;->b()Landroid/widget/RemoteViews;

    .line 35913766
    .line 35913767
    .line 35913768
    move-result-object v0

    .line 35913769
    return-object v0

    .line 35913770
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->d()I

    .line 35913771
    .line 35913772
    .line 35913773
    move-result v13

    .line 35913774
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913775
    .line 35913776
    .line 35913777
    move-result-object v1

    .line 35913778
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913779
    .line 35913780
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913781
    .line 35913782
    .line 35913783
    const-string v12, "createRemoteViews status\uff1a"

    .line 35913784
    .line 35913785
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913786
    .line 35913787
    .line 35913788
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913789
    .line 35913790
    .line 35913791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913792
    .line 35913793
    .line 35913794
    move-result-object v2

    .line 35913795
    const/4 v11, 0x0

    .line 35913796
    new-array v3, v11, [Ljava/lang/Object;

    .line 35913797
    .line 35913798
    const-string v10, "LiveNoticeWidgetRequest"

    .line 35913799
    .line 35913800
    invoke-virtual {v1, v10, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913801
    .line 35913802
    .line 35913803
    sget-object v5, Lwxf/d;->a:Lwxf/d;

    .line 35913804
    .line 35913805
    invoke-virtual {v5}, Lwxf/d;->c()V

    .line 35913806
    .line 35913807
    .line 35913808
    invoke-virtual {v5}, Lwxf/d;->b()V

    .line 35913809
    .line 35913810
    .line 35913811
    const-string v4, "7"

    .line 35913812
    .line 35913813
    const v3, 0x7f070240

    .line 35913814
    .line 35913815
    .line 35913816
    const-string v1, "liveNoticeWidgetReportData"

    .line 35913817
    .line 35913818
    const-string v11, "moduleStatus"

    .line 35913819
    .line 35913820
    const-string v2, "GrowthLiveNoticeWidget22Provider::class.java.name"

    .line 35913821
    .line 35913822
    const-string v17, "-999"

    .line 35913823
    .line 35913824
    const-string v26, ""

    .line 35913825
    .line 35913826
    move-object/from16 v27, v12

    .line 35913827
    .line 35913828
    const/4 v12, 0x2

    .line 35913829
    const/16 v29, 0x0

    .line 35913830
    .line 35913831
    move-object/from16 v30, v8

    .line 35913832
    .line 35913833
    const/4 v8, 0x1

    .line 35913834
    if-eq v13, v8, :cond_48

    .line 35913835
    .line 35913836
    if-eq v13, v12, :cond_25

    .line 35913837
    .line 35913838
    const/4 v9, 0x3

    .line 35913839
    if-eq v13, v9, :cond_3

    .line 35913840
    .line 35913841
    const/4 v3, 0x5

    .line 35913842
    if-eq v13, v3, :cond_2

    .line 35913843
    .line 35913844
    invoke-virtual/range {p0 .. p0}, Lwxf/k;->b()Landroid/widget/RemoteViews;

    .line 35913845
    .line 35913846
    .line 35913847
    move-result-object v0

    .line 35913848
    :goto_0
    move-object/from16 v38, v10

    .line 35913849
    .line 35913850
    move/from16 v42, v13

    .line 35913851
    .line 35913852
    move-object/from16 v41, v27

    .line 35913853
    .line 35913854
    goto/16 :goto_25

    .line 35913855
    .line 35913856
    :cond_2
    sget-object v1, Lwxf/f;->a:Lwxf/f;

    .line 35913857
    .line 35913858
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->e()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;

    .line 35913859
    .line 35913860
    .line 35913861
    move-result-object v2

    .line 35913862
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->a()Ljava/lang/String;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v0

    .line 35913866
    iget-object v3, v6, Lwxf/k;->a:Lqfk/a;

    .line 35913867
    .line 35913868
    invoke-virtual {v1, v2, v14, v0, v3}, Lwxf/f;->a(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;Lywf/l;Ljava/lang/String;Lqfk/a;)Landroid/widget/RemoteViews;

    .line 35913869
    .line 35913870
    .line 35913871
    move-result-object v0

    .line 35913872
    goto :goto_0

    .line 35913873
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;

    .line 35913874
    .line 35913875
    .line 35913876
    move-result-object v7

    .line 35913877
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->a()Ljava/lang/String;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v9

    .line 35913881
    const-class v4, Lwxf/k;

    .line 35913882
    .line 35913883
    const-string v12, "10"

    .line 35913884
    .line 35913885
    move-object v0, v7

    .line 35913886
    move-object v3, v1

    .line 35913887
    move-object/from16 v1, p2

    .line 35913888
    .line 35913889
    move-object v8, v2

    .line 35913890
    move-object v2, v9

    .line 35913891
    move/from16 v32, v13

    .line 35913892
    .line 35913893
    move-object v13, v3

    .line 35913894
    move-object/from16 v3, p0

    .line 35913895
    .line 35913896
    move-object/from16 v33, v5

    .line 35913897
    .line 35913898
    move-object v5, v12

    .line 35913899
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913900
    .line 35913901
    .line 35913902
    move-result-object v0

    .line 35913903
    if-eq v0, v15, :cond_4

    .line 35913904
    .line 35913905
    move-object/from16 v29, v0

    .line 35913906
    .line 35913907
    check-cast v29, Landroid/widget/RemoteViews;

    .line 35913908
    .line 35913909
    goto/16 :goto_24

    .line 35913910
    .line 35913911
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-object v0

    .line 35913915
    if-nez v0, :cond_5

    .line 35913916
    .line 35913917
    goto/16 :goto_24

    .line 35913918
    .line 35913919
    :cond_5
    if-eqz v7, :cond_6

    .line 35913920
    .line 35913921
    iget-object v1, v7, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;->mainTitle:Ljava/lang/String;

    .line 35913922
    .line 35913923
    if-nez v1, :cond_7

    .line 35913924
    .line 35913925
    :cond_6
    move-object/from16 v1, v26

    .line 35913926
    .line 35913927
    :cond_7
    if-eqz v7, :cond_8

    .line 35913928
    .line 35913929
    iget-object v2, v7, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;->subTitle:Ljava/lang/String;

    .line 35913930
    .line 35913931
    if-nez v2, :cond_9

    .line 35913932
    .line 35913933
    :cond_8
    move-object/from16 v2, v26

    .line 35913934
    .line 35913935
    :cond_9
    if-eqz v7, :cond_a

    .line 35913936
    .line 35913937
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;->a()Ljava/lang/String;

    .line 35913938
    .line 35913939
    .line 35913940
    move-result-object v3

    .line 35913941
    if-nez v3, :cond_b

    .line 35913942
    .line 35913943
    :cond_a
    move-object/from16 v3, v26

    .line 35913944
    .line 35913945
    :cond_b
    if-eqz v7, :cond_c

    .line 35913946
    .line 35913947
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;->c()Ljava/lang/String;

    .line 35913948
    .line 35913949
    .line 35913950
    move-result-object v4

    .line 35913951
    if-nez v4, :cond_d

    .line 35913952
    .line 35913953
    :cond_c
    move-object/from16 v4, v26

    .line 35913954
    .line 35913955
    :cond_d
    if-eqz v7, :cond_e

    .line 35913956
    .line 35913957
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;->b()Ljava/lang/String;

    .line 35913958
    .line 35913959
    .line 35913960
    move-result-object v5

    .line 35913961
    if-nez v5, :cond_f

    .line 35913962
    .line 35913963
    :cond_e
    move-object/from16 v5, v26

    .line 35913964
    .line 35913965
    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35913966
    .line 35913967
    .line 35913968
    move-result v12

    .line 35913969
    if-nez v12, :cond_10

    .line 35913970
    .line 35913971
    const/4 v12, 0x1

    .line 35913972
    goto :goto_1

    .line 35913973
    :cond_10
    const/4 v12, 0x0

    .line 35913974
    :goto_1
    if-nez v12, :cond_24

    .line 35913975
    .line 35913976
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35913977
    .line 35913978
    .line 35913979
    move-result v12

    .line 35913980
    if-nez v12, :cond_11

    .line 35913981
    .line 35913982
    const/4 v12, 0x1

    .line 35913983
    goto :goto_2

    .line 35913984
    :cond_11
    const/4 v12, 0x0

    .line 35913985
    :goto_2
    if-nez v12, :cond_24

    .line 35913986
    .line 35913987
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35913988
    .line 35913989
    .line 35913990
    move-result v12

    .line 35913991
    if-nez v12, :cond_12

    .line 35913992
    .line 35913993
    const/4 v12, 0x1

    .line 35913994
    goto :goto_3

    .line 35913995
    :cond_12
    const/4 v12, 0x0

    .line 35913996
    :goto_3
    if-nez v12, :cond_24

    .line 35913997
    .line 35913998
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35913999
    .line 35914000
    .line 35914001
    move-result v12

    .line 35914002
    if-nez v12, :cond_13

    .line 35914003
    .line 35914004
    const/4 v12, 0x1

    .line 35914005
    goto :goto_4

    .line 35914006
    :cond_13
    const/4 v12, 0x0

    .line 35914007
    :goto_4
    if-nez v12, :cond_24

    .line 35914008
    .line 35914009
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35914010
    .line 35914011
    .line 35914012
    move-result v12

    .line 35914013
    if-nez v12, :cond_14

    .line 35914014
    .line 35914015
    const/4 v12, 0x1

    .line 35914016
    goto :goto_5

    .line 35914017
    :cond_14
    const/4 v12, 0x0

    .line 35914018
    :goto_5
    if-eqz v12, :cond_15

    .line 35914019
    .line 35914020
    goto/16 :goto_11

    .line 35914021
    .line 35914022
    :cond_15
    if-eqz v14, :cond_16

    .line 35914023
    .line 35914024
    invoke-interface {v14, v3}, Lywf/l;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35914025
    .line 35914026
    .line 35914027
    move-result-object v12

    .line 35914028
    goto :goto_6

    .line 35914029
    :cond_16
    move-object/from16 v12, v29

    .line 35914030
    .line 35914031
    :goto_6
    if-eqz v14, :cond_17

    .line 35914032
    .line 35914033
    invoke-interface {v14, v4}, Lywf/l;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35914034
    .line 35914035
    .line 35914036
    move-result-object v15

    .line 35914037
    goto :goto_7

    .line 35914038
    :cond_17
    move-object/from16 v15, v29

    .line 35914039
    .line 35914040
    :goto_7
    if-eqz v14, :cond_18

    .line 35914041
    .line 35914042
    invoke-interface {v14, v5}, Lywf/l;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35914043
    .line 35914044
    .line 35914045
    move-result-object v29

    .line 35914046
    :cond_18
    move-object/from16 v5, v29

    .line 35914047
    .line 35914048
    if-eqz v12, :cond_23

    .line 35914049
    .line 35914050
    if-eqz v15, :cond_23

    .line 35914051
    .line 35914052
    if-nez v5, :cond_19

    .line 35914053
    .line 35914054
    goto/16 :goto_10

    .line 35914055
    .line 35914056
    :cond_19
    if-eqz v7, :cond_1b

    .line 35914057
    .line 35914058
    iget-object v3, v7, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;->id:Ljava/lang/Integer;

    .line 35914059
    .line 35914060
    if-eqz v3, :cond_1b

    .line 35914061
    .line 35914062
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 35914063
    .line 35914064
    .line 35914065
    move-result-object v3

    .line 35914066
    if-nez v3, :cond_1a

    .line 35914067
    .line 35914068
    goto :goto_8

    .line 35914069
    :cond_1a
    move-object/from16 v19, v3

    .line 35914070
    .line 35914071
    goto :goto_9

    .line 35914072
    :cond_1b
    :goto_8
    move-object/from16 v19, v17

    .line 35914073
    .line 35914074
    :goto_9
    const/16 v23, 0x0

    .line 35914075
    .line 35914076
    const/16 v24, 0x40

    .line 35914077
    .line 35914078
    const/16 v25, 0x0

    .line 35914079
    .line 35914080
    const-string v17, "3"

    .line 35914081
    .line 35914082
    const-string v18, "-999"

    .line 35914083
    .line 35914084
    const-string v20, "-999"

    .line 35914085
    .line 35914086
    const-string v21, "-999"

    .line 35914087
    .line 35914088
    const-string v22, "-999"

    .line 35914089
    .line 35914090
    move-object/from16 v16, v33

    .line 35914091
    .line 35914092
    invoke-static/range {v16 .. v25}, Lwxf/d;->f(Lwxf/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/HashMap;

    .line 35914093
    .line 35914094
    .line 35914095
    move-result-object v3

    .line 35914096
    sget-object v4, Lxwf/a;->a:Lxwf/a;

    .line 35914097
    .line 35914098
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 35914099
    .line 35914100
    invoke-virtual {v4, v7, v3}, Lxwf/a;->b(Ljava/lang/Class;Ljava/util/Map;)V

    .line 35914101
    .line 35914102
    .line 35914103
    move-object/from16 v4, v33

    .line 35914104
    .line 35914105
    invoke-virtual {v4, v3}, Lwxf/d;->n(Ljava/util/Map;)V

    .line 35914106
    .line 35914107
    .line 35914108
    invoke-virtual {v4}, Lwxf/d;->l()Z

    .line 35914109
    .line 35914110
    .line 35914111
    move-result v7

    .line 35914112
    if-eqz v7, :cond_1c

    .line 35914113
    .line 35914114
    const v7, 0x7f0c007c

    .line 35914115
    .line 35914116
    .line 35914117
    goto :goto_a

    .line 35914118
    :cond_1c
    const v7, 0x7f0c007b

    .line 35914119
    .line 35914120
    .line 35914121
    :goto_a
    new-instance v14, Landroid/widget/RemoteViews;

    .line 35914122
    .line 35914123
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 35914124
    .line 35914125
    .line 35914126
    move-result-object v16

    .line 35914127
    if-nez v16, :cond_1d

    .line 35914128
    .line 35914129
    move-object/from16 v6, v26

    .line 35914130
    .line 35914131
    goto :goto_b

    .line 35914132
    :cond_1d
    move-object/from16 v6, v16

    .line 35914133
    .line 35914134
    :goto_b
    invoke-direct {v14, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35914135
    .line 35914136
    .line 35914137
    const v6, 0x7f090141

    .line 35914138
    .line 35914139
    .line 35914140
    invoke-virtual {v14, v6, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914141
    .line 35914142
    .line 35914143
    const v1, 0x7f090143

    .line 35914144
    .line 35914145
    .line 35914146
    invoke-virtual {v14, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914147
    .line 35914148
    .line 35914149
    const v1, 0x7f09013d

    .line 35914150
    .line 35914151
    .line 35914152
    invoke-virtual {v14, v1, v12}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35914153
    .line 35914154
    .line 35914155
    const v2, 0x7f09013f

    .line 35914156
    .line 35914157
    .line 35914158
    invoke-virtual {v14, v2, v15}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35914159
    .line 35914160
    .line 35914161
    const v2, 0x7f090142

    .line 35914162
    .line 35914163
    .line 35914164
    invoke-virtual {v14, v2, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35914165
    .line 35914166
    .line 35914167
    invoke-virtual {v4}, Lwxf/d;->h()Z

    .line 35914168
    .line 35914169
    .line 35914170
    move-result v2

    .line 35914171
    const-string v5, "kwai://home/chl29?source=\u684c\u9762\u63d0\u9192\u5c0f\u52a9\u624b&openFrom=callback_mixed_bm_ba_zmzj_nset_widget_live_notification22"

    .line 35914172
    .line 35914173
    if-eqz v2, :cond_20

    .line 35914174
    .line 35914175
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 35914176
    .line 35914177
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35914178
    .line 35914179
    .line 35914180
    move-result-object v0

    .line 35914181
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914182
    .line 35914183
    .line 35914184
    const v19, 0x7f09013d

    .line 35914185
    .line 35914186
    .line 35914187
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 35914188
    .line 35914189
    .line 35914190
    move-result v1

    .line 35914191
    if-nez v1, :cond_1e

    .line 35914192
    .line 35914193
    const/16 v31, 0x1

    .line 35914194
    .line 35914195
    goto :goto_c

    .line 35914196
    :cond_1e
    const/16 v31, 0x0

    .line 35914197
    .line 35914198
    :goto_c
    if-eqz v31, :cond_1f

    .line 35914199
    .line 35914200
    move-object/from16 v20, v5

    .line 35914201
    .line 35914202
    goto :goto_d

    .line 35914203
    :cond_1f
    move-object/from16 v20, v9

    .line 35914204
    .line 35914205
    :goto_d
    new-instance v1, Lwxf/j;

    .line 35914206
    .line 35914207
    invoke-direct {v1, v3}, Lwxf/j;-><init>(Ljava/util/HashMap;)V

    .line 35914208
    .line 35914209
    .line 35914210
    const-string v16, "action_growth_live_notice_22_widget_click"

    .line 35914211
    .line 35914212
    move-object/from16 v17, v0

    .line 35914213
    .line 35914214
    move-object/from16 v18, v14

    .line 35914215
    .line 35914216
    move-object/from16 v21, v1

    .line 35914217
    .line 35914218
    invoke-static/range {v16 .. v21}, Ltwf/e;->h(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;ILjava/lang/String;Lqfk/l;)V

    .line 35914219
    .line 35914220
    .line 35914221
    goto :goto_f

    .line 35914222
    :cond_20
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 35914223
    .line 35914224
    .line 35914225
    move-result v2

    .line 35914226
    if-nez v2, :cond_21

    .line 35914227
    .line 35914228
    const/16 v31, 0x1

    .line 35914229
    .line 35914230
    goto :goto_e

    .line 35914231
    :cond_21
    const/16 v31, 0x0

    .line 35914232
    .line 35914233
    :goto_e
    if-eqz v31, :cond_22

    .line 35914234
    .line 35914235
    move-object v9, v5

    .line 35914236
    :cond_22
    new-instance v2, Landroid/content/Intent;

    .line 35914237
    .line 35914238
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 35914239
    .line 35914240
    .line 35914241
    const/4 v5, 0x3

    .line 35914242
    invoke-virtual {v2, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35914243
    .line 35914244
    .line 35914245
    invoke-static {v2, v13, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 35914246
    .line 35914247
    .line 35914248
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 35914249
    .line 35914250
    invoke-virtual {v4, v0, v9, v2}, Lwxf/d;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 35914251
    .line 35914252
    .line 35914253
    move-result-object v0

    .line 35914254
    invoke-virtual {v14, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 35914255
    .line 35914256
    .line 35914257
    :goto_f
    move-object/from16 v29, v14

    .line 35914258
    .line 35914259
    goto/16 :goto_24

    .line 35914260
    .line 35914261
    :cond_23
    :goto_10
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914262
    .line 35914263
    .line 35914264
    move-result-object v0

    .line 35914265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914266
    .line 35914267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914268
    .line 35914269
    .line 35914270
    const-string v2, "createNoPlayOrPreviewView getBitmap is null, backgroundBitmap:"

    .line 35914271
    .line 35914272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914273
    .line 35914274
    .line 35914275
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914276
    .line 35914277
    .line 35914278
    const-string v2, ", rightBottomBitmap: "

    .line 35914279
    .line 35914280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914281
    .line 35914282
    .line 35914283
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914284
    .line 35914285
    .line 35914286
    const-string v2, ", headQueueBitmap\uff1a"

    .line 35914287
    .line 35914288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914289
    .line 35914290
    .line 35914291
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914292
    .line 35914293
    .line 35914294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914295
    .line 35914296
    .line 35914297
    move-result-object v1

    .line 35914298
    const/4 v2, 0x0

    .line 35914299
    new-array v3, v2, [Ljava/lang/Object;

    .line 35914300
    .line 35914301
    invoke-virtual {v0, v10, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914302
    .line 35914303
    .line 35914304
    invoke-virtual/range {p0 .. p0}, Lwxf/k;->b()Landroid/widget/RemoteViews;

    .line 35914305
    .line 35914306
    .line 35914307
    move-result-object v29

    .line 35914308
    goto/16 :goto_24

    .line 35914309
    .line 35914310
    :cond_24
    :goto_11
    const/4 v2, 0x0

    .line 35914311
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914312
    .line 35914313
    .line 35914314
    move-result-object v0

    .line 35914315
    new-array v1, v2, [Ljava/lang/Object;

    .line 35914316
    .line 35914317
    const-string v2, "createNoPlayOrPreviewView data isEmpty"

    .line 35914318
    .line 35914319
    invoke-virtual {v0, v10, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914320
    .line 35914321
    .line 35914322
    invoke-virtual/range {p0 .. p0}, Lwxf/k;->b()Landroid/widget/RemoteViews;

    .line 35914323
    .line 35914324
    .line 35914325
    move-result-object v29

    .line 35914326
    goto/16 :goto_24

    .line 35914327
    .line 35914328
    :cond_25
    move-object v8, v2

    .line 35914329
    move-object v6, v5

    .line 35914330
    move/from16 v32, v13

    .line 35914331
    .line 35914332
    move-object v13, v1

    .line 35914333
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->g()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;

    .line 35914334
    .line 35914335
    .line 35914336
    move-result-object v9

    .line 35914337
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->a()Ljava/lang/String;

    .line 35914338
    .line 35914339
    .line 35914340
    move-result-object v28

    .line 35914341
    const-class v5, Lwxf/k;

    .line 35914342
    .line 35914343
    const-string v16, "8"

    .line 35914344
    .line 35914345
    move-object v0, v9

    .line 35914346
    move-object/from16 v1, p2

    .line 35914347
    .line 35914348
    move-object/from16 v2, v28

    .line 35914349
    .line 35914350
    const v12, 0x7f070240

    .line 35914351
    .line 35914352
    .line 35914353
    move-object/from16 v3, p0

    .line 35914354
    .line 35914355
    move-object v12, v4

    .line 35914356
    move-object v4, v5

    .line 35914357
    move-object/from16 v5, v16

    .line 35914358
    .line 35914359
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914360
    .line 35914361
    .line 35914362
    move-result-object v0

    .line 35914363
    if-eq v0, v15, :cond_26

    .line 35914364
    .line 35914365
    move-object/from16 v29, v0

    .line 35914366
    .line 35914367
    check-cast v29, Landroid/widget/RemoteViews;

    .line 35914368
    .line 35914369
    :goto_12
    move-object/from16 v14, p0

    .line 35914370
    .line 35914371
    goto/16 :goto_24

    .line 35914372
    .line 35914373
    :cond_26
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914374
    .line 35914375
    .line 35914376
    move-result-object v0

    .line 35914377
    if-nez v0, :cond_27

    .line 35914378
    .line 35914379
    goto :goto_12

    .line 35914380
    :cond_27
    if-eqz v9, :cond_28

    .line 35914381
    .line 35914382
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 35914383
    .line 35914384
    .line 35914385
    move-result-object v1

    .line 35914386
    goto :goto_13

    .line 35914387
    :cond_28
    move-object/from16 v1, v29

    .line 35914388
    .line 35914389
    :goto_13
    if-eqz v1, :cond_29

    .line 35914390
    .line 35914391
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->a()Ljava/lang/String;

    .line 35914392
    .line 35914393
    .line 35914394
    move-result-object v2

    .line 35914395
    if-nez v2, :cond_2a

    .line 35914396
    .line 35914397
    :cond_29
    move-object/from16 v2, v26

    .line 35914398
    .line 35914399
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35914400
    .line 35914401
    .line 35914402
    move-result v3

    .line 35914403
    if-nez v3, :cond_2b

    .line 35914404
    .line 35914405
    const/4 v3, 0x1

    .line 35914406
    goto :goto_14

    .line 35914407
    :cond_2b
    const/4 v3, 0x0

    .line 35914408
    :goto_14
    if-eqz v3, :cond_2d

    .line 35914409
    .line 35914410
    if-eqz v1, :cond_2c

    .line 35914411
    .line 35914412
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->b()Ljava/lang/String;

    .line 35914413
    .line 35914414
    .line 35914415
    move-result-object v2

    .line 35914416
    if-nez v2, :cond_2d

    .line 35914417
    .line 35914418
    :cond_2c
    move-object/from16 v2, v26

    .line 35914419
    .line 35914420
    :cond_2d
    if-eqz v9, :cond_2e

    .line 35914421
    .line 35914422
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;

    .line 35914423
    .line 35914424
    .line 35914425
    move-result-object v3

    .line 35914426
    if-eqz v3, :cond_2e

    .line 35914427
    .line 35914428
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->desc:Ljava/lang/String;

    .line 35914429
    .line 35914430
    if-nez v3, :cond_2f

    .line 35914431
    .line 35914432
    :cond_2e
    move-object/from16 v3, v26

    .line 35914433
    .line 35914434
    :cond_2f
    if-eqz v1, :cond_30

    .line 35914435
    .line 35914436
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->d()Ljava/lang/String;

    .line 35914437
    .line 35914438
    .line 35914439
    move-result-object v4

    .line 35914440
    if-nez v4, :cond_31

    .line 35914441
    .line 35914442
    :cond_30
    move-object/from16 v4, v26

    .line 35914443
    .line 35914444
    :cond_31
    if-eqz v9, :cond_32

    .line 35914445
    .line 35914446
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 35914447
    .line 35914448
    .line 35914449
    move-result-object v5

    .line 35914450
    if-eqz v5, :cond_32

    .line 35914451
    .line 35914452
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->c()Ljava/lang/String;

    .line 35914453
    .line 35914454
    .line 35914455
    move-result-object v5

    .line 35914456
    goto :goto_15

    .line 35914457
    :cond_32
    move-object/from16 v5, v29

    .line 35914458
    .line 35914459
    :goto_15
    move-object/from16 v34, v13

    .line 35914460
    .line 35914461
    if-eqz v9, :cond_33

    .line 35914462
    .line 35914463
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;

    .line 35914464
    .line 35914465
    .line 35914466
    move-result-object v13

    .line 35914467
    if-eqz v13, :cond_33

    .line 35914468
    .line 35914469
    iget-object v13, v13, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->status:Ljava/lang/Boolean;

    .line 35914470
    .line 35914471
    goto :goto_16

    .line 35914472
    :cond_33
    move-object/from16 v13, v29

    .line 35914473
    .line 35914474
    :goto_16
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35914475
    .line 35914476
    .line 35914477
    move-result v16

    .line 35914478
    if-nez v16, :cond_34

    .line 35914479
    .line 35914480
    const/16 v16, 0x1

    .line 35914481
    .line 35914482
    goto :goto_17

    .line 35914483
    :cond_34
    const/16 v16, 0x0

    .line 35914484
    .line 35914485
    :goto_17
    if-nez v16, :cond_47

    .line 35914486
    .line 35914487
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35914488
    .line 35914489
    .line 35914490
    move-result v16

    .line 35914491
    if-nez v16, :cond_35

    .line 35914492
    .line 35914493
    const/16 v16, 0x1

    .line 35914494
    .line 35914495
    goto :goto_18

    .line 35914496
    :cond_35
    const/16 v16, 0x0

    .line 35914497
    .line 35914498
    :goto_18
    if-nez v16, :cond_47

    .line 35914499
    .line 35914500
    if-eqz v5, :cond_47

    .line 35914501
    .line 35914502
    if-nez v13, :cond_36

    .line 35914503
    .line 35914504
    goto/16 :goto_23

    .line 35914505
    .line 35914506
    :cond_36
    invoke-interface {v14, v2}, Lywf/l;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35914507
    .line 35914508
    .line 35914509
    move-result-object v14

    .line 35914510
    if-nez v14, :cond_39

    .line 35914511
    .line 35914512
    move-object/from16 v14, p0

    .line 35914513
    .line 35914514
    invoke-static {v0, v14, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914515
    .line 35914516
    .line 35914517
    move-result-object v7

    .line 35914518
    if-eq v7, v15, :cond_37

    .line 35914519
    .line 35914520
    check-cast v7, Landroid/graphics/Bitmap;

    .line 35914521
    .line 35914522
    goto :goto_19

    .line 35914523
    :cond_37
    const v7, 0x7f070240

    .line 35914524
    .line 35914525
    .line 35914526
    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35914527
    .line 35914528
    .line 35914529
    move-result-object v18

    .line 35914530
    if-eqz v18, :cond_38

    .line 35914531
    .line 35914532
    const/16 v19, 0x0

    .line 35914533
    .line 35914534
    const/16 v20, 0x0

    .line 35914535
    .line 35914536
    const/16 v21, 0x0

    .line 35914537
    .line 35914538
    const/16 v22, 0x7

    .line 35914539
    .line 35914540
    const/16 v23, 0x0

    .line 35914541
    .line 35914542
    invoke-static/range {v18 .. v23}, La2/a;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 35914543
    .line 35914544
    .line 35914545
    move-result-object v29

    .line 35914546
    :cond_38
    move-object/from16 v7, v29

    .line 35914547
    .line 35914548
    goto :goto_19

    .line 35914549
    :cond_39
    move-object/from16 p2, v14

    .line 35914550
    .line 35914551
    move-object/from16 v14, p0

    .line 35914552
    .line 35914553
    move-object/from16 v7, p2

    .line 35914554
    .line 35914555
    :goto_19
    if-nez v7, :cond_3a

    .line 35914556
    .line 35914557
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914558
    .line 35914559
    .line 35914560
    move-result-object v0

    .line 35914561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914562
    .line 35914563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914564
    .line 35914565
    .line 35914566
    const-string v3, "createAnchorPreviewView getBitmap is null avatarUrl:"

    .line 35914567
    .line 35914568
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914569
    .line 35914570
    .line 35914571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914572
    .line 35914573
    .line 35914574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914575
    .line 35914576
    .line 35914577
    move-result-object v1

    .line 35914578
    const/4 v2, 0x0

    .line 35914579
    new-array v3, v2, [Ljava/lang/Object;

    .line 35914580
    .line 35914581
    invoke-virtual {v0, v10, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914582
    .line 35914583
    .line 35914584
    invoke-virtual/range {p0 .. p0}, Lwxf/k;->b()Landroid/widget/RemoteViews;

    .line 35914585
    .line 35914586
    .line 35914587
    move-result-object v29

    .line 35914588
    goto/16 :goto_24

    .line 35914589
    .line 35914590
    :cond_3a
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;

    .line 35914591
    .line 35914592
    .line 35914593
    move-result-object v2

    .line 35914594
    if-eqz v2, :cond_3c

    .line 35914595
    .line 35914596
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->reservationId:Ljava/lang/String;

    .line 35914597
    .line 35914598
    if-nez v2, :cond_3b

    .line 35914599
    .line 35914600
    goto :goto_1a

    .line 35914601
    :cond_3b
    move-object/from16 v18, v2

    .line 35914602
    .line 35914603
    goto :goto_1b

    .line 35914604
    :cond_3c
    :goto_1a
    move-object/from16 v18, v17

    .line 35914605
    .line 35914606
    :goto_1b
    if-eqz v1, :cond_3e

    .line 35914607
    .line 35914608
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->c()Ljava/lang/String;

    .line 35914609
    .line 35914610
    .line 35914611
    move-result-object v1

    .line 35914612
    if-nez v1, :cond_3d

    .line 35914613
    .line 35914614
    goto :goto_1c

    .line 35914615
    :cond_3d
    move-object/from16 v21, v1

    .line 35914616
    .line 35914617
    goto :goto_1d

    .line 35914618
    :cond_3e
    :goto_1c
    move-object/from16 v21, v17

    .line 35914619
    .line 35914620
    :goto_1d
    const/16 v23, 0x0

    .line 35914621
    .line 35914622
    const/16 v24, 0x40

    .line 35914623
    .line 35914624
    const/16 v25, 0x0

    .line 35914625
    .line 35914626
    const-string v17, "2"

    .line 35914627
    .line 35914628
    const-string v19, "-999"

    .line 35914629
    .line 35914630
    const-string v20, "-999"

    .line 35914631
    .line 35914632
    const-string v22, "-999"

    .line 35914633
    .line 35914634
    move-object/from16 v16, v6

    .line 35914635
    .line 35914636
    invoke-static/range {v16 .. v25}, Lwxf/d;->f(Lwxf/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/HashMap;

    .line 35914637
    .line 35914638
    .line 35914639
    move-result-object v1

    .line 35914640
    sget-object v2, Lxwf/a;->a:Lxwf/a;

    .line 35914641
    .line 35914642
    const-class v9, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 35914643
    .line 35914644
    invoke-virtual {v2, v9, v1}, Lxwf/a;->b(Ljava/lang/Class;Ljava/util/Map;)V

    .line 35914645
    .line 35914646
    .line 35914647
    invoke-virtual {v6, v1}, Lwxf/d;->n(Ljava/util/Map;)V

    .line 35914648
    .line 35914649
    .line 35914650
    invoke-virtual {v6}, Lwxf/d;->l()Z

    .line 35914651
    .line 35914652
    .line 35914653
    move-result v2

    .line 35914654
    if-eqz v2, :cond_3f

    .line 35914655
    .line 35914656
    const v2, 0x7f0c007a

    .line 35914657
    .line 35914658
    .line 35914659
    goto :goto_1e

    .line 35914660
    :cond_3f
    const v2, 0x7f0c0079

    .line 35914661
    .line 35914662
    .line 35914663
    :goto_1e
    new-instance v9, Landroid/widget/RemoteViews;

    .line 35914664
    .line 35914665
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 35914666
    .line 35914667
    .line 35914668
    move-result-object v12

    .line 35914669
    if-nez v12, :cond_40

    .line 35914670
    .line 35914671
    move-object/from16 v12, v26

    .line 35914672
    .line 35914673
    :cond_40
    invoke-direct {v9, v12, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35914674
    .line 35914675
    .line 35914676
    invoke-virtual {v6}, Lwxf/d;->h()Z

    .line 35914677
    .line 35914678
    .line 35914679
    move-result v2

    .line 35914680
    const v12, 0x7f090138

    .line 35914681
    .line 35914682
    .line 35914683
    if-eqz v2, :cond_43

    .line 35914684
    .line 35914685
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 35914686
    .line 35914687
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35914688
    .line 35914689
    .line 35914690
    move-result-object v0

    .line 35914691
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914692
    .line 35914693
    .line 35914694
    const v18, 0x7f090138

    .line 35914695
    .line 35914696
    .line 35914697
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 35914698
    .line 35914699
    .line 35914700
    move-result v2

    .line 35914701
    if-nez v2, :cond_41

    .line 35914702
    .line 35914703
    const/16 v31, 0x1

    .line 35914704
    .line 35914705
    goto :goto_1f

    .line 35914706
    :cond_41
    const/16 v31, 0x0

    .line 35914707
    .line 35914708
    :goto_1f
    if-eqz v31, :cond_42

    .line 35914709
    .line 35914710
    invoke-virtual {v14, v5}, Lwxf/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35914711
    .line 35914712
    .line 35914713
    move-result-object v28

    .line 35914714
    :cond_42
    move-object/from16 v19, v28

    .line 35914715
    .line 35914716
    new-instance v2, Lwxf/i;

    .line 35914717
    .line 35914718
    invoke-direct {v2, v1}, Lwxf/i;-><init>(Ljava/util/HashMap;)V

    .line 35914719
    .line 35914720
    .line 35914721
    const-string v15, "action_growth_live_notice_22_widget_click"

    .line 35914722
    .line 35914723
    move-object/from16 v16, v0

    .line 35914724
    .line 35914725
    move-object/from16 v17, v9

    .line 35914726
    .line 35914727
    move-object/from16 v20, v2

    .line 35914728
    .line 35914729
    invoke-static/range {v15 .. v20}, Ltwf/e;->h(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;ILjava/lang/String;Lqfk/l;)V

    .line 35914730
    .line 35914731
    .line 35914732
    goto :goto_21

    .line 35914733
    :cond_43
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 35914734
    .line 35914735
    .line 35914736
    move-result v2

    .line 35914737
    if-nez v2, :cond_44

    .line 35914738
    .line 35914739
    const/16 v31, 0x1

    .line 35914740
    .line 35914741
    goto :goto_20

    .line 35914742
    :cond_44
    const/16 v31, 0x0

    .line 35914743
    .line 35914744
    :goto_20
    if-eqz v31, :cond_45

    .line 35914745
    .line 35914746
    invoke-virtual {v14, v5}, Lwxf/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35914747
    .line 35914748
    .line 35914749
    move-result-object v28

    .line 35914750
    :cond_45
    move-object/from16 v2, v28

    .line 35914751
    .line 35914752
    new-instance v5, Landroid/content/Intent;

    .line 35914753
    .line 35914754
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 35914755
    .line 35914756
    .line 35914757
    const/4 v8, 0x2

    .line 35914758
    invoke-virtual {v5, v11, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35914759
    .line 35914760
    .line 35914761
    move-object/from16 v8, v34

    .line 35914762
    .line 35914763
    invoke-static {v5, v8, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 35914764
    .line 35914765
    .line 35914766
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 35914767
    .line 35914768
    invoke-virtual {v6, v0, v2, v5}, Lwxf/d;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 35914769
    .line 35914770
    .line 35914771
    move-result-object v0

    .line 35914772
    invoke-virtual {v9, v12, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 35914773
    .line 35914774
    .line 35914775
    :goto_21
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914776
    .line 35914777
    .line 35914778
    move-result v0

    .line 35914779
    const v1, 0x7f09013b

    .line 35914780
    .line 35914781
    .line 35914782
    const v2, 0x7f09013a

    .line 35914783
    .line 35914784
    .line 35914785
    if-eqz v0, :cond_46

    .line 35914786
    .line 35914787
    const v0, 0x7f070238

    .line 35914788
    .line 35914789
    .line 35914790
    invoke-virtual {v9, v2, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 35914791
    .line 35914792
    .line 35914793
    const v0, 0x7f110066

    .line 35914794
    .line 35914795
    .line 35914796
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35914797
    .line 35914798
    .line 35914799
    move-result-object v0

    .line 35914800
    invoke-virtual {v9, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914801
    .line 35914802
    .line 35914803
    goto :goto_22

    .line 35914804
    :cond_46
    const v0, 0x7f07023b

    .line 35914805
    .line 35914806
    .line 35914807
    invoke-virtual {v9, v2, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 35914808
    .line 35914809
    .line 35914810
    const v0, 0x7f110afb

    .line 35914811
    .line 35914812
    .line 35914813
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35914814
    .line 35914815
    .line 35914816
    move-result-object v0

    .line 35914817
    invoke-virtual {v9, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914818
    .line 35914819
    .line 35914820
    :goto_22
    invoke-virtual {v9, v12, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35914821
    .line 35914822
    .line 35914823
    const v0, 0x7f09013c

    .line 35914824
    .line 35914825
    .line 35914826
    invoke-virtual {v9, v0, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914827
    .line 35914828
    .line 35914829
    const v0, 0x7f090134

    .line 35914830
    .line 35914831
    .line 35914832
    invoke-virtual {v9, v0, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914833
    .line 35914834
    .line 35914835
    move-object/from16 v29, v9

    .line 35914836
    .line 35914837
    goto :goto_24

    .line 35914838
    :cond_47
    :goto_23
    move-object/from16 v14, p0

    .line 35914839
    .line 35914840
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914841
    .line 35914842
    .line 35914843
    move-result-object v0

    .line 35914844
    const/4 v1, 0x0

    .line 35914845
    new-array v2, v1, [Ljava/lang/Object;

    .line 35914846
    .line 35914847
    const-string v1, "createAnchorPreviewView data isEmpty"

    .line 35914848
    .line 35914849
    invoke-virtual {v0, v10, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914850
    .line 35914851
    .line 35914852
    invoke-virtual/range {p0 .. p0}, Lwxf/k;->b()Landroid/widget/RemoteViews;

    .line 35914853
    .line 35914854
    .line 35914855
    move-result-object v29

    .line 35914856
    :goto_24
    move-object/from16 v38, v10

    .line 35914857
    .line 35914858
    move-object/from16 v41, v27

    .line 35914859
    .line 35914860
    move-object/from16 v0, v29

    .line 35914861
    .line 35914862
    move/from16 v42, v32

    .line 35914863
    .line 35914864
    :goto_25
    const/4 v9, 0x0

    .line 35914865
    goto/16 :goto_4e

    .line 35914866
    .line 35914867
    :cond_48
    move-object/from16 v34, v1

    .line 35914868
    .line 35914869
    move-object v8, v2

    .line 35914870
    move-object v12, v4

    .line 35914871
    move/from16 v32, v13

    .line 35914872
    .line 35914873
    move-object v13, v14

    .line 35914874
    const/4 v3, 0x5

    .line 35914875
    move-object v14, v6

    .line 35914876
    move-object v6, v5

    .line 35914877
    sget-object v7, Lwxf/c;->a:Lwxf/c;

    .line 35914878
    .line 35914879
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->c()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

    .line 35914880
    .line 35914881
    .line 35914882
    move-result-object v5

    .line 35914883
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->a()Ljava/lang/String;

    .line 35914884
    .line 35914885
    .line 35914886
    move-result-object v4

    .line 35914887
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914888
    .line 35914889
    .line 35914890
    const-class v2, Lwxf/c;

    .line 35914891
    .line 35914892
    const-class v16, Lwxf/c;

    .line 35914893
    .line 35914894
    const-string v19, "2"

    .line 35914895
    .line 35914896
    move-object v0, v5

    .line 35914897
    move-object/from16 v1, p2

    .line 35914898
    .line 35914899
    move-object v3, v2

    .line 35914900
    const/16 v35, 0x5

    .line 35914901
    .line 35914902
    move-object v2, v4

    .line 35914903
    move-object v14, v3

    .line 35914904
    move-object v3, v7

    .line 35914905
    move-object/from16 v36, v11

    .line 35914906
    .line 35914907
    move-object v11, v4

    .line 35914908
    move-object/from16 v4, v16

    .line 35914909
    .line 35914910
    move-object/from16 v37, v10

    .line 35914911
    .line 35914912
    move-object v10, v5

    .line 35914913
    move-object/from16 v5, v19

    .line 35914914
    .line 35914915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914916
    .line 35914917
    .line 35914918
    move-result-object v0

    .line 35914919
    if-eq v0, v15, :cond_49

    .line 35914920
    .line 35914921
    move-object/from16 v29, v0

    .line 35914922
    .line 35914923
    check-cast v29, Landroid/widget/RemoteViews;

    .line 35914924
    .line 35914925
    :goto_26
    move-object/from16 v41, v27

    .line 35914926
    .line 35914927
    move/from16 v42, v32

    .line 35914928
    .line 35914929
    move-object/from16 v38, v37

    .line 35914930
    .line 35914931
    const/4 v9, 0x0

    .line 35914932
    goto/16 :goto_4d

    .line 35914933
    .line 35914934
    :cond_49
    invoke-static {v13, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914935
    .line 35914936
    .line 35914937
    const-string v0, "clickJumpLinkUrl"

    .line 35914938
    .line 35914939
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914940
    .line 35914941
    .line 35914942
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914943
    .line 35914944
    .line 35914945
    move-result-object v0

    .line 35914946
    if-nez v0, :cond_4a

    .line 35914947
    .line 35914948
    goto :goto_26

    .line 35914949
    :cond_4a
    if-eqz v10, :cond_4b

    .line 35914950
    .line 35914951
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 35914952
    .line 35914953
    .line 35914954
    move-result-object v1

    .line 35914955
    goto :goto_27

    .line 35914956
    :cond_4b
    move-object/from16 v1, v29

    .line 35914957
    .line 35914958
    :goto_27
    if-eqz v1, :cond_4c

    .line 35914959
    .line 35914960
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->a()Ljava/lang/String;

    .line 35914961
    .line 35914962
    .line 35914963
    move-result-object v2

    .line 35914964
    if-nez v2, :cond_4d

    .line 35914965
    .line 35914966
    :cond_4c
    move-object/from16 v2, v26

    .line 35914967
    .line 35914968
    :cond_4d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35914969
    .line 35914970
    .line 35914971
    move-result v3

    .line 35914972
    if-nez v3, :cond_4e

    .line 35914973
    .line 35914974
    const/4 v3, 0x1

    .line 35914975
    goto :goto_28

    .line 35914976
    :cond_4e
    const/4 v3, 0x0

    .line 35914977
    :goto_28
    if-eqz v3, :cond_50

    .line 35914978
    .line 35914979
    if-eqz v1, :cond_4f

    .line 35914980
    .line 35914981
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->b()Ljava/lang/String;

    .line 35914982
    .line 35914983
    .line 35914984
    move-result-object v2

    .line 35914985
    if-nez v2, :cond_50

    .line 35914986
    .line 35914987
    :cond_4f
    move-object/from16 v2, v26

    .line 35914988
    .line 35914989
    :cond_50
    if-eqz v1, :cond_51

    .line 35914990
    .line 35914991
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->d()Ljava/lang/String;

    .line 35914992
    .line 35914993
    .line 35914994
    move-result-object v3

    .line 35914995
    if-nez v3, :cond_52

    .line 35914996
    .line 35914997
    :cond_51
    move-object/from16 v3, v26

    .line 35914998
    .line 35914999
    :cond_52
    if-eqz v1, :cond_53

    .line 35915000
    .line 35915001
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->c()Ljava/lang/String;

    .line 35915002
    .line 35915003
    .line 35915004
    move-result-object v4

    .line 35915005
    if-nez v4, :cond_54

    .line 35915006
    .line 35915007
    :cond_53
    move-object/from16 v4, v26

    .line 35915008
    .line 35915009
    :cond_54
    const-string v5, "LiveAnchorPlayingCreate"

    .line 35915010
    .line 35915011
    if-nez v1, :cond_55

    .line 35915012
    .line 35915013
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35915014
    .line 35915015
    .line 35915016
    move-result-object v0

    .line 35915017
    const/4 v1, 0x0

    .line 35915018
    new-array v2, v1, [Ljava/lang/Object;

    .line 35915019
    .line 35915020
    const-string v1, "createAnchorPlaying authorInfo isEmpty"

    .line 35915021
    .line 35915022
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35915023
    .line 35915024
    .line 35915025
    goto :goto_26

    .line 35915026
    :cond_55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35915027
    .line 35915028
    .line 35915029
    move-result v9

    .line 35915030
    if-nez v9, :cond_56

    .line 35915031
    .line 35915032
    const/4 v9, 0x1

    .line 35915033
    goto :goto_29

    .line 35915034
    :cond_56
    const/4 v9, 0x0

    .line 35915035
    :goto_29
    if-nez v9, :cond_97

    .line 35915036
    .line 35915037
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35915038
    .line 35915039
    .line 35915040
    move-result v9

    .line 35915041
    if-nez v9, :cond_57

    .line 35915042
    .line 35915043
    const/4 v9, 0x1

    .line 35915044
    goto :goto_2a

    .line 35915045
    :cond_57
    const/4 v9, 0x0

    .line 35915046
    :goto_2a
    if-eqz v9, :cond_58

    .line 35915047
    .line 35915048
    goto/16 :goto_4c

    .line 35915049
    .line 35915050
    :cond_58
    invoke-interface {v13, v2}, Lywf/l;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35915051
    .line 35915052
    .line 35915053
    move-result-object v3

    .line 35915054
    if-nez v3, :cond_5b

    .line 35915055
    .line 35915056
    const-string v3, "12"

    .line 35915057
    .line 35915058
    invoke-static {v0, v7, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35915059
    .line 35915060
    .line 35915061
    move-result-object v3

    .line 35915062
    if-eq v3, v15, :cond_59

    .line 35915063
    .line 35915064
    check-cast v3, Landroid/graphics/Bitmap;

    .line 35915065
    .line 35915066
    goto :goto_2b

    .line 35915067
    :cond_59
    const v3, 0x7f070240

    .line 35915068
    .line 35915069
    .line 35915070
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35915071
    .line 35915072
    .line 35915073
    move-result-object v18

    .line 35915074
    if-eqz v18, :cond_5a

    .line 35915075
    .line 35915076
    const/16 v19, 0x0

    .line 35915077
    .line 35915078
    const/16 v20, 0x0

    .line 35915079
    .line 35915080
    const/16 v21, 0x0

    .line 35915081
    .line 35915082
    const/16 v22, 0x7

    .line 35915083
    .line 35915084
    const/16 v23, 0x0

    .line 35915085
    .line 35915086
    invoke-static/range {v18 .. v23}, La2/a;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 35915087
    .line 35915088
    .line 35915089
    move-result-object v3

    .line 35915090
    goto :goto_2b

    .line 35915091
    :cond_5a
    move-object/from16 v3, v29

    .line 35915092
    .line 35915093
    :cond_5b
    :goto_2b
    if-nez v3, :cond_5c

    .line 35915094
    .line 35915095
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35915096
    .line 35915097
    .line 35915098
    move-result-object v0

    .line 35915099
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35915100
    .line 35915101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915102
    .line 35915103
    .line 35915104
    const-string v3, "createAnchorPlaying getBitmap is null avatarUrl:"

    .line 35915105
    .line 35915106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915107
    .line 35915108
    .line 35915109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915110
    .line 35915111
    .line 35915112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915113
    .line 35915114
    .line 35915115
    move-result-object v1

    .line 35915116
    const/4 v2, 0x0

    .line 35915117
    new-array v3, v2, [Ljava/lang/Object;

    .line 35915118
    .line 35915119
    invoke-virtual {v0, v5, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35915120
    .line 35915121
    .line 35915122
    goto/16 :goto_26

    .line 35915123
    .line 35915124
    :cond_5c
    iget-object v2, v10, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->liveStreamId:Ljava/lang/String;

    .line 35915125
    .line 35915126
    if-nez v2, :cond_5d

    .line 35915127
    .line 35915128
    move-object/from16 v20, v26

    .line 35915129
    .line 35915130
    goto :goto_2c

    .line 35915131
    :cond_5d
    move-object/from16 v20, v2

    .line 35915132
    .line 35915133
    :goto_2c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->c()Ljava/lang/String;

    .line 35915134
    .line 35915135
    .line 35915136
    move-result-object v21

    .line 35915137
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;

    .line 35915138
    .line 35915139
    .line 35915140
    move-result-object v1

    .line 35915141
    if-eqz v1, :cond_5e

    .line 35915142
    .line 35915143
    iget v1, v1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;->iconType:I

    .line 35915144
    .line 35915145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35915146
    .line 35915147
    .line 35915148
    move-result-object v17

    .line 35915149
    :cond_5e
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35915150
    .line 35915151
    .line 35915152
    move-result-object v22

    .line 35915153
    const/16 v23, 0x0

    .line 35915154
    .line 35915155
    const/16 v24, 0x40

    .line 35915156
    .line 35915157
    const/16 v25, 0x0

    .line 35915158
    .line 35915159
    const-string v17, "1"

    .line 35915160
    .line 35915161
    const-string v18, "-999"

    .line 35915162
    .line 35915163
    const-string v19, "-999"

    .line 35915164
    .line 35915165
    move-object/from16 v16, v6

    .line 35915166
    .line 35915167
    invoke-static/range {v16 .. v25}, Lwxf/d;->f(Lwxf/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/HashMap;

    .line 35915168
    .line 35915169
    .line 35915170
    move-result-object v1

    .line 35915171
    sget-object v2, Lxwf/a;->a:Lxwf/a;

    .line 35915172
    .line 35915173
    const-class v9, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 35915174
    .line 35915175
    invoke-virtual {v2, v9, v1}, Lxwf/a;->b(Ljava/lang/Class;Ljava/util/Map;)V

    .line 35915176
    .line 35915177
    .line 35915178
    invoke-virtual {v6, v1}, Lwxf/d;->n(Ljava/util/Map;)V

    .line 35915179
    .line 35915180
    .line 35915181
    const-class v2, Lwxf/d;

    .line 35915182
    .line 35915183
    const-string v9, "15"

    .line 35915184
    .line 35915185
    invoke-static {v10, v6, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35915186
    .line 35915187
    .line 35915188
    move-result v2

    .line 35915189
    if-eqz v2, :cond_5f

    .line 35915190
    .line 35915191
    move-object/from16 v18, v1

    .line 35915192
    .line 35915193
    move-object/from16 v16, v8

    .line 35915194
    .line 35915195
    move-object/from16 v17, v11

    .line 35915196
    .line 35915197
    goto :goto_2e

    .line 35915198
    :cond_5f
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 35915199
    .line 35915200
    .line 35915201
    move-result-object v2

    .line 35915202
    if-eqz v2, :cond_60

    .line 35915203
    .line 35915204
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->c()Ljava/lang/String;

    .line 35915205
    .line 35915206
    .line 35915207
    move-result-object v2

    .line 35915208
    if-nez v2, :cond_61

    .line 35915209
    .line 35915210
    :cond_60
    move-object/from16 v2, v26

    .line 35915211
    .line 35915212
    :cond_61
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35915213
    .line 35915214
    .line 35915215
    move-result-object v9

    .line 35915216
    move-object/from16 v16, v8

    .line 35915217
    .line 35915218
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35915219
    .line 35915220
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915221
    .line 35915222
    .line 35915223
    move-object/from16 v17, v11

    .line 35915224
    .line 35915225
    const-string v11, "saveCurShowLivePlayingAnchorUserId "

    .line 35915226
    .line 35915227
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915228
    .line 35915229
    .line 35915230
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915231
    .line 35915232
    .line 35915233
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915234
    .line 35915235
    .line 35915236
    move-result-object v8

    .line 35915237
    move-object/from16 v18, v1

    .line 35915238
    .line 35915239
    const/4 v11, 0x0

    .line 35915240
    new-array v1, v11, [Ljava/lang/Object;

    .line 35915241
    .line 35915242
    const-string v11, "LiveNoticeHelper"

    .line 35915243
    .line 35915244
    invoke-virtual {v9, v11, v8, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35915245
    .line 35915246
    .line 35915247
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35915248
    .line 35915249
    .line 35915250
    move-result v1

    .line 35915251
    if-lez v1, :cond_62

    .line 35915252
    .line 35915253
    const/4 v1, 0x1

    .line 35915254
    goto :goto_2d

    .line 35915255
    :cond_62
    const/4 v1, 0x0

    .line 35915256
    :goto_2d
    if-eqz v1, :cond_63

    .line 35915257
    .line 35915258
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 35915259
    .line 35915260
    .line 35915261
    move-result-object v1

    .line 35915262
    const-string v8, "KEY_CUR_SHOW_LIVE_PLAYING_ANCHOR_USER_ID"

    .line 35915263
    .line 35915264
    invoke-static {v1, v8, v2}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 35915265
    .line 35915266
    .line 35915267
    :cond_63
    :goto_2e
    invoke-virtual {v6}, Lwxf/d;->l()Z

    .line 35915268
    .line 35915269
    .line 35915270
    move-result v1

    .line 35915271
    if-eqz v1, :cond_64

    .line 35915272
    .line 35915273
    const v2, 0x7f0c008d

    .line 35915274
    .line 35915275
    .line 35915276
    goto :goto_2f

    .line 35915277
    :cond_64
    const v2, 0x7f0c0077

    .line 35915278
    .line 35915279
    .line 35915280
    :goto_2f
    new-instance v11, Landroid/widget/RemoteViews;

    .line 35915281
    .line 35915282
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 35915283
    .line 35915284
    .line 35915285
    move-result-object v8

    .line 35915286
    invoke-direct {v11, v8, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35915287
    .line 35915288
    .line 35915289
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35915290
    .line 35915291
    .line 35915292
    invoke-static {v10, v7, v14, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35915293
    .line 35915294
    .line 35915295
    move-result-object v2

    .line 35915296
    if-eq v2, v15, :cond_65

    .line 35915297
    .line 35915298
    check-cast v2, Ljava/lang/Number;

    .line 35915299
    .line 35915300
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35915301
    .line 35915302
    .line 35915303
    move-result v2

    .line 35915304
    goto :goto_33

    .line 35915305
    :cond_65
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->c()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;

    .line 35915306
    .line 35915307
    .line 35915308
    move-result-object v2

    .line 35915309
    if-nez v2, :cond_66

    .line 35915310
    .line 35915311
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35915312
    .line 35915313
    .line 35915314
    move-result-object v2

    .line 35915315
    const/4 v8, 0x0

    .line 35915316
    new-array v9, v8, [Ljava/lang/Object;

    .line 35915317
    .line 35915318
    const-string v8, "specialEvent or coverWidget is null"

    .line 35915319
    .line 35915320
    invoke-virtual {v2, v5, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35915321
    .line 35915322
    .line 35915323
    goto :goto_32

    .line 35915324
    :cond_66
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;->a()Ljava/lang/String;

    .line 35915325
    .line 35915326
    .line 35915327
    move-result-object v8

    .line 35915328
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 35915329
    .line 35915330
    .line 35915331
    move-result v8

    .line 35915332
    if-nez v8, :cond_67

    .line 35915333
    .line 35915334
    const/4 v8, 0x1

    .line 35915335
    goto :goto_30

    .line 35915336
    :cond_67
    const/4 v8, 0x0

    .line 35915337
    :goto_30
    if-eqz v8, :cond_69

    .line 35915338
    .line 35915339
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;->c()Ljava/lang/String;

    .line 35915340
    .line 35915341
    .line 35915342
    move-result-object v2

    .line 35915343
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35915344
    .line 35915345
    .line 35915346
    move-result v2

    .line 35915347
    if-nez v2, :cond_68

    .line 35915348
    .line 35915349
    const/4 v2, 0x1

    .line 35915350
    goto :goto_31

    .line 35915351
    :cond_68
    const/4 v2, 0x0

    .line 35915352
    :goto_31
    if-eqz v2, :cond_69

    .line 35915353
    .line 35915354
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35915355
    .line 35915356
    .line 35915357
    move-result-object v2

    .line 35915358
    const/4 v8, 0x0

    .line 35915359
    new-array v9, v8, [Ljava/lang/Object;

    .line 35915360
    .line 35915361
    const-string v8, "eventText is null"

    .line 35915362
    .line 35915363
    invoke-virtual {v2, v5, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35915364
    .line 35915365
    .line 35915366
    :goto_32
    const/4 v2, 0x0

    .line 35915367
    goto :goto_33

    .line 35915368
    :cond_69
    const/4 v2, 0x1

    .line 35915369
    :goto_33
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35915370
    .line 35915371
    .line 35915372
    move-result-object v8

    .line 35915373
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35915374
    .line 35915375
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915376
    .line 35915377
    .line 35915378
    const-string v12, "createAnchorPlaying viewType:"

    .line 35915379
    .line 35915380
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915381
    .line 35915382
    .line 35915383
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35915384
    .line 35915385
    .line 35915386
    const-string v12, " isMaxWidthDevice:"

    .line 35915387
    .line 35915388
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915389
    .line 35915390
    .line 35915391
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35915392
    .line 35915393
    .line 35915394
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915395
    .line 35915396
    .line 35915397
    move-result-object v9

    .line 35915398
    move-object/from16 p1, v4

    .line 35915399
    .line 35915400
    const/4 v12, 0x0

    .line 35915401
    new-array v4, v12, [Ljava/lang/Object;

    .line 35915402
    .line 35915403
    invoke-virtual {v8, v5, v9, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35915404
    .line 35915405
    .line 35915406
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35915407
    .line 35915408
    .line 35915409
    move-result v4

    .line 35915410
    if-eqz v4, :cond_6a

    .line 35915411
    .line 35915412
    const/4 v4, 0x6

    .line 35915413
    new-array v4, v4, [Ljava/lang/Object;

    .line 35915414
    .line 35915415
    aput-object v11, v4, v12

    .line 35915416
    .line 35915417
    const/4 v8, 0x1

    .line 35915418
    aput-object v10, v4, v8

    .line 35915419
    .line 35915420
    const/4 v9, 0x2

    .line 35915421
    aput-object v0, v4, v9

    .line 35915422
    .line 35915423
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35915424
    .line 35915425
    .line 35915426
    move-result-object v9

    .line 35915427
    const/16 v19, 0x3

    .line 35915428
    .line 35915429
    aput-object v9, v4, v19

    .line 35915430
    .line 35915431
    const/4 v9, 0x4

    .line 35915432
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35915433
    .line 35915434
    .line 35915435
    move-result-object v19

    .line 35915436
    aput-object v19, v4, v9

    .line 35915437
    .line 35915438
    aput-object v13, v4, v35

    .line 35915439
    .line 35915440
    move-object/from16 v9, v30

    .line 35915441
    .line 35915442
    invoke-static {v4, v7, v14, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35915443
    .line 35915444
    .line 35915445
    move-result v4

    .line 35915446
    if-eqz v4, :cond_6b

    .line 35915447
    .line 35915448
    move-object/from16 v25, v5

    .line 35915449
    .line 35915450
    move-object/from16 v28, v7

    .line 35915451
    .line 35915452
    move-object/from16 v30, v10

    .line 35915453
    .line 35915454
    move-object/from16 v5, v16

    .line 35915455
    .line 35915456
    move-object/from16 v41, v27

    .line 35915457
    .line 35915458
    move/from16 v42, v32

    .line 35915459
    .line 35915460
    move-object/from16 v43, v34

    .line 35915461
    .line 35915462
    move-object/from16 v40, v36

    .line 35915463
    .line 35915464
    move-object/from16 v38, v37

    .line 35915465
    .line 35915466
    const/4 v4, 0x1

    .line 35915467
    move-object/from16 v16, v14

    .line 35915468
    .line 35915469
    move-object v14, v13

    .line 35915470
    move-object v13, v11

    .line 35915471
    goto/16 :goto_3a

    .line 35915472
    .line 35915473
    :cond_6a
    const/4 v8, 0x1

    .line 35915474
    :cond_6b
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;

    .line 35915475
    .line 35915476
    .line 35915477
    move-result-object v4

    .line 35915478
    const-string v9, "context.getString(R.stri\u2026rofile_followlist_living)"

    .line 35915479
    .line 35915480
    if-eqz v4, :cond_71

    .line 35915481
    .line 35915482
    iget-object v12, v4, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;->labelText:Ljava/lang/String;

    .line 35915483
    .line 35915484
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 35915485
    .line 35915486
    .line 35915487
    move-result v21

    .line 35915488
    if-nez v21, :cond_6c

    .line 35915489
    .line 35915490
    const/16 v21, 0x1

    .line 35915491
    .line 35915492
    goto :goto_34

    .line 35915493
    :cond_6c
    const/16 v21, 0x0

    .line 35915494
    .line 35915495
    :goto_34
    if-eqz v21, :cond_6d

    .line 35915496
    .line 35915497
    const v8, 0x7f110068

    .line 35915498
    .line 35915499
    .line 35915500
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35915501
    .line 35915502
    .line 35915503
    move-result-object v12

    .line 35915504
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35915505
    .line 35915506
    .line 35915507
    :cond_6d
    move-object/from16 v19, v12

    .line 35915508
    .line 35915509
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;->a()Ljava/lang/String;

    .line 35915510
    .line 35915511
    .line 35915512
    move-result-object v4

    .line 35915513
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35915514
    .line 35915515
    .line 35915516
    move-result v8

    .line 35915517
    if-eqz v8, :cond_6e

    .line 35915518
    .line 35915519
    const v8, 0x7f07023e

    .line 35915520
    .line 35915521
    .line 35915522
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35915523
    .line 35915524
    .line 35915525
    move-result-object v12

    .line 35915526
    const-class v21, Lwxf/c;

    .line 35915527
    .line 35915528
    const-string v22, "4"

    .line 35915529
    .line 35915530
    move-object v9, v7

    .line 35915531
    move-object/from16 v7, p2

    .line 35915532
    .line 35915533
    move-object/from16 v25, v5

    .line 35915534
    .line 35915535
    move-object/from16 v5, v16

    .line 35915536
    .line 35915537
    move-object/from16 v16, v14

    .line 35915538
    .line 35915539
    const v14, 0x7f07023e

    .line 35915540
    .line 35915541
    .line 35915542
    move-object v8, v4

    .line 35915543
    move-object/from16 v28, v9

    .line 35915544
    .line 35915545
    move-object v9, v0

    .line 35915546
    move-object/from16 v30, v10

    .line 35915547
    .line 35915548
    move-object/from16 v38, v37

    .line 35915549
    .line 35915550
    move-object v10, v12

    .line 35915551
    move-object/from16 v39, v11

    .line 35915552
    .line 35915553
    move-object/from16 v40, v36

    .line 35915554
    .line 35915555
    const/4 v12, 0x0

    .line 35915556
    move-object/from16 v11, v28

    .line 35915557
    .line 35915558
    move-object/from16 v41, v27

    .line 35915559
    .line 35915560
    move-object/from16 v12, v21

    .line 35915561
    .line 35915562
    move-object v14, v13

    .line 35915563
    move/from16 v42, v32

    .line 35915564
    .line 35915565
    move-object/from16 v43, v34

    .line 35915566
    .line 35915567
    move-object/from16 v13, v22

    .line 35915568
    .line 35915569
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35915570
    .line 35915571
    .line 35915572
    move-result-object v7

    .line 35915573
    if-eq v7, v15, :cond_6f

    .line 35915574
    .line 35915575
    check-cast v7, Landroid/graphics/Bitmap;

    .line 35915576
    .line 35915577
    goto :goto_35

    .line 35915578
    :cond_6e
    move-object/from16 v25, v5

    .line 35915579
    .line 35915580
    move-object/from16 v28, v7

    .line 35915581
    .line 35915582
    move-object/from16 v30, v10

    .line 35915583
    .line 35915584
    move-object/from16 v39, v11

    .line 35915585
    .line 35915586
    move-object/from16 v5, v16

    .line 35915587
    .line 35915588
    move-object/from16 v41, v27

    .line 35915589
    .line 35915590
    move/from16 v42, v32

    .line 35915591
    .line 35915592
    move-object/from16 v43, v34

    .line 35915593
    .line 35915594
    move-object/from16 v40, v36

    .line 35915595
    .line 35915596
    move-object/from16 v38, v37

    .line 35915597
    .line 35915598
    move-object/from16 v16, v14

    .line 35915599
    .line 35915600
    move-object v14, v13

    .line 35915601
    :cond_6f
    invoke-interface {v14, v4}, Lywf/l;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35915602
    .line 35915603
    .line 35915604
    move-result-object v7

    .line 35915605
    if-nez v7, :cond_70

    .line 35915606
    .line 35915607
    const v4, 0x7f07023e

    .line 35915608
    .line 35915609
    .line 35915610
    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35915611
    .line 35915612
    .line 35915613
    move-result-object v8

    .line 35915614
    if-eqz v8, :cond_73

    .line 35915615
    .line 35915616
    const/4 v9, 0x0

    .line 35915617
    const/4 v10, 0x0

    .line 35915618
    const/4 v11, 0x0

    .line 35915619
    const/4 v12, 0x7

    .line 35915620
    const/4 v13, 0x0

    .line 35915621
    invoke-static/range {v8 .. v13}, La2/a;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 35915622
    .line 35915623
    .line 35915624
    move-result-object v7

    .line 35915625
    :cond_70
    :goto_35
    move-object/from16 v4, v19

    .line 35915626
    .line 35915627
    goto :goto_36

    .line 35915628
    :cond_71
    move-object/from16 v25, v5

    .line 35915629
    .line 35915630
    move-object/from16 v28, v7

    .line 35915631
    .line 35915632
    move-object/from16 v30, v10

    .line 35915633
    .line 35915634
    move-object/from16 v39, v11

    .line 35915635
    .line 35915636
    move-object/from16 v5, v16

    .line 35915637
    .line 35915638
    move-object/from16 v41, v27

    .line 35915639
    .line 35915640
    move/from16 v42, v32

    .line 35915641
    .line 35915642
    move-object/from16 v43, v34

    .line 35915643
    .line 35915644
    move-object/from16 v40, v36

    .line 35915645
    .line 35915646
    move-object/from16 v38, v37

    .line 35915647
    .line 35915648
    const v4, 0x7f110068

    .line 35915649
    .line 35915650
    .line 35915651
    move-object/from16 v16, v14

    .line 35915652
    .line 35915653
    move-object v14, v13

    .line 35915654
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35915655
    .line 35915656
    .line 35915657
    move-result-object v4

    .line 35915658
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35915659
    .line 35915660
    .line 35915661
    const v7, 0x7f07023e

    .line 35915662
    .line 35915663
    .line 35915664
    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35915665
    .line 35915666
    .line 35915667
    move-result-object v8

    .line 35915668
    if-eqz v8, :cond_72

    .line 35915669
    .line 35915670
    const/4 v9, 0x0

    .line 35915671
    const/4 v10, 0x0

    .line 35915672
    const/4 v11, 0x0

    .line 35915673
    const/4 v12, 0x7

    .line 35915674
    const/4 v13, 0x0

    .line 35915675
    invoke-static/range {v8 .. v13}, La2/a;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 35915676
    .line 35915677
    .line 35915678
    move-result-object v7

    .line 35915679
    goto :goto_36

    .line 35915680
    :cond_72
    move-object/from16 v19, v4

    .line 35915681
    .line 35915682
    :cond_73
    move-object/from16 v4, v19

    .line 35915683
    .line 35915684
    move-object/from16 v7, v29

    .line 35915685
    .line 35915686
    :goto_36
    const v8, 0x7f09016c

    .line 35915687
    .line 35915688
    .line 35915689
    move-object/from16 v13, v39

    .line 35915690
    .line 35915691
    invoke-virtual {v13, v8, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35915692
    .line 35915693
    .line 35915694
    if-eqz v2, :cond_76

    .line 35915695
    .line 35915696
    const/4 v4, 0x1

    .line 35915697
    if-eq v2, v4, :cond_74

    .line 35915698
    .line 35915699
    move-object/from16 v8, v29

    .line 35915700
    .line 35915701
    goto :goto_39

    .line 35915702
    :cond_74
    if-eqz v1, :cond_75

    .line 35915703
    .line 35915704
    const v8, 0x7f0c0088

    .line 35915705
    .line 35915706
    .line 35915707
    goto :goto_37

    .line 35915708
    :cond_75
    const v8, 0x7f0c0087

    .line 35915709
    .line 35915710
    .line 35915711
    :goto_37
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35915712
    .line 35915713
    .line 35915714
    move-result-object v8

    .line 35915715
    goto :goto_39

    .line 35915716
    :cond_76
    const/4 v4, 0x1

    .line 35915717
    if-eqz v1, :cond_77

    .line 35915718
    .line 35915719
    const v8, 0x7f0c0086

    .line 35915720
    .line 35915721
    .line 35915722
    goto :goto_38

    .line 35915723
    :cond_77
    const v8, 0x7f0c0078

    .line 35915724
    .line 35915725
    .line 35915726
    :goto_38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35915727
    .line 35915728
    .line 35915729
    move-result-object v8

    .line 35915730
    :goto_39
    const v9, 0x7f09016b

    .line 35915731
    .line 35915732
    .line 35915733
    invoke-virtual {v13, v9}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 35915734
    .line 35915735
    .line 35915736
    if-eqz v7, :cond_78

    .line 35915737
    .line 35915738
    if-eqz v8, :cond_78

    .line 35915739
    .line 35915740
    new-instance v10, Landroid/widget/RemoteViews;

    .line 35915741
    .line 35915742
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35915743
    .line 35915744
    .line 35915745
    move-result-object v11

    .line 35915746
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 35915747
    .line 35915748
    .line 35915749
    move-result v8

    .line 35915750
    invoke-direct {v10, v11, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35915751
    .line 35915752
    .line 35915753
    const v8, 0x7f09016e

    .line 35915754
    .line 35915755
    .line 35915756
    invoke-virtual {v10, v8, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35915757
    .line 35915758
    .line 35915759
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 35915760
    .line 35915761
    invoke-virtual {v13, v9, v10}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 35915762
    .line 35915763
    .line 35915764
    :cond_78
    :goto_3a
    const v7, 0x7f090135

    .line 35915765
    .line 35915766
    .line 35915767
    invoke-virtual {v13, v7, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35915768
    .line 35915769
    .line 35915770
    invoke-virtual {v6}, Lwxf/d;->h()Z

    .line 35915771
    .line 35915772
    .line 35915773
    move-result v3

    .line 35915774
    if-eqz v3, :cond_7b

    .line 35915775
    .line 35915776
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 35915777
    .line 35915778
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35915779
    .line 35915780
    .line 35915781
    move-result-object v3

    .line 35915782
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35915783
    .line 35915784
    .line 35915785
    const v22, 0x7f090135

    .line 35915786
    .line 35915787
    .line 35915788
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 35915789
    .line 35915790
    .line 35915791
    move-result v5

    .line 35915792
    if-nez v5, :cond_79

    .line 35915793
    .line 35915794
    const/4 v11, 0x1

    .line 35915795
    goto :goto_3b

    .line 35915796
    :cond_79
    const/4 v11, 0x0

    .line 35915797
    :goto_3b
    move-object/from16 v8, p1

    .line 35915798
    .line 35915799
    move-object/from16 v5, v28

    .line 35915800
    .line 35915801
    if-eqz v11, :cond_7a

    .line 35915802
    .line 35915803
    invoke-virtual {v5, v8}, Lwxf/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35915804
    .line 35915805
    .line 35915806
    move-result-object v6

    .line 35915807
    move-object/from16 v23, v6

    .line 35915808
    .line 35915809
    goto :goto_3c

    .line 35915810
    :cond_7a
    move-object/from16 v23, v17

    .line 35915811
    .line 35915812
    :goto_3c
    new-instance v6, Lwxf/b;

    .line 35915813
    .line 35915814
    move-object/from16 v9, v18

    .line 35915815
    .line 35915816
    invoke-direct {v6, v8, v9}, Lwxf/b;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 35915817
    .line 35915818
    .line 35915819
    const-string v19, "action_growth_live_notice_22_widget_click"

    .line 35915820
    .line 35915821
    move-object/from16 v20, v3

    .line 35915822
    .line 35915823
    move-object/from16 v21, v13

    .line 35915824
    .line 35915825
    move-object/from16 v24, v6

    .line 35915826
    .line 35915827
    invoke-static/range {v19 .. v24}, Ltwf/e;->h(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;ILjava/lang/String;Lqfk/l;)V

    .line 35915828
    .line 35915829
    .line 35915830
    goto :goto_3f

    .line 35915831
    :cond_7b
    move-object/from16 v8, p1

    .line 35915832
    .line 35915833
    move-object/from16 v9, v18

    .line 35915834
    .line 35915835
    move-object/from16 v5, v28

    .line 35915836
    .line 35915837
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 35915838
    .line 35915839
    .line 35915840
    move-result v3

    .line 35915841
    if-nez v3, :cond_7c

    .line 35915842
    .line 35915843
    const/4 v11, 0x1

    .line 35915844
    goto :goto_3d

    .line 35915845
    :cond_7c
    const/4 v11, 0x0

    .line 35915846
    :goto_3d
    if-eqz v11, :cond_7d

    .line 35915847
    .line 35915848
    invoke-virtual {v5, v8}, Lwxf/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35915849
    .line 35915850
    .line 35915851
    move-result-object v3

    .line 35915852
    goto :goto_3e

    .line 35915853
    :cond_7d
    move-object/from16 v3, v17

    .line 35915854
    .line 35915855
    :goto_3e
    new-instance v10, Landroid/content/Intent;

    .line 35915856
    .line 35915857
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 35915858
    .line 35915859
    .line 35915860
    move-object/from16 v11, v40

    .line 35915861
    .line 35915862
    invoke-virtual {v10, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35915863
    .line 35915864
    .line 35915865
    const-string v11, "userId"

    .line 35915866
    .line 35915867
    invoke-virtual {v10, v11, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35915868
    .line 35915869
    .line 35915870
    move-object/from16 v8, v43

    .line 35915871
    .line 35915872
    invoke-static {v10, v8, v9}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 35915873
    .line 35915874
    .line 35915875
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 35915876
    .line 35915877
    invoke-virtual {v6, v0, v3, v10}, Lwxf/d;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 35915878
    .line 35915879
    .line 35915880
    move-result-object v3

    .line 35915881
    invoke-virtual {v13, v7, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 35915882
    .line 35915883
    .line 35915884
    :goto_3f
    const v3, 0x7f09016a

    .line 35915885
    .line 35915886
    .line 35915887
    invoke-virtual {v13, v3}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 35915888
    .line 35915889
    .line 35915890
    const/16 v6, 0x8

    .line 35915891
    .line 35915892
    const v12, 0x7f090147

    .line 35915893
    .line 35915894
    .line 35915895
    const-string v7, "context.packageName"

    .line 35915896
    .line 35915897
    const v11, 0x7f090144

    .line 35915898
    .line 35915899
    .line 35915900
    if-eqz v2, :cond_87

    .line 35915901
    .line 35915902
    if-eq v2, v4, :cond_7e

    .line 35915903
    .line 35915904
    move-object v2, v13

    .line 35915905
    :goto_40
    const/4 v9, 0x0

    .line 35915906
    goto/16 :goto_45

    .line 35915907
    .line 35915908
    :cond_7e
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 35915909
    .line 35915910
    .line 35915911
    move-result-object v0

    .line 35915912
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35915913
    .line 35915914
    .line 35915915
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35915916
    .line 35915917
    .line 35915918
    move-result v2

    .line 35915919
    if-eqz v2, :cond_7f

    .line 35915920
    .line 35915921
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35915922
    .line 35915923
    .line 35915924
    move-result-object v7

    .line 35915925
    const-class v2, Lwxf/c;

    .line 35915926
    .line 35915927
    const-string v4, "5"

    .line 35915928
    .line 35915929
    move-object v8, v0

    .line 35915930
    move-object/from16 v9, v30

    .line 35915931
    .line 35915932
    move-object/from16 v10, p2

    .line 35915933
    .line 35915934
    const v3, 0x7f090144

    .line 35915935
    .line 35915936
    .line 35915937
    move-object v11, v5

    .line 35915938
    const v5, 0x7f090147

    .line 35915939
    .line 35915940
    .line 35915941
    move-object v12, v2

    .line 35915942
    move-object v2, v13

    .line 35915943
    move-object v13, v4

    .line 35915944
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35915945
    .line 35915946
    .line 35915947
    move-result-object v4

    .line 35915948
    if-eq v4, v15, :cond_80

    .line 35915949
    .line 35915950
    check-cast v4, Landroid/widget/RemoteViews;

    .line 35915951
    .line 35915952
    :goto_41
    move-object/from16 v29, v4

    .line 35915953
    .line 35915954
    goto :goto_40

    .line 35915955
    :cond_7f
    move-object v2, v13

    .line 35915956
    const v3, 0x7f090144

    .line 35915957
    .line 35915958
    .line 35915959
    const v5, 0x7f090147

    .line 35915960
    .line 35915961
    .line 35915962
    :cond_80
    new-instance v4, Landroid/widget/RemoteViews;

    .line 35915963
    .line 35915964
    if-eqz v1, :cond_81

    .line 35915965
    .line 35915966
    const v7, 0x7f0c008c

    .line 35915967
    .line 35915968
    .line 35915969
    goto :goto_42

    .line 35915970
    :cond_81
    const v7, 0x7f0c008b

    .line 35915971
    .line 35915972
    .line 35915973
    :goto_42
    invoke-direct {v4, v0, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35915974
    .line 35915975
    .line 35915976
    invoke-virtual/range {v30 .. v30}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->c()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;

    .line 35915977
    .line 35915978
    .line 35915979
    move-result-object v0

    .line 35915980
    invoke-virtual/range {v30 .. v30}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 35915981
    .line 35915982
    .line 35915983
    move-result-object v7

    .line 35915984
    if-eqz v7, :cond_82

    .line 35915985
    .line 35915986
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->d()Ljava/lang/String;

    .line 35915987
    .line 35915988
    .line 35915989
    move-result-object v7

    .line 35915990
    if-nez v7, :cond_83

    .line 35915991
    .line 35915992
    :cond_82
    move-object/from16 v7, v26

    .line 35915993
    .line 35915994
    :cond_83
    invoke-virtual {v4, v5, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35915995
    .line 35915996
    .line 35915997
    const v5, 0x7f090170

    .line 35915998
    .line 35915999
    .line 35916000
    if-nez v0, :cond_84

    .line 35916001
    .line 35916002
    invoke-virtual {v4, v5, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35916003
    .line 35916004
    .line 35916005
    goto :goto_41

    .line 35916006
    :cond_84
    const/4 v9, 0x0

    .line 35916007
    invoke-virtual {v4, v5, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35916008
    .line 35916009
    .line 35916010
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;->title:Ljava/lang/String;

    .line 35916011
    .line 35916012
    invoke-virtual {v4, v3, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35916013
    .line 35916014
    .line 35916015
    const v3, 0x7f09016f

    .line 35916016
    .line 35916017
    .line 35916018
    if-eqz v1, :cond_85

    .line 35916019
    .line 35916020
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;->a()Ljava/lang/String;

    .line 35916021
    .line 35916022
    .line 35916023
    move-result-object v1

    .line 35916024
    goto :goto_43

    .line 35916025
    :cond_85
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;->c()Ljava/lang/String;

    .line 35916026
    .line 35916027
    .line 35916028
    move-result-object v1

    .line 35916029
    :goto_43
    invoke-virtual {v4, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35916030
    .line 35916031
    .line 35916032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;->b()Ljava/lang/String;

    .line 35916033
    .line 35916034
    .line 35916035
    move-result-object v0

    .line 35916036
    invoke-interface {v14, v0}, Lywf/l;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35916037
    .line 35916038
    .line 35916039
    move-result-object v0

    .line 35916040
    const v1, 0x7f090172

    .line 35916041
    .line 35916042
    .line 35916043
    const v3, 0x7f090171

    .line 35916044
    .line 35916045
    .line 35916046
    if-eqz v0, :cond_86

    .line 35916047
    .line 35916048
    invoke-virtual {v4, v3, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35916049
    .line 35916050
    .line 35916051
    invoke-virtual {v4, v1, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35916052
    .line 35916053
    .line 35916054
    invoke-virtual {v4, v3, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35916055
    .line 35916056
    .line 35916057
    goto :goto_44

    .line 35916058
    :cond_86
    invoke-virtual {v4, v3, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35916059
    .line 35916060
    .line 35916061
    invoke-virtual {v4, v1, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35916062
    .line 35916063
    .line 35916064
    :goto_44
    move-object/from16 v29, v4

    .line 35916065
    .line 35916066
    goto :goto_45

    .line 35916067
    :cond_87
    move-object v2, v13

    .line 35916068
    const v3, 0x7f090144

    .line 35916069
    .line 35916070
    .line 35916071
    const v8, 0x7f090147

    .line 35916072
    .line 35916073
    .line 35916074
    const/4 v9, 0x0

    .line 35916075
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 35916076
    .line 35916077
    .line 35916078
    move-result-object v0

    .line 35916079
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35916080
    .line 35916081
    .line 35916082
    const-class v19, Lwxf/c;

    .line 35916083
    .line 35916084
    const-string v20, "6"

    .line 35916085
    .line 35916086
    move-object/from16 v21, v5

    .line 35916087
    .line 35916088
    move/from16 v22, v1

    .line 35916089
    .line 35916090
    move-object/from16 v23, v0

    .line 35916091
    .line 35916092
    move-object/from16 v24, v30

    .line 35916093
    .line 35916094
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35916095
    .line 35916096
    .line 35916097
    move-result-object v7

    .line 35916098
    if-eq v7, v15, :cond_88

    .line 35916099
    .line 35916100
    move-object/from16 v29, v7

    .line 35916101
    .line 35916102
    check-cast v29, Landroid/widget/RemoteViews;

    .line 35916103
    .line 35916104
    :goto_45
    move-object/from16 v11, v29

    .line 35916105
    .line 35916106
    goto/16 :goto_4b

    .line 35916107
    .line 35916108
    :cond_88
    move-object/from16 v7, v30

    .line 35916109
    .line 35916110
    iget-object v10, v7, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->title:Ljava/lang/String;

    .line 35916111
    .line 35916112
    if-eqz v10, :cond_8b

    .line 35916113
    .line 35916114
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 35916115
    .line 35916116
    .line 35916117
    move-result v11

    .line 35916118
    if-nez v11, :cond_89

    .line 35916119
    .line 35916120
    const/4 v11, 0x1

    .line 35916121
    goto :goto_46

    .line 35916122
    :cond_89
    const/4 v11, 0x0

    .line 35916123
    :goto_46
    if-eqz v11, :cond_8a

    .line 35916124
    .line 35916125
    const v10, 0x7f110064

    .line 35916126
    .line 35916127
    .line 35916128
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35916129
    .line 35916130
    .line 35916131
    move-result-object v29

    .line 35916132
    goto :goto_47

    .line 35916133
    :cond_8a
    move-object/from16 v29, v10

    .line 35916134
    .line 35916135
    :cond_8b
    :goto_47
    if-nez v29, :cond_8c

    .line 35916136
    .line 35916137
    move-object/from16 v10, v26

    .line 35916138
    .line 35916139
    goto :goto_48

    .line 35916140
    :cond_8c
    move-object/from16 v10, v29

    .line 35916141
    .line 35916142
    :goto_48
    new-instance v11, Landroid/widget/RemoteViews;

    .line 35916143
    .line 35916144
    if-eqz v1, :cond_8d

    .line 35916145
    .line 35916146
    const v1, 0x7f0c008a

    .line 35916147
    .line 35916148
    .line 35916149
    goto :goto_49

    .line 35916150
    :cond_8d
    const v1, 0x7f0c0089

    .line 35916151
    .line 35916152
    .line 35916153
    :goto_49
    invoke-direct {v11, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35916154
    .line 35916155
    .line 35916156
    invoke-virtual {v11, v3, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35916157
    .line 35916158
    .line 35916159
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 35916160
    .line 35916161
    .line 35916162
    move-result-object v0

    .line 35916163
    if-eqz v0, :cond_8e

    .line 35916164
    .line 35916165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->d()Ljava/lang/String;

    .line 35916166
    .line 35916167
    .line 35916168
    move-result-object v0

    .line 35916169
    if-nez v0, :cond_8f

    .line 35916170
    .line 35916171
    :cond_8e
    move-object/from16 v0, v26

    .line 35916172
    .line 35916173
    :cond_8f
    invoke-virtual {v11, v8, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35916174
    .line 35916175
    .line 35916176
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->labels:Ljava/util/List;

    .line 35916177
    .line 35916178
    if-nez v0, :cond_90

    .line 35916179
    .line 35916180
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35916181
    .line 35916182
    .line 35916183
    move-result-object v0

    .line 35916184
    :cond_90
    const-string v1, "8"

    .line 35916185
    .line 35916186
    move-object/from16 v3, v16

    .line 35916187
    .line 35916188
    invoke-static {v11, v0, v5, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35916189
    .line 35916190
    .line 35916191
    move-result v1

    .line 35916192
    if-eqz v1, :cond_91

    .line 35916193
    .line 35916194
    goto :goto_4b

    .line 35916195
    :cond_91
    new-instance v1, Ljava/util/ArrayList;

    .line 35916196
    .line 35916197
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35916198
    .line 35916199
    .line 35916200
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35916201
    .line 35916202
    .line 35916203
    move-result-object v0

    .line 35916204
    :cond_92
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35916205
    .line 35916206
    .line 35916207
    move-result v3

    .line 35916208
    if-eqz v3, :cond_93

    .line 35916209
    .line 35916210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35916211
    .line 35916212
    .line 35916213
    move-result-object v3

    .line 35916214
    move-object v5, v3

    .line 35916215
    check-cast v5, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;

    .line 35916216
    .line 35916217
    sget-object v7, Lwxf/c;->a:Lwxf/c;

    .line 35916218
    .line 35916219
    invoke-virtual {v7, v5}, Lwxf/c;->b(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;)Z

    .line 35916220
    .line 35916221
    .line 35916222
    move-result v5

    .line 35916223
    if-eqz v5, :cond_92

    .line 35916224
    .line 35916225
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35916226
    .line 35916227
    .line 35916228
    goto :goto_4a

    .line 35916229
    :cond_93
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35916230
    .line 35916231
    .line 35916232
    move-result v0

    .line 35916233
    const v3, 0x7f090146

    .line 35916234
    .line 35916235
    .line 35916236
    const v5, 0x7f090145

    .line 35916237
    .line 35916238
    .line 35916239
    if-eqz v0, :cond_95

    .line 35916240
    .line 35916241
    if-eq v0, v4, :cond_94

    .line 35916242
    .line 35916243
    invoke-virtual {v11, v5, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35916244
    .line 35916245
    .line 35916246
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35916247
    .line 35916248
    .line 35916249
    move-result-object v0

    .line 35916250
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;

    .line 35916251
    .line 35916252
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;->a()Ljava/lang/String;

    .line 35916253
    .line 35916254
    .line 35916255
    move-result-object v0

    .line 35916256
    invoke-virtual {v11, v5, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35916257
    .line 35916258
    .line 35916259
    invoke-virtual {v11, v3, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35916260
    .line 35916261
    .line 35916262
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35916263
    .line 35916264
    .line 35916265
    move-result-object v0

    .line 35916266
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;

    .line 35916267
    .line 35916268
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;->a()Ljava/lang/String;

    .line 35916269
    .line 35916270
    .line 35916271
    move-result-object v0

    .line 35916272
    invoke-virtual {v11, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35916273
    .line 35916274
    .line 35916275
    goto :goto_4b

    .line 35916276
    :cond_94
    invoke-virtual {v11, v5, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35916277
    .line 35916278
    .line 35916279
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35916280
    .line 35916281
    .line 35916282
    move-result-object v0

    .line 35916283
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;

    .line 35916284
    .line 35916285
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;->a()Ljava/lang/String;

    .line 35916286
    .line 35916287
    .line 35916288
    move-result-object v0

    .line 35916289
    invoke-virtual {v11, v5, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35916290
    .line 35916291
    .line 35916292
    invoke-virtual {v11, v3, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35916293
    .line 35916294
    .line 35916295
    goto :goto_4b

    .line 35916296
    :cond_95
    invoke-virtual {v11, v5, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35916297
    .line 35916298
    .line 35916299
    invoke-virtual {v11, v3, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35916300
    .line 35916301
    .line 35916302
    :goto_4b
    if-eqz v11, :cond_96

    .line 35916303
    .line 35916304
    const v0, 0x7f09016a

    .line 35916305
    .line 35916306
    .line 35916307
    invoke-virtual {v2, v0, v11}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 35916308
    .line 35916309
    .line 35916310
    :cond_96
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35916311
    .line 35916312
    .line 35916313
    move-result-object v0

    .line 35916314
    new-array v1, v9, [Ljava/lang/Object;

    .line 35916315
    .line 35916316
    const-string v3, "create success"

    .line 35916317
    .line 35916318
    move-object/from16 v4, v25

    .line 35916319
    .line 35916320
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35916321
    .line 35916322
    .line 35916323
    move-object/from16 v29, v2

    .line 35916324
    .line 35916325
    goto :goto_4d

    .line 35916326
    :cond_97
    :goto_4c
    move-object v8, v4

    .line 35916327
    move-object v4, v5

    .line 35916328
    move-object/from16 v41, v27

    .line 35916329
    .line 35916330
    move/from16 v42, v32

    .line 35916331
    .line 35916332
    move-object/from16 v38, v37

    .line 35916333
    .line 35916334
    const/4 v9, 0x0

    .line 35916335
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35916336
    .line 35916337
    .line 35916338
    move-result-object v0

    .line 35916339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35916340
    .line 35916341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35916342
    .line 35916343
    .line 35916344
    const-string v2, "createAnchorPlaying anchorUserId:"

    .line 35916345
    .line 35916346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916347
    .line 35916348
    .line 35916349
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916350
    .line 35916351
    .line 35916352
    const-string v2, " anchorName:"

    .line 35916353
    .line 35916354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916355
    .line 35916356
    .line 35916357
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916358
    .line 35916359
    .line 35916360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35916361
    .line 35916362
    .line 35916363
    move-result-object v1

    .line 35916364
    new-array v2, v9, [Ljava/lang/Object;

    .line 35916365
    .line 35916366
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35916367
    .line 35916368
    .line 35916369
    :goto_4d
    if-nez v29, :cond_98

    .line 35916370
    .line 35916371
    invoke-virtual/range {p0 .. p0}, Lwxf/k;->b()Landroid/widget/RemoteViews;

    .line 35916372
    .line 35916373
    .line 35916374
    move-result-object v0

    .line 35916375
    goto :goto_4e

    .line 35916376
    :cond_98
    move-object/from16 v0, v29

    .line 35916377
    .line 35916378
    :goto_4e
    if-nez v0, :cond_99

    .line 35916379
    .line 35916380
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35916381
    .line 35916382
    .line 35916383
    move-result-object v1

    .line 35916384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35916385
    .line 35916386
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35916387
    .line 35916388
    .line 35916389
    move-object/from16 v3, v41

    .line 35916390
    .line 35916391
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916392
    .line 35916393
    .line 35916394
    move/from16 v3, v42

    .line 35916395
    .line 35916396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35916397
    .line 35916398
    .line 35916399
    const-string v3, " remoteViews is null"

    .line 35916400
    .line 35916401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916402
    .line 35916403
    .line 35916404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35916405
    .line 35916406
    .line 35916407
    move-result-object v2

    .line 35916408
    new-array v3, v9, [Ljava/lang/Object;

    .line 35916409
    .line 35916410
    move-object/from16 v4, v38

    .line 35916411
    .line 35916412
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35916413
    .line 35916414
    .line 35916415
    :cond_99
    return-object v0
.end method
