.class public final Lpge/a;
.super Lox7/e1$a;
.source "kSourceFile"


# instance fields
.field public final a:Lcxd/d;

.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcxd/d;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 51445760
    const-string v0, "feedbackInfo"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-direct {p0}, Lox7/e1$a;-><init>()V

    .line 51445766
    .line 51445767
    .line 51445768
    iput-object p1, p0, Lpge/a;->a:Lcxd/d;

    .line 51445769
    .line 51445770
    iput-object p2, p0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445771
    .line 51445772
    iput-object p3, p0, Lpge/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51445773
    .line 51445774
    const-string p1, "comment_copy"

    .line 51445775
    .line 51445776
    const-string p2, "comment_top"

    .line 51445777
    .line 51445778
    const-string p3, "comment_delete"

    .line 51445779
    .line 51445780
    const-string v0, "report"

    .line 51445781
    .line 51445782
    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/String;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object p1

    .line 51445786
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object p1

    .line 51445790
    iput-object p1, p0, Lpge/a;->d:Ljava/util/List;

    .line 51445791
    .line 51445792
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lpge/a;

    .line 1835013
    .line 1835014
    const-string v3, "1"

    .line 1835015
    .line 1835016
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835017
    .line 1835018
    .line 1835019
    move-result-object v2

    .line 1835020
    if-eq v2, v1, :cond_0

    .line 1835021
    .line 1835022
    check-cast v2, Ljava/util/List;

    .line 1835023
    .line 1835024
    return-object v2

    .line 1835025
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 1835026
    .line 1835027
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1835028
    .line 1835029
    .line 1835030
    const/16 v4, 0xc

    .line 1835031
    .line 1835032
    new-array v4, v4, [Lox7/n1;

    .line 1835033
    .line 1835034
    new-instance v5, Lmx7/e;

    .line 1835035
    .line 1835036
    invoke-direct {v5}, Lmx7/e;-><init>()V

    .line 1835037
    .line 1835038
    .line 1835039
    const/4 v6, 0x0

    .line 1835040
    aput-object v5, v4, v6

    .line 1835041
    .line 1835042
    new-instance v5, Lrge/e;

    .line 1835043
    .line 1835044
    iget-object v7, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835045
    .line 1835046
    iget-object v8, v0, Lpge/a;->a:Lcxd/d;

    .line 1835047
    .line 1835048
    invoke-direct {v5, v7, v8}, Lrge/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V

    .line 1835049
    .line 1835050
    .line 1835051
    invoke-virtual {v0, v5}, Lpge/a;->b(Lox7/n1;)Lox7/n1;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v5

    .line 1835055
    const/4 v7, 0x1

    .line 1835056
    aput-object v5, v4, v7

    .line 1835057
    .line 1835058
    new-instance v5, Lrge/b0;

    .line 1835059
    .line 1835060
    iget-object v8, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835061
    .line 1835062
    iget-object v9, v0, Lpge/a;->a:Lcxd/d;

    .line 1835063
    .line 1835064
    invoke-direct {v5, v8, v9}, Lrge/b0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V

    .line 1835065
    .line 1835066
    .line 1835067
    invoke-virtual {v0, v5}, Lpge/a;->b(Lox7/n1;)Lox7/n1;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v5

    .line 1835071
    const/4 v8, 0x2

    .line 1835072
    aput-object v5, v4, v8

    .line 1835073
    .line 1835074
    new-instance v5, Lrge/p;

    .line 1835075
    .line 1835076
    iget-object v9, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835077
    .line 1835078
    iget-object v10, v0, Lpge/a;->a:Lcxd/d;

    .line 1835079
    .line 1835080
    invoke-direct {v5, v9, v10}, Lrge/p;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-virtual {v0, v5}, Lpge/a;->b(Lox7/n1;)Lox7/n1;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v5

    .line 1835087
    const/4 v9, 0x3

    .line 1835088
    aput-object v5, v4, v9

    .line 1835089
    .line 1835090
    new-instance v5, Lrge/k;

    .line 1835091
    .line 1835092
    iget-object v10, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835093
    .line 1835094
    iget-object v11, v0, Lpge/a;->a:Lcxd/d;

    .line 1835095
    .line 1835096
    invoke-direct {v5, v10, v11}, Lrge/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v0, v5}, Lpge/a;->b(Lox7/n1;)Lox7/n1;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v5

    .line 1835103
    const/4 v10, 0x4

    .line 1835104
    aput-object v5, v4, v10

    .line 1835105
    .line 1835106
    const/4 v5, 0x5

    .line 1835107
    new-instance v11, Lrge/j;

    .line 1835108
    .line 1835109
    iget-object v12, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835110
    .line 1835111
    iget-object v13, v0, Lpge/a;->a:Lcxd/d;

    .line 1835112
    .line 1835113
    iget-object v14, v0, Lpge/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835114
    .line 1835115
    invoke-direct {v11, v12, v13, v14}, Lrge/j;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835116
    .line 1835117
    .line 1835118
    aput-object v11, v4, v5

    .line 1835119
    .line 1835120
    const/4 v5, 0x6

    .line 1835121
    new-instance v11, Lple/y2;

    .line 1835122
    .line 1835123
    invoke-direct {v11}, Lple/y2;-><init>()V

    .line 1835124
    .line 1835125
    .line 1835126
    aput-object v11, v4, v5

    .line 1835127
    .line 1835128
    const/4 v5, 0x7

    .line 1835129
    new-instance v11, Lrge/r;

    .line 1835130
    .line 1835131
    iget-object v12, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835132
    .line 1835133
    iget-object v13, v0, Lpge/a;->a:Lcxd/d;

    .line 1835134
    .line 1835135
    invoke-direct {v11, v12, v13}, Lrge/r;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V

    .line 1835136
    .line 1835137
    .line 1835138
    aput-object v11, v4, v5

    .line 1835139
    .line 1835140
    const/16 v5, 0x8

    .line 1835141
    .line 1835142
    new-instance v11, Lrge/s;

    .line 1835143
    .line 1835144
    iget-object v12, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835145
    .line 1835146
    iget-object v13, v0, Lpge/a;->a:Lcxd/d;

    .line 1835147
    .line 1835148
    invoke-direct {v11, v12, v13}, Lrge/s;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V

    .line 1835149
    .line 1835150
    .line 1835151
    aput-object v11, v4, v5

    .line 1835152
    .line 1835153
    const/16 v5, 0x9

    .line 1835154
    .line 1835155
    new-instance v11, Lrge/c;

    .line 1835156
    .line 1835157
    iget-object v12, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835158
    .line 1835159
    iget-object v13, v0, Lpge/a;->a:Lcxd/d;

    .line 1835160
    .line 1835161
    iget-object v14, v0, Lpge/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835162
    .line 1835163
    invoke-direct {v11, v12, v13, v14}, Lrge/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835164
    .line 1835165
    .line 1835166
    aput-object v11, v4, v5

    .line 1835167
    .line 1835168
    const/16 v5, 0xa

    .line 1835169
    .line 1835170
    new-instance v11, Lrge/q;

    .line 1835171
    .line 1835172
    iget-object v12, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835173
    .line 1835174
    iget-object v13, v0, Lpge/a;->a:Lcxd/d;

    .line 1835175
    .line 1835176
    invoke-direct {v11, v12, v13}, Lrge/q;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V

    .line 1835177
    .line 1835178
    .line 1835179
    aput-object v11, v4, v5

    .line 1835180
    .line 1835181
    const/16 v5, 0xb

    .line 1835182
    .line 1835183
    new-instance v11, Lrge/o;

    .line 1835184
    .line 1835185
    iget-object v12, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835186
    .line 1835187
    iget-object v13, v0, Lpge/a;->a:Lcxd/d;

    .line 1835188
    .line 1835189
    iget-object v14, v0, Lpge/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835190
    .line 1835191
    invoke-direct {v11, v12, v13, v14}, Lrge/o;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835192
    .line 1835193
    .line 1835194
    aput-object v11, v4, v5

    .line 1835195
    .line 1835196
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v4

    .line 1835200
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1835201
    .line 1835202
    .line 1835203
    new-instance v4, Lrge/a;

    .line 1835204
    .line 1835205
    iget-object v5, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835206
    .line 1835207
    iget-object v11, v0, Lpge/a;->a:Lcxd/d;

    .line 1835208
    .line 1835209
    invoke-direct {v4, v5, v11}, Lrge/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V

    .line 1835210
    .line 1835211
    .line 1835212
    sget-object v5, Lqge/d;->a:Lqge/d;

    .line 1835213
    .line 1835214
    iget-object v15, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835215
    .line 1835216
    iget-object v14, v0, Lpge/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835217
    .line 1835218
    iget-object v13, v0, Lpge/a;->a:Lcxd/d;

    .line 1835219
    .line 1835220
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835221
    .line 1835222
    .line 1835223
    const-class v12, Lqge/d;

    .line 1835224
    .line 1835225
    const-class v16, Lqge/d;

    .line 1835226
    .line 1835227
    const-string v17, "4"

    .line 1835228
    .line 1835229
    move-object v11, v15

    .line 1835230
    move-object v7, v12

    .line 1835231
    move-object v12, v14

    .line 1835232
    move-object/from16 v18, v13

    .line 1835233
    .line 1835234
    move-object v6, v14

    .line 1835235
    move-object v14, v4

    .line 1835236
    move-object v10, v15

    .line 1835237
    move-object v15, v5

    .line 1835238
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v11

    .line 1835242
    if-eq v11, v1, :cond_1

    .line 1835243
    .line 1835244
    check-cast v11, Ljava/util/List;

    .line 1835245
    .line 1835246
    goto/16 :goto_9

    .line 1835247
    .line 1835248
    :cond_1
    const-string v11, "feedbackInfo"

    .line 1835249
    .line 1835250
    move-object/from16 v12, v18

    .line 1835251
    .line 1835252
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835253
    .line 1835254
    .line 1835255
    const-string v11, "operationCommentAIGC"

    .line 1835256
    .line 1835257
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835258
    .line 1835259
    .line 1835260
    invoke-virtual {v12}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v15

    .line 1835264
    invoke-virtual {v12}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 1835265
    .line 1835266
    .line 1835267
    move-result-object v14

    .line 1835268
    iget-object v12, v12, Lcxd/d;->c:Landroid/graphics/Bitmap;

    .line 1835269
    .line 1835270
    if-eqz v14, :cond_2

    .line 1835271
    .line 1835272
    invoke-virtual {v14}, Lcom/kuaishou/android/model/mix/QComment;->getComment()Ljava/lang/String;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v11

    .line 1835276
    goto :goto_0

    .line 1835277
    :cond_2
    const/4 v11, 0x0

    .line 1835278
    :goto_0
    invoke-virtual {v5, v11}, Lqge/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v11

    .line 1835282
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1835283
    .line 1835284
    .line 1835285
    move-result v11

    .line 1835286
    if-lez v11, :cond_3

    .line 1835287
    .line 1835288
    const/16 v17, 0x1

    .line 1835289
    .line 1835290
    goto :goto_1

    .line 1835291
    :cond_3
    const/16 v17, 0x0

    .line 1835292
    .line 1835293
    :goto_1
    new-instance v13, Ljava/util/ArrayList;

    .line 1835294
    .line 1835295
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1835296
    .line 1835297
    .line 1835298
    invoke-static {v5, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835299
    .line 1835300
    .line 1835301
    move-result-object v3

    .line 1835302
    if-eq v3, v1, :cond_4

    .line 1835303
    .line 1835304
    goto :goto_2

    .line 1835305
    :cond_4
    sget-object v3, Lqge/d;->b:Ltek/u;

    .line 1835306
    .line 1835307
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835308
    .line 1835309
    .line 1835310
    move-result-object v3

    .line 1835311
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 1835312
    .line 1835313
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835314
    .line 1835315
    .line 1835316
    move-result v3

    .line 1835317
    if-eqz v3, :cond_e

    .line 1835318
    .line 1835319
    const-string v3, "2"

    .line 1835320
    .line 1835321
    invoke-static {v5, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835322
    .line 1835323
    .line 1835324
    move-result-object v3

    .line 1835325
    if-eq v3, v1, :cond_5

    .line 1835326
    .line 1835327
    goto :goto_3

    .line 1835328
    :cond_5
    sget-object v3, Lqge/d;->c:Ltek/u;

    .line 1835329
    .line 1835330
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835331
    .line 1835332
    .line 1835333
    move-result-object v3

    .line 1835334
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 1835335
    .line 1835336
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835337
    .line 1835338
    .line 1835339
    move-result v3

    .line 1835340
    if-nez v3, :cond_6

    .line 1835341
    .line 1835342
    new-instance v1, Lrge/x;

    .line 1835343
    .line 1835344
    invoke-direct {v1, v10, v6, v15, v14}, Lrge/x;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 1835345
    .line 1835346
    .line 1835347
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835348
    .line 1835349
    .line 1835350
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835351
    .line 1835352
    .line 1835353
    move-object v3, v13

    .line 1835354
    goto/16 :goto_8

    .line 1835355
    .line 1835356
    :cond_6
    const-string v3, "3"

    .line 1835357
    .line 1835358
    invoke-static {v5, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835359
    .line 1835360
    .line 1835361
    move-result-object v3

    .line 1835362
    if-eq v3, v1, :cond_7

    .line 1835363
    .line 1835364
    goto :goto_4

    .line 1835365
    :cond_7
    sget-object v1, Lqge/d;->d:Ltek/u;

    .line 1835366
    .line 1835367
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835368
    .line 1835369
    .line 1835370
    move-result-object v3

    .line 1835371
    :goto_4
    check-cast v3, Ljava/lang/Number;

    .line 1835372
    .line 1835373
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1835374
    .line 1835375
    .line 1835376
    move-result v1

    .line 1835377
    if-eq v1, v8, :cond_c

    .line 1835378
    .line 1835379
    if-eq v1, v9, :cond_a

    .line 1835380
    .line 1835381
    if-eqz v17, :cond_8

    .line 1835382
    .line 1835383
    new-instance v1, Lrge/x;

    .line 1835384
    .line 1835385
    invoke-direct {v1, v10, v6, v15, v14}, Lrge/x;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 1835386
    .line 1835387
    .line 1835388
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835389
    .line 1835390
    .line 1835391
    :cond_8
    if-eqz v12, :cond_9

    .line 1835392
    .line 1835393
    new-instance v1, Lrge/m;

    .line 1835394
    .line 1835395
    move-object v11, v1

    .line 1835396
    move-object v3, v13

    .line 1835397
    move-object v13, v10

    .line 1835398
    move-object v5, v14

    .line 1835399
    move-object v14, v6

    .line 1835400
    move-object/from16 v16, v5

    .line 1835401
    .line 1835402
    invoke-direct/range {v11 .. v16}, Lrge/m;-><init>(Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 1835403
    .line 1835404
    .line 1835405
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835406
    .line 1835407
    .line 1835408
    goto :goto_5

    .line 1835409
    :cond_9
    move-object v3, v13

    .line 1835410
    :goto_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835411
    .line 1835412
    .line 1835413
    goto :goto_8

    .line 1835414
    :cond_a
    move-object v3, v13

    .line 1835415
    move-object v5, v14

    .line 1835416
    if-eqz v12, :cond_b

    .line 1835417
    .line 1835418
    new-instance v1, Lrge/m;

    .line 1835419
    .line 1835420
    move-object v11, v1

    .line 1835421
    move-object v13, v10

    .line 1835422
    move-object v14, v6

    .line 1835423
    move-object/from16 v18, v15

    .line 1835424
    .line 1835425
    move-object/from16 v16, v5

    .line 1835426
    .line 1835427
    invoke-direct/range {v11 .. v16}, Lrge/m;-><init>(Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 1835428
    .line 1835429
    .line 1835430
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835431
    .line 1835432
    .line 1835433
    goto :goto_6

    .line 1835434
    :cond_b
    move-object/from16 v18, v15

    .line 1835435
    .line 1835436
    :goto_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835437
    .line 1835438
    .line 1835439
    if-eqz v17, :cond_f

    .line 1835440
    .line 1835441
    new-instance v1, Lrge/x;

    .line 1835442
    .line 1835443
    move-object/from16 v15, v18

    .line 1835444
    .line 1835445
    invoke-direct {v1, v10, v6, v15, v5}, Lrge/x;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 1835446
    .line 1835447
    .line 1835448
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835449
    .line 1835450
    .line 1835451
    goto :goto_8

    .line 1835452
    :cond_c
    move-object v3, v13

    .line 1835453
    move-object v5, v14

    .line 1835454
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835455
    .line 1835456
    .line 1835457
    if-eqz v12, :cond_d

    .line 1835458
    .line 1835459
    new-instance v1, Lrge/m;

    .line 1835460
    .line 1835461
    move-object v11, v1

    .line 1835462
    move-object v13, v10

    .line 1835463
    move-object v14, v6

    .line 1835464
    move-object v4, v15

    .line 1835465
    move-object/from16 v16, v5

    .line 1835466
    .line 1835467
    invoke-direct/range {v11 .. v16}, Lrge/m;-><init>(Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 1835468
    .line 1835469
    .line 1835470
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835471
    .line 1835472
    .line 1835473
    goto :goto_7

    .line 1835474
    :cond_d
    move-object v4, v15

    .line 1835475
    :goto_7
    if-eqz v17, :cond_f

    .line 1835476
    .line 1835477
    new-instance v1, Lrge/x;

    .line 1835478
    .line 1835479
    invoke-direct {v1, v10, v6, v4, v5}, Lrge/x;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 1835480
    .line 1835481
    .line 1835482
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835483
    .line 1835484
    .line 1835485
    goto :goto_8

    .line 1835486
    :cond_e
    move-object v3, v13

    .line 1835487
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835488
    .line 1835489
    .line 1835490
    :cond_f
    :goto_8
    const-string v1, "4"

    .line 1835491
    .line 1835492
    invoke-static {v7, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835493
    .line 1835494
    .line 1835495
    move-object v11, v3

    .line 1835496
    :goto_9
    invoke-interface {v2, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1835497
    .line 1835498
    .line 1835499
    const/4 v1, 0x4

    .line 1835500
    new-array v1, v1, [Lox7/n1;

    .line 1835501
    .line 1835502
    new-instance v3, Lrge/b;

    .line 1835503
    .line 1835504
    iget-object v4, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835505
    .line 1835506
    iget-object v5, v0, Lpge/a;->a:Lcxd/d;

    .line 1835507
    .line 1835508
    invoke-direct {v3, v4, v5}, Lrge/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V

    .line 1835509
    .line 1835510
    .line 1835511
    const/4 v4, 0x0

    .line 1835512
    aput-object v3, v1, v4

    .line 1835513
    .line 1835514
    new-instance v3, Lrge/d;

    .line 1835515
    .line 1835516
    iget-object v4, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835517
    .line 1835518
    iget-object v5, v0, Lpge/a;->a:Lcxd/d;

    .line 1835519
    .line 1835520
    invoke-direct {v3, v4, v5}, Lrge/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V

    .line 1835521
    .line 1835522
    .line 1835523
    const/4 v4, 0x1

    .line 1835524
    aput-object v3, v1, v4

    .line 1835525
    .line 1835526
    new-instance v3, Lrge/i;

    .line 1835527
    .line 1835528
    iget-object v4, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835529
    .line 1835530
    iget-object v5, v0, Lpge/a;->a:Lcxd/d;

    .line 1835531
    .line 1835532
    iget-object v6, v0, Lpge/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835533
    .line 1835534
    invoke-direct {v3, v4, v5, v6}, Lrge/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835535
    .line 1835536
    .line 1835537
    aput-object v3, v1, v8

    .line 1835538
    .line 1835539
    new-instance v3, Lrge/w;

    .line 1835540
    .line 1835541
    iget-object v4, v0, Lpge/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835542
    .line 1835543
    iget-object v5, v0, Lpge/a;->a:Lcxd/d;

    .line 1835544
    .line 1835545
    iget-object v6, v0, Lpge/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835546
    .line 1835547
    invoke-direct {v3, v4, v5, v6}, Lrge/w;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835548
    .line 1835549
    .line 1835550
    aput-object v3, v1, v9

    .line 1835551
    .line 1835552
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 1835553
    .line 1835554
    .line 1835555
    move-result-object v1

    .line 1835556
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1835557
    .line 1835558
    .line 1835559
    return-object v2
.end method

.method public final b(Lox7/n1;)Lox7/n1;
    .locals 2

    .line 17367040
    const-class v0, Lpge/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    check-cast v0, Lox7/n1;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lpge/a;->d:Ljava/util/List;

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-ltz v0, :cond_1

    .line 17367066
    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    invoke-virtual {p1, v1}, Lox7/n1;->H0(Z)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Lox7/n1;->L0(I)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-object p1
.end method
