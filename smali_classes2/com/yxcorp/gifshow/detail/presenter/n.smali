.class public Lcom/yxcorp/gifshow/detail/presenter/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:J

.field public B:I

.field public C:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lkv7/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/StringBuilder;

.field public final E:Laca/a;

.field public final F:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView$a;

.field public t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

.field public u:Lrv7/b;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lkv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/n;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/n$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/n$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/n;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->E:Laca/a;

    .line 65556
    .line 65557
    new-instance v0, Lqte/q;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lqte/q;-><init>(Lcom/yxcorp/gifshow/detail/presenter/n;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->F:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView$a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 15

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/n;

    .line 1835009
    .line 1835010
    const-string v1, "9"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 1835020
    .line 1835021
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835022
    .line 1835023
    const-string v3, "14"

    .line 1835024
    .line 1835025
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v3

    .line 1835029
    if-eq v3, v2, :cond_1

    .line 1835030
    .line 1835031
    check-cast v3, Ljava/util/List;

    .line 1835032
    .line 1835033
    goto/16 :goto_7

    .line 1835034
    .line 1835035
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 1835036
    .line 1835037
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1835038
    .line 1835039
    .line 1835040
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 1835041
    .line 1835042
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->getCurrentPage()Ljava/lang/String;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v4

    .line 1835046
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->C:Landroid/util/SparseArray;

    .line 1835047
    .line 1835048
    iget v6, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->B:I

    .line 1835049
    .line 1835050
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v5

    .line 1835054
    check-cast v5, Lkv7/a;

    .line 1835055
    .line 1835056
    if-nez v5, :cond_2

    .line 1835057
    .line 1835058
    new-instance v5, Lkv7/a;

    .line 1835059
    .line 1835060
    invoke-direct {v5}, Lkv7/a;-><init>()V

    .line 1835061
    .line 1835062
    .line 1835063
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->C:Landroid/util/SparseArray;

    .line 1835064
    .line 1835065
    iget v7, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->B:I

    .line 1835066
    .line 1835067
    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 1835068
    .line 1835069
    .line 1835070
    :cond_2
    if-nez v4, :cond_3

    .line 1835071
    .line 1835072
    goto/16 :goto_7

    .line 1835073
    .line 1835074
    :cond_3
    const/4 v6, -0x1

    .line 1835075
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v7

    .line 1835079
    const-string v8, "\u8c03"

    .line 1835080
    .line 1835081
    const/16 v9, 0x57fa

    .line 1835082
    .line 1835083
    const/4 v10, 0x2

    .line 1835084
    const/4 v11, 0x0

    .line 1835085
    const/4 v12, 0x1

    .line 1835086
    if-eq v7, v9, :cond_8

    .line 1835087
    .line 1835088
    const/16 v9, 0x7f51

    .line 1835089
    .line 1835090
    if-eq v7, v9, :cond_6

    .line 1835091
    .line 1835092
    const v9, 0x8c03

    .line 1835093
    .line 1835094
    .line 1835095
    if-eq v7, v9, :cond_4

    .line 1835096
    .line 1835097
    goto :goto_0

    .line 1835098
    :cond_4
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v4

    .line 1835102
    if-nez v4, :cond_5

    .line 1835103
    .line 1835104
    goto :goto_0

    .line 1835105
    :cond_5
    const/4 v6, 0x2

    .line 1835106
    goto :goto_0

    .line 1835107
    :cond_6
    const-string v7, "\u7f51"

    .line 1835108
    .line 1835109
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835110
    .line 1835111
    .line 1835112
    move-result v4

    .line 1835113
    if-nez v4, :cond_7

    .line 1835114
    .line 1835115
    goto :goto_0

    .line 1835116
    :cond_7
    const/4 v6, 0x1

    .line 1835117
    goto :goto_0

    .line 1835118
    :cond_8
    const-string v7, "\u57fa"

    .line 1835119
    .line 1835120
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v4

    .line 1835124
    if-nez v4, :cond_9

    .line 1835125
    .line 1835126
    goto :goto_0

    .line 1835127
    :cond_9
    const/4 v6, 0x0

    .line 1835128
    :goto_0
    const-string v4, ""

    .line 1835129
    .line 1835130
    if-eqz v6, :cond_14

    .line 1835131
    .line 1835132
    if-eq v6, v12, :cond_13

    .line 1835133
    .line 1835134
    if-eq v6, v10, :cond_a

    .line 1835135
    .line 1835136
    goto/16 :goto_7

    .line 1835137
    .line 1835138
    :cond_a
    new-instance v6, Lqee/b;

    .line 1835139
    .line 1835140
    invoke-direct {v6}, Lqee/b;-><init>()V

    .line 1835141
    .line 1835142
    .line 1835143
    iput-object v8, v6, Lqee/b;->a:Ljava/lang/String;

    .line 1835144
    .line 1835145
    new-instance v7, Ljava/util/HashMap;

    .line 1835146
    .line 1835147
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1835148
    .line 1835149
    .line 1835150
    iput-object v7, v6, Lqee/b;->b:Ljava/util/Map;

    .line 1835151
    .line 1835152
    const-string v8, "13"

    .line 1835153
    .line 1835154
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v8

    .line 1835158
    if-eq v8, v2, :cond_b

    .line 1835159
    .line 1835160
    check-cast v8, Ljava/lang/String;

    .line 1835161
    .line 1835162
    goto :goto_2

    .line 1835163
    :cond_b
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->C:Landroid/util/SparseArray;

    .line 1835164
    .line 1835165
    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v8

    .line 1835169
    check-cast v8, Lkv7/a;

    .line 1835170
    .line 1835171
    if-eqz v8, :cond_e

    .line 1835172
    .line 1835173
    iget-wide v9, v8, Lkv7/a;->o:J

    .line 1835174
    .line 1835175
    const-wide/16 v11, 0x0

    .line 1835176
    .line 1835177
    cmp-long v13, v9, v11

    .line 1835178
    .line 1835179
    if-nez v13, :cond_c

    .line 1835180
    .line 1835181
    goto :goto_1

    .line 1835182
    :cond_c
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->x:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835183
    .line 1835184
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEnterTime()J

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-wide v9

    .line 1835188
    cmp-long v13, v9, v11

    .line 1835189
    .line 1835190
    if-nez v13, :cond_d

    .line 1835191
    .line 1835192
    goto :goto_1

    .line 1835193
    :cond_d
    iget-wide v11, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->A:J

    .line 1835194
    .line 1835195
    sub-long/2addr v11, v9

    .line 1835196
    iget-wide v13, v8, Lkv7/a;->o:J

    .line 1835197
    .line 1835198
    sub-long/2addr v13, v9

    .line 1835199
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-wide v8

    .line 1835203
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v8

    .line 1835207
    goto :goto_2

    .line 1835208
    :cond_e
    :goto_1
    move-object v8, v4

    .line 1835209
    :goto_2
    const-string v9, "\u9996\u5c4f\u8017\u65f6"

    .line 1835210
    .line 1835211
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835212
    .line 1835213
    .line 1835214
    iget-object v7, v6, Lqee/b;->b:Ljava/util/Map;

    .line 1835215
    .line 1835216
    iget-wide v8, v5, Lkv7/a;->g:J

    .line 1835217
    .line 1835218
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v8

    .line 1835222
    const-string v9, "DNS\u89e3\u6790\u8017\u65f6"

    .line 1835223
    .line 1835224
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835225
    .line 1835226
    .line 1835227
    iget-object v7, v6, Lqee/b;->b:Ljava/util/Map;

    .line 1835228
    .line 1835229
    iget-wide v8, v5, Lkv7/a;->i:J

    .line 1835230
    .line 1835231
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v8

    .line 1835235
    const-string v9, "HTTP\u5efa\u8fde\u8017\u65f6"

    .line 1835236
    .line 1835237
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835238
    .line 1835239
    .line 1835240
    iget-object v7, v6, Lqee/b;->b:Ljava/util/Map;

    .line 1835241
    .line 1835242
    iget-wide v8, v5, Lkv7/a;->l:J

    .line 1835243
    .line 1835244
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v8

    .line 1835248
    const-string v9, "\u9996\u4e2a\u6570\u636e\u5305\u8017\u65f6"

    .line 1835249
    .line 1835250
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835251
    .line 1835252
    .line 1835253
    iget-object v7, v6, Lqee/b;->b:Ljava/util/Map;

    .line 1835254
    .line 1835255
    iget-wide v8, v5, Lkv7/a;->h:J

    .line 1835256
    .line 1835257
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v8

    .line 1835261
    const-string v9, "\u4e0b\u8f7d\u8017\u65f6"

    .line 1835262
    .line 1835263
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835264
    .line 1835265
    .line 1835266
    iget-object v7, v6, Lqee/b;->b:Ljava/util/Map;

    .line 1835267
    .line 1835268
    iget-wide v8, v5, Lkv7/a;->j:J

    .line 1835269
    .line 1835270
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v8

    .line 1835274
    const-string v9, "DiskCache\u67e5\u8be2\u8017\u65f6"

    .line 1835275
    .line 1835276
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835277
    .line 1835278
    .line 1835279
    iget-object v7, v6, Lqee/b;->b:Ljava/util/Map;

    .line 1835280
    .line 1835281
    iget-wide v8, v5, Lkv7/a;->k:J

    .line 1835282
    .line 1835283
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v5

    .line 1835287
    const-string v8, "\u56fe\u7247\u89e3\u7801\u8017\u65f6"

    .line 1835288
    .line 1835289
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835290
    .line 1835291
    .line 1835292
    iget-object v5, v6, Lqee/b;->b:Ljava/util/Map;

    .line 1835293
    .line 1835294
    const-string v7, "11"

    .line 1835295
    .line 1835296
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-object v7

    .line 1835300
    if-eq v7, v2, :cond_f

    .line 1835301
    .line 1835302
    check-cast v7, Ljava/lang/String;

    .line 1835303
    .line 1835304
    goto :goto_3

    .line 1835305
    :cond_f
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835306
    .line 1835307
    .line 1835308
    move-result-object v7

    .line 1835309
    if-nez v7, :cond_10

    .line 1835310
    .line 1835311
    move-object v7, v4

    .line 1835312
    goto :goto_3

    .line 1835313
    :cond_10
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v7

    .line 1835317
    const-string v8, "activity"

    .line 1835318
    .line 1835319
    invoke-virtual {v7, v8}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v7

    .line 1835323
    check-cast v7, Landroid/app/ActivityManager;

    .line 1835324
    .line 1835325
    new-instance v8, Landroid/app/ActivityManager$MemoryInfo;

    .line 1835326
    .line 1835327
    invoke-direct {v8}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 1835328
    .line 1835329
    .line 1835330
    invoke-virtual {v7, v8}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 1835331
    .line 1835332
    .line 1835333
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835334
    .line 1835335
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835336
    .line 1835337
    .line 1835338
    const-string v9, "\u53ef\u7528 "

    .line 1835339
    .line 1835340
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835341
    .line 1835342
    .line 1835343
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835344
    .line 1835345
    .line 1835346
    move-result-object v9

    .line 1835347
    iget-wide v10, v8, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 1835348
    .line 1835349
    invoke-static {v9, v10, v11}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 1835350
    .line 1835351
    .line 1835352
    move-result-object v9

    .line 1835353
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835354
    .line 1835355
    .line 1835356
    const-string v9, " / \u603b "

    .line 1835357
    .line 1835358
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835359
    .line 1835360
    .line 1835361
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835362
    .line 1835363
    .line 1835364
    move-result-object v9

    .line 1835365
    iget-wide v10, v8, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 1835366
    .line 1835367
    invoke-static {v9, v10, v11}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 1835368
    .line 1835369
    .line 1835370
    move-result-object v8

    .line 1835371
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835372
    .line 1835373
    .line 1835374
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835375
    .line 1835376
    .line 1835377
    move-result-object v7

    .line 1835378
    :goto_3
    const-string v8, "\u5185\u5b58"

    .line 1835379
    .line 1835380
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835381
    .line 1835382
    .line 1835383
    iget-object v5, v6, Lqee/b;->b:Ljava/util/Map;

    .line 1835384
    .line 1835385
    const-string v7, "12"

    .line 1835386
    .line 1835387
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835388
    .line 1835389
    .line 1835390
    move-result-object v0

    .line 1835391
    if-eq v0, v2, :cond_11

    .line 1835392
    .line 1835393
    move-object v4, v0

    .line 1835394
    check-cast v4, Ljava/lang/String;

    .line 1835395
    .line 1835396
    goto :goto_4

    .line 1835397
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->u:Lrv7/b;

    .line 1835398
    .line 1835399
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835400
    .line 1835401
    .line 1835402
    move-result-object v0

    .line 1835403
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1835404
    .line 1835405
    .line 1835406
    move-result-object v0

    .line 1835407
    if-eqz v0, :cond_12

    .line 1835408
    .line 1835409
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->u:Lrv7/b;

    .line 1835410
    .line 1835411
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835412
    .line 1835413
    .line 1835414
    move-result-object v0

    .line 1835415
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1835416
    .line 1835417
    .line 1835418
    move-result-object v0

    .line 1835419
    invoke-interface {v0}, Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;->getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 1835420
    .line 1835421
    .line 1835422
    move-result-object v0

    .line 1835423
    if-eqz v0, :cond_12

    .line 1835424
    .line 1835425
    iget-object v2, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 1835426
    .line 1835427
    if-eqz v2, :cond_12

    .line 1835428
    .line 1835429
    iget-object v2, v2, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->cpuInfo:Ljava/lang/String;

    .line 1835430
    .line 1835431
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835432
    .line 1835433
    .line 1835434
    move-result v2

    .line 1835435
    if-nez v2, :cond_12

    .line 1835436
    .line 1835437
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 1835438
    .line 1835439
    iget-object v4, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->cpuInfo:Ljava/lang/String;

    .line 1835440
    .line 1835441
    :cond_12
    :goto_4
    const-string v0, "CPU"

    .line 1835442
    .line 1835443
    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835444
    .line 1835445
    .line 1835446
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835447
    .line 1835448
    .line 1835449
    goto/16 :goto_7

    .line 1835450
    .line 1835451
    :cond_13
    new-instance v0, Lqee/b;

    .line 1835452
    .line 1835453
    invoke-direct {v0}, Lqee/b;-><init>()V

    .line 1835454
    .line 1835455
    .line 1835456
    const-string v2, "\u7f51\u7edc"

    .line 1835457
    .line 1835458
    iput-object v2, v0, Lqee/b;->a:Ljava/lang/String;

    .line 1835459
    .line 1835460
    new-instance v2, Ljava/util/HashMap;

    .line 1835461
    .line 1835462
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1835463
    .line 1835464
    .line 1835465
    iput-object v2, v0, Lqee/b;->b:Ljava/util/Map;

    .line 1835466
    .line 1835467
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->D:Ljava/lang/StringBuilder;

    .line 1835468
    .line 1835469
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835470
    .line 1835471
    .line 1835472
    move-result-object v4

    .line 1835473
    const-string v6, "\u5f00\u59cb\u52a0\u8f7d\u987a\u5e8f"

    .line 1835474
    .line 1835475
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835476
    .line 1835477
    .line 1835478
    iget-object v2, v0, Lqee/b;->b:Ljava/util/Map;

    .line 1835479
    .line 1835480
    iget v4, v5, Lkv7/a;->m:I

    .line 1835481
    .line 1835482
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835483
    .line 1835484
    .line 1835485
    move-result-object v4

    .line 1835486
    const-string v6, "retryInfo"

    .line 1835487
    .line 1835488
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835489
    .line 1835490
    .line 1835491
    iget-object v2, v0, Lqee/b;->b:Ljava/util/Map;

    .line 1835492
    .line 1835493
    iget-object v4, v5, Lkv7/a;->n:Ljava/lang/String;

    .line 1835494
    .line 1835495
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1835496
    .line 1835497
    .line 1835498
    move-result-object v4

    .line 1835499
    const-string v5, "ResolveIp"

    .line 1835500
    .line 1835501
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835502
    .line 1835503
    .line 1835504
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835505
    .line 1835506
    .line 1835507
    goto/16 :goto_7

    .line 1835508
    .line 1835509
    :cond_14
    new-instance v6, Lqee/b;

    .line 1835510
    .line 1835511
    invoke-direct {v6}, Lqee/b;-><init>()V

    .line 1835512
    .line 1835513
    .line 1835514
    const-string v7, "\u57fa\u672c\u4fe1\u606f"

    .line 1835515
    .line 1835516
    iput-object v7, v6, Lqee/b;->a:Ljava/lang/String;

    .line 1835517
    .line 1835518
    new-instance v7, Ljava/util/HashMap;

    .line 1835519
    .line 1835520
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1835521
    .line 1835522
    .line 1835523
    iput-object v7, v6, Lqee/b;->b:Ljava/util/Map;

    .line 1835524
    .line 1835525
    iget-object v8, v5, Lkv7/a;->c:Ljava/lang/String;

    .line 1835526
    .line 1835527
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1835528
    .line 1835529
    .line 1835530
    move-result-object v8

    .line 1835531
    const-string v9, "\u56fe\u7247\u683c\u5f0f"

    .line 1835532
    .line 1835533
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835534
    .line 1835535
    .line 1835536
    iget-object v7, v6, Lqee/b;->b:Ljava/util/Map;

    .line 1835537
    .line 1835538
    const-string v8, "10"

    .line 1835539
    .line 1835540
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835541
    .line 1835542
    .line 1835543
    move-result-object v0

    .line 1835544
    if-eq v0, v2, :cond_15

    .line 1835545
    .line 1835546
    check-cast v0, Ljava/lang/String;

    .line 1835547
    .line 1835548
    goto :goto_5

    .line 1835549
    :cond_15
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->u:Lrv7/b;

    .line 1835550
    .line 1835551
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835552
    .line 1835553
    .line 1835554
    move-result-object v0

    .line 1835555
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1835556
    .line 1835557
    .line 1835558
    move-result-object v0

    .line 1835559
    if-eqz v0, :cond_16

    .line 1835560
    .line 1835561
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->u:Lrv7/b;

    .line 1835562
    .line 1835563
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835564
    .line 1835565
    .line 1835566
    move-result-object v0

    .line 1835567
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1835568
    .line 1835569
    .line 1835570
    move-result-object v0

    .line 1835571
    invoke-interface {v0}, Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;->getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 1835572
    .line 1835573
    .line 1835574
    move-result-object v0

    .line 1835575
    if-eqz v0, :cond_16

    .line 1835576
    .line 1835577
    iget-object v8, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mSdkVersion:Ljava/lang/String;

    .line 1835578
    .line 1835579
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835580
    .line 1835581
    .line 1835582
    move-result v8

    .line 1835583
    if-nez v8, :cond_16

    .line 1835584
    .line 1835585
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mSdkVersion:Ljava/lang/String;

    .line 1835586
    .line 1835587
    goto :goto_5

    .line 1835588
    :cond_16
    move-object v0, v4

    .line 1835589
    :goto_5
    const-string v8, "SDK Ver"

    .line 1835590
    .line 1835591
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835592
    .line 1835593
    .line 1835594
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835595
    .line 1835596
    .line 1835597
    new-instance v0, Lqee/b;

    .line 1835598
    .line 1835599
    invoke-direct {v0}, Lqee/b;-><init>()V

    .line 1835600
    .line 1835601
    .line 1835602
    const-string v6, "MetaData"

    .line 1835603
    .line 1835604
    iput-object v6, v0, Lqee/b;->a:Ljava/lang/String;

    .line 1835605
    .line 1835606
    new-instance v6, Ljava/util/HashMap;

    .line 1835607
    .line 1835608
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1835609
    .line 1835610
    .line 1835611
    iput-object v6, v0, Lqee/b;->b:Ljava/util/Map;

    .line 1835612
    .line 1835613
    iget-object v7, v5, Lkv7/a;->f:Ljava/lang/String;

    .line 1835614
    .line 1835615
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1835616
    .line 1835617
    .line 1835618
    move-result-object v7

    .line 1835619
    const-string v8, "\u5206\u8fa8\u7387"

    .line 1835620
    .line 1835621
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835622
    .line 1835623
    .line 1835624
    iget-object v6, v0, Lqee/b;->b:Ljava/util/Map;

    .line 1835625
    .line 1835626
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835627
    .line 1835628
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835629
    .line 1835630
    .line 1835631
    iget-wide v8, v5, Lkv7/a;->d:J

    .line 1835632
    .line 1835633
    const-class v10, Lkv7/a;

    .line 1835634
    .line 1835635
    const/4 v13, 0x0

    .line 1835636
    const-string v14, "1"

    .line 1835637
    .line 1835638
    invoke-static {v10, v14, v13, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1835639
    .line 1835640
    .line 1835641
    move-result-object v10

    .line 1835642
    if-eq v10, v2, :cond_17

    .line 1835643
    .line 1835644
    check-cast v10, Ljava/lang/String;

    .line 1835645
    .line 1835646
    goto :goto_6

    .line 1835647
    :cond_17
    new-array v2, v12, [Ljava/lang/Object;

    .line 1835648
    .line 1835649
    long-to-float v8, v8

    .line 1835650
    const/high16 v9, 0x44800000    # 1024.0f

    .line 1835651
    .line 1835652
    div-float/2addr v8, v9

    .line 1835653
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835654
    .line 1835655
    .line 1835656
    move-result-object v8

    .line 1835657
    aput-object v8, v2, v11

    .line 1835658
    .line 1835659
    const-string v8, "%.2f"

    .line 1835660
    .line 1835661
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835662
    .line 1835663
    .line 1835664
    move-result-object v10

    .line 1835665
    :goto_6
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835666
    .line 1835667
    .line 1835668
    const-string v2, "kb"

    .line 1835669
    .line 1835670
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835671
    .line 1835672
    .line 1835673
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835674
    .line 1835675
    .line 1835676
    move-result-object v2

    .line 1835677
    const-string v7, "\u56fe\u7247\u5927\u5c0f"

    .line 1835678
    .line 1835679
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835680
    .line 1835681
    .line 1835682
    iget-object v2, v0, Lqee/b;->b:Ljava/util/Map;

    .line 1835683
    .line 1835684
    iget-object v6, v5, Lkv7/a;->p:Ljava/lang/String;

    .line 1835685
    .line 1835686
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1835687
    .line 1835688
    .line 1835689
    move-result-object v6

    .line 1835690
    const-string v7, "ImageSource"

    .line 1835691
    .line 1835692
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835693
    .line 1835694
    .line 1835695
    iget-object v2, v0, Lqee/b;->b:Ljava/util/Map;

    .line 1835696
    .line 1835697
    iget-object v5, v5, Lkv7/a;->b:Landroid/net/Uri;

    .line 1835698
    .line 1835699
    if-eqz v5, :cond_18

    .line 1835700
    .line 1835701
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1835702
    .line 1835703
    .line 1835704
    move-result-object v4

    .line 1835705
    :cond_18
    const-string v5, "\u5730\u5740\u4fe1\u606f"

    .line 1835706
    .line 1835707
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835708
    .line 1835709
    .line 1835710
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835711
    .line 1835712
    .line 1835713
    :goto_7
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->setList(Ljava/util/List;)V

    .line 1835714
    .line 1835715
    .line 1835716
    return-void
.end method

.method public Ke(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->B:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/n;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lrv7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lrv7/b;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->u:Lrv7/b;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/util/List;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->v:Ljava/util/List;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_IMAGE_LOAD_OBSERVABLE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/Observable;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->w:Lio/reactivex/Observable;

    .line 786472
    .line 786473
    const-string v0, "DETAIL_LOGGER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->x:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786482
    .line 786483
    const-string v0, "DETAIL_FRAGMENT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786492
    .line 786493
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/n;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376278
    .line 1376279
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 1376280
    .line 1376281
    if-eqz v1, :cond_4

    .line 1376282
    .line 1376283
    const-string v1, "7"

    .line 1376284
    .line 1376285
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v0

    .line 1376289
    if-eqz v0, :cond_1

    .line 1376290
    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    .line 1376293
    .line 1376294
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->C:Landroid/util/SparseArray;

    .line 1376298
    .line 1376299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376302
    .line 1376303
    .line 1376304
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->D:Ljava/lang/StringBuilder;

    .line 1376305
    .line 1376306
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376307
    .line 1376308
    if-eqz v0, :cond_2

    .line 1376309
    .line 1376310
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376311
    .line 1376312
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->E:Laca/a;

    .line 1376313
    .line 1376314
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376315
    .line 1376316
    .line 1376317
    goto :goto_1

    .line 1376318
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->v:Ljava/util/List;

    .line 1376319
    .line 1376320
    if-eqz v0, :cond_3

    .line 1376321
    .line 1376322
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->E:Laca/a;

    .line 1376323
    .line 1376324
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376325
    .line 1376326
    .line 1376327
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->w:Lio/reactivex/Observable;

    .line 1376328
    .line 1376329
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376330
    .line 1376331
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    new-instance v1, Lqte/r;

    .line 1376336
    .line 1376337
    invoke-direct {v1, p0}, Lqte/r;-><init>(Lcom/yxcorp/gifshow/detail/presenter/n;)V

    .line 1376338
    .line 1376339
    .line 1376340
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376341
    .line 1376342
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376347
    .line 1376348
    .line 1376349
    :cond_4
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/n;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x7f092208

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Landroid/view/ViewStub;

    .line 786455
    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 786463
    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const v1, 0x7f092209

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 786479
    .line 786480
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/n;->t:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 786481
    .line 786482
    :goto_0
    return-void
.end method
