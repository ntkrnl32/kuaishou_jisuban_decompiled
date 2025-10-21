.class public final La65/c;
.super Lmx7/a;
.source "kSourceFile"


# instance fields
.field public final i0:Lkbg/o0;

.field public final j0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final k0:Ljava/lang/String;

.field public final l0:I

.field public final m0:Lzc3/c;

.field public final n0:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:Liw4/c;

.field public final p0:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final q0:Ljava/lang/String;

.field public final r0:Lcom/kuaishou/live/logic/LiveFeedbackController;


# direct methods
.method public constructor <init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILzc3/c;Lqfk/a;Liw4/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "I",
            "Lzc3/c;",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Liw4/c;",
            ")V"
        }
    .end annotation

    .line 118554624
    const-string v0, "page"

    .line 118554625
    .line 118554626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    const-string v0, "photo"

    .line 118554630
    .line 118554631
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554632
    .line 118554633
    .line 118554634
    const-string v0, "referer"

    .line 118554635
    .line 118554636
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554637
    .line 118554638
    .line 118554639
    const-string v0, "liveStreamPackageProvider"

    .line 118554640
    .line 118554641
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554642
    .line 118554643
    .line 118554644
    const-string v0, "liveFeedbackDelegate"

    .line 118554645
    .line 118554646
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554647
    .line 118554648
    .line 118554649
    const-string v0, "DISLIKE"

    .line 118554650
    .line 118554651
    invoke-direct {p0, v0}, Lmx7/a;-><init>(Ljava/lang/String;)V

    .line 118554652
    .line 118554653
    .line 118554654
    iput-object p1, p0, La65/c;->i0:Lkbg/o0;

    .line 118554655
    .line 118554656
    iput-object p2, p0, La65/c;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 118554657
    .line 118554658
    iput-object p3, p0, La65/c;->k0:Ljava/lang/String;

    .line 118554659
    .line 118554660
    iput p4, p0, La65/c;->l0:I

    .line 118554661
    .line 118554662
    iput-object p5, p0, La65/c;->m0:Lzc3/c;

    .line 118554663
    .line 118554664
    iput-object p6, p0, La65/c;->n0:Lqfk/a;

    .line 118554665
    .line 118554666
    iput-object p7, p0, La65/c;->o0:Liw4/c;

    .line 118554667
    .line 118554668
    iget-object p5, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 118554669
    .line 118554670
    const-string p7, "photo.mEntity"

    .line 118554671
    .line 118554672
    invoke-static {p5, p7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554673
    .line 118554674
    .line 118554675
    iput-object p5, p0, La65/c;->p0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 118554676
    .line 118554677
    const-string p5, "12"

    .line 118554678
    .line 118554679
    iput-object p5, p0, La65/c;->q0:Ljava/lang/String;

    .line 118554680
    .line 118554681
    new-instance p5, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 118554682
    .line 118554683
    invoke-interface {p6}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 118554684
    .line 118554685
    .line 118554686
    move-result-object p6

    .line 118554687
    move-object v5, p6

    .line 118554688
    check-cast v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 118554689
    .line 118554690
    new-instance v6, La65/c$a;

    .line 118554691
    .line 118554692
    invoke-direct {v6, p0}, La65/c$a;-><init>(La65/c;)V

    .line 118554693
    .line 118554694
    .line 118554695
    move-object v0, p5

    .line 118554696
    move-object v1, p1

    .line 118554697
    move-object v2, p2

    .line 118554698
    move-object v3, p3

    .line 118554699
    move v4, p4

    .line 118554700
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/live/logic/LiveFeedbackController;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Lj25/h;)V

    .line 118554701
    .line 118554702
    .line 118554703
    iput-object p5, p0, La65/c;->r0:Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 118554704
    .line 118554705
    const p1, 0x7f111b99

    .line 118554706
    .line 118554707
    .line 118554708
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 118554709
    .line 118554710
    .line 118554711
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 26

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, La65/c;

    .line 34734087
    .line 34734088
    const-string v4, "2"

    .line 34734089
    .line 34734090
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v5

    .line 34734094
    if-eqz v5, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v5, "item"

    .line 34734098
    .line 34734099
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    const-string v1, "panel"

    .line 34734103
    .line 34734104
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734105
    .line 34734106
    .line 34734107
    invoke-interface/range {p2 .. p2}, Llx7/g;->W()V

    .line 34734108
    .line 34734109
    .line 34734110
    iget-object v1, v0, La65/c;->m0:Lzc3/c;

    .line 34734111
    .line 34734112
    const/4 v2, 0x1

    .line 34734113
    const/4 v5, 0x0

    .line 34734114
    if-eqz v1, :cond_1

    .line 34734115
    .line 34734116
    sget-object v6, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_DISLIKE:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 34734117
    .line 34734118
    invoke-interface {v1, v6, v2, v5}, Lzc3/c;->a(Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;ILjava/util/Map;)V

    .line 34734119
    .line 34734120
    .line 34734121
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/reduce/c;->b()Ljava/util/List;

    .line 34734122
    .line 34734123
    .line 34734124
    move-result-object v1

    .line 34734125
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34734126
    .line 34734127
    .line 34734128
    move-result v6

    .line 34734129
    if-eqz v6, :cond_2

    .line 34734130
    .line 34734131
    return-void

    .line 34734132
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734133
    .line 34734134
    .line 34734135
    move-result-object v1

    .line 34734136
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734137
    .line 34734138
    .line 34734139
    move-result v6

    .line 34734140
    if-eqz v6, :cond_4

    .line 34734141
    .line 34734142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734143
    .line 34734144
    .line 34734145
    move-result-object v6

    .line 34734146
    check-cast v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 34734147
    .line 34734148
    iget-object v7, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 34734149
    .line 34734150
    iget-object v8, v0, La65/c;->q0:Ljava/lang/String;

    .line 34734151
    .line 34734152
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34734153
    .line 34734154
    .line 34734155
    move-result v7

    .line 34734156
    if-eqz v7, :cond_3

    .line 34734157
    .line 34734158
    move-object v11, v6

    .line 34734159
    goto :goto_0

    .line 34734160
    :cond_4
    move-object v11, v5

    .line 34734161
    :goto_0
    if-nez v11, :cond_5

    .line 34734162
    .line 34734163
    return-void

    .line 34734164
    :cond_5
    const/16 v1, 0x9

    .line 34734165
    .line 34734166
    iget-object v6, v0, La65/c;->p0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734167
    .line 34734168
    invoke-static {v1, v6}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34734169
    .line 34734170
    .line 34734171
    sget-object v1, Lcom/kuaishou/live/logic/LiveFeedbackController;->l:Lcom/kuaishou/live/logic/LiveFeedbackController$a;

    .line 34734172
    .line 34734173
    invoke-virtual {v1}, Lcom/kuaishou/live/logic/LiveFeedbackController$a;->a()Z

    .line 34734174
    .line 34734175
    .line 34734176
    move-result v1

    .line 34734177
    if-eqz v1, :cond_c

    .line 34734178
    .line 34734179
    iget-object v1, v0, La65/c;->r0:Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 34734180
    .line 34734181
    iget-object v3, v0, La65/c;->q0:Ljava/lang/String;

    .line 34734182
    .line 34734183
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734184
    .line 34734185
    .line 34734186
    const-class v6, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 34734187
    .line 34734188
    const-string v7, "1"

    .line 34734189
    .line 34734190
    invoke-static {v11, v3, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734191
    .line 34734192
    .line 34734193
    move-result v7

    .line 34734194
    if-eqz v7, :cond_6

    .line 34734195
    .line 34734196
    goto/16 :goto_2

    .line 34734197
    .line 34734198
    :cond_6
    const-string v7, "negativeReason"

    .line 34734199
    .line 34734200
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734201
    .line 34734202
    .line 34734203
    const-string v7, "itemReason"

    .line 34734204
    .line 34734205
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734206
    .line 34734207
    .line 34734208
    iget-object v7, v1, Lcom/kuaishou/live/logic/LiveFeedbackController;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734209
    .line 34734210
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34734211
    .line 34734212
    .line 34734213
    move-result v7

    .line 34734214
    if-eqz v7, :cond_a

    .line 34734215
    .line 34734216
    const-string v4, "3"

    .line 34734217
    .line 34734218
    invoke-static {v11, v3, v1, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734219
    .line 34734220
    .line 34734221
    move-result v4

    .line 34734222
    if-eqz v4, :cond_7

    .line 34734223
    .line 34734224
    goto/16 :goto_2

    .line 34734225
    .line 34734226
    :cond_7
    sget-object v4, Lcom/kuaishou/live/logic/LiveFeedbackController;->o:Ljava/util/List;

    .line 34734227
    .line 34734228
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734229
    .line 34734230
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734231
    .line 34734232
    .line 34734233
    const-string v7, "liveNegativeFeedback, "

    .line 34734234
    .line 34734235
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734236
    .line 34734237
    .line 34734238
    invoke-virtual {v1}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 34734239
    .line 34734240
    .line 34734241
    move-result-object v7

    .line 34734242
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734243
    .line 34734244
    .line 34734245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734246
    .line 34734247
    .line 34734248
    move-result-object v6

    .line 34734249
    invoke-static {v4, v6}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34734250
    .line 34734251
    .line 34734252
    iget-object v4, v1, Lcom/kuaishou/live/logic/LiveFeedbackController;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734253
    .line 34734254
    const/4 v6, 0x7

    .line 34734255
    iget v15, v1, Lcom/kuaishou/live/logic/LiveFeedbackController;->d:I

    .line 34734256
    .line 34734257
    invoke-virtual {v1}, Lcom/kuaishou/live/logic/LiveFeedbackController;->d()I

    .line 34734258
    .line 34734259
    .line 34734260
    move-result v25

    .line 34734261
    iget-object v7, v1, Lcom/kuaishou/live/logic/LiveFeedbackController;->c:Ljava/lang/String;

    .line 34734262
    .line 34734263
    const-class v8, Lhy7/c;

    .line 34734264
    .line 34734265
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734266
    .line 34734267
    .line 34734268
    move-result v9

    .line 34734269
    if-eqz v9, :cond_8

    .line 34734270
    .line 34734271
    const/4 v9, 0x6

    .line 34734272
    new-array v9, v9, [Ljava/lang/Object;

    .line 34734273
    .line 34734274
    const/4 v10, 0x0

    .line 34734275
    aput-object v4, v9, v10

    .line 34734276
    .line 34734277
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734278
    .line 34734279
    .line 34734280
    move-result-object v6

    .line 34734281
    aput-object v6, v9, v2

    .line 34734282
    .line 34734283
    const/4 v2, 0x2

    .line 34734284
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734285
    .line 34734286
    .line 34734287
    move-result-object v6

    .line 34734288
    aput-object v6, v9, v2

    .line 34734289
    .line 34734290
    const/4 v2, 0x3

    .line 34734291
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734292
    .line 34734293
    .line 34734294
    move-result-object v6

    .line 34734295
    aput-object v6, v9, v2

    .line 34734296
    .line 34734297
    const/4 v2, 0x4

    .line 34734298
    aput-object v11, v9, v2

    .line 34734299
    .line 34734300
    const/4 v2, 0x5

    .line 34734301
    aput-object v7, v9, v2

    .line 34734302
    .line 34734303
    const-string v2, "16"

    .line 34734304
    .line 34734305
    invoke-static {v9, v5, v8, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-object v2

    .line 34734309
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34734310
    .line 34734311
    if-eq v2, v6, :cond_8

    .line 34734312
    .line 34734313
    check-cast v2, Lio/reactivex/Observable;

    .line 34734314
    .line 34734315
    goto :goto_1

    .line 34734316
    :cond_8
    iget-object v2, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734317
    .line 34734318
    invoke-static {v2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object v2

    .line 34734322
    invoke-static {}, Lhy7/c;->a()Lhy7/d;

    .line 34734323
    .line 34734324
    .line 34734325
    move-result-object v12

    .line 34734326
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34734327
    .line 34734328
    .line 34734329
    move-result-object v13

    .line 34734330
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34734331
    .line 34734332
    .line 34734333
    move-result-object v6

    .line 34734334
    invoke-static {v6}, Lhy7/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34734335
    .line 34734336
    .line 34734337
    move-result-object v17

    .line 34734338
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 34734339
    .line 34734340
    .line 34734341
    move-result-object v18

    .line 34734342
    invoke-static {}, Lhy7/c;->c()Ljava/lang/String;

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-object v19

    .line 34734346
    iget-object v6, v11, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 34734347
    .line 34734348
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734349
    .line 34734350
    invoke-static {v4}, Luy/p4;->r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34734351
    .line 34734352
    .line 34734353
    move-result-object v22

    .line 34734354
    const v4, 0x4b316083    # 1.1624579E7f

    .line 34734355
    .line 34734356
    .line 34734357
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734358
    .line 34734359
    .line 34734360
    move-result-object v4

    .line 34734361
    check-cast v4, Lcom/yxcorp/gifshow/log/k;

    .line 34734362
    .line 34734363
    invoke-static {}, Lhy7/c;->b()Ljava/lang/String;

    .line 34734364
    .line 34734365
    .line 34734366
    move-result-object v8

    .line 34734367
    invoke-interface {v4, v8, v5}, Lcom/yxcorp/gifshow/log/k;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34734368
    .line 34734369
    .line 34734370
    move-result-object v23

    .line 34734371
    if-eqz v2, :cond_9

    .line 34734372
    .line 34734373
    const-string v4, "n/live/negative"

    .line 34734374
    .line 34734375
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->toJsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 34734376
    .line 34734377
    .line 34734378
    move-result-object v5

    .line 34734379
    :cond_9
    move-object/from16 v24, v5

    .line 34734380
    .line 34734381
    const/4 v14, 0x7

    .line 34734382
    const-string v21, ""

    .line 34734383
    .line 34734384
    move-object/from16 v16, v7

    .line 34734385
    .line 34734386
    move-object/from16 v20, v6

    .line 34734387
    .line 34734388
    invoke-interface/range {v12 .. v25}, Lhy7/d;->e(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 34734389
    .line 34734390
    .line 34734391
    move-result-object v2

    .line 34734392
    :goto_1
    new-instance v10, Lcom/kwai/framework/logger/a;

    .line 34734393
    .line 34734394
    const/4 v6, 0x0

    .line 34734395
    const/4 v7, 0x0

    .line 34734396
    const/4 v8, 0x0

    .line 34734397
    iget-object v4, v1, Lcom/kuaishou/live/logic/LiveFeedbackController;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734398
    .line 34734399
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34734400
    .line 34734401
    .line 34734402
    move-result-object v9

    .line 34734403
    const-string v5, "LIVE_REDUCE_RESULT"

    .line 34734404
    .line 34734405
    move-object v4, v10

    .line 34734406
    invoke-direct/range {v4 .. v9}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 34734407
    .line 34734408
    .line 34734409
    invoke-virtual {v2, v10}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34734410
    .line 34734411
    .line 34734412
    move-result-object v2

    .line 34734413
    new-instance v4, Lp3k/e;

    .line 34734414
    .line 34734415
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 34734416
    .line 34734417
    .line 34734418
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34734419
    .line 34734420
    .line 34734421
    move-result-object v2

    .line 34734422
    new-instance v4, Lj25/a;

    .line 34734423
    .line 34734424
    invoke-direct {v4, v1, v3}, Lj25/a;-><init>(Lcom/kuaishou/live/logic/LiveFeedbackController;Ljava/lang/String;)V

    .line 34734425
    .line 34734426
    .line 34734427
    new-instance v1, Lsli/a;

    .line 34734428
    .line 34734429
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 34734430
    .line 34734431
    .line 34734432
    invoke-virtual {v2, v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34734433
    .line 34734434
    .line 34734435
    goto/16 :goto_2

    .line 34734436
    .line 34734437
    :cond_a
    invoke-static {v11, v3, v1, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734438
    .line 34734439
    .line 34734440
    move-result v2

    .line 34734441
    if-eqz v2, :cond_b

    .line 34734442
    .line 34734443
    goto/16 :goto_2

    .line 34734444
    .line 34734445
    :cond_b
    iget-object v8, v1, Lcom/kuaishou/live/logic/LiveFeedbackController;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734446
    .line 34734447
    const/4 v9, 0x7

    .line 34734448
    iget v10, v1, Lcom/kuaishou/live/logic/LiveFeedbackController;->d:I

    .line 34734449
    .line 34734450
    const/4 v15, 0x0

    .line 34734451
    const/16 v16, 0x0

    .line 34734452
    .line 34734453
    iget-object v14, v1, Lcom/kuaishou/live/logic/LiveFeedbackController;->c:Ljava/lang/String;

    .line 34734454
    .line 34734455
    const/4 v12, 0x0

    .line 34734456
    const/4 v13, 0x0

    .line 34734457
    invoke-static/range {v8 .. v14}, Lhy7/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;IILcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Lcom/kuaishou/android/model/mix/QRecoTag;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34734458
    .line 34734459
    .line 34734460
    move-result-object v2

    .line 34734461
    new-instance v4, Lcom/kwai/framework/logger/a;

    .line 34734462
    .line 34734463
    const/4 v14, 0x0

    .line 34734464
    iget-object v5, v1, Lcom/kuaishou/live/logic/LiveFeedbackController;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734465
    .line 34734466
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34734467
    .line 34734468
    .line 34734469
    move-result-object v17

    .line 34734470
    const-string v13, "LIVE_REDUCE_RESULT"

    .line 34734471
    .line 34734472
    move-object v12, v4

    .line 34734473
    invoke-direct/range {v12 .. v17}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 34734474
    .line 34734475
    .line 34734476
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34734477
    .line 34734478
    .line 34734479
    move-result-object v2

    .line 34734480
    new-instance v4, Lp3k/e;

    .line 34734481
    .line 34734482
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 34734483
    .line 34734484
    .line 34734485
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34734486
    .line 34734487
    .line 34734488
    move-result-object v2

    .line 34734489
    new-instance v4, Lj25/b;

    .line 34734490
    .line 34734491
    invoke-direct {v4, v1, v3}, Lj25/b;-><init>(Lcom/kuaishou/live/logic/LiveFeedbackController;Ljava/lang/String;)V

    .line 34734492
    .line 34734493
    .line 34734494
    new-instance v1, Lsli/a;

    .line 34734495
    .line 34734496
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 34734497
    .line 34734498
    .line 34734499
    invoke-virtual {v2, v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34734500
    .line 34734501
    .line 34734502
    goto :goto_2

    .line 34734503
    :cond_c
    const-string v1, "4"

    .line 34734504
    .line 34734505
    invoke-static {v11, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734506
    .line 34734507
    .line 34734508
    move-result v1

    .line 34734509
    if-eqz v1, :cond_d

    .line 34734510
    .line 34734511
    goto :goto_2

    .line 34734512
    :cond_d
    new-instance v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734513
    .line 34734514
    iget-object v1, v0, La65/c;->p0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734515
    .line 34734516
    invoke-direct {v8, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34734517
    .line 34734518
    .line 34734519
    const/4 v9, 0x7

    .line 34734520
    iget v10, v0, La65/c;->l0:I

    .line 34734521
    .line 34734522
    const/4 v12, 0x0

    .line 34734523
    const/4 v13, 0x0

    .line 34734524
    iget-object v14, v0, La65/c;->k0:Ljava/lang/String;

    .line 34734525
    .line 34734526
    invoke-static/range {v8 .. v14}, Lhy7/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;IILcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Lcom/kuaishou/android/model/mix/QRecoTag;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34734527
    .line 34734528
    .line 34734529
    move-result-object v1

    .line 34734530
    new-instance v8, Lcom/kwai/framework/logger/a;

    .line 34734531
    .line 34734532
    const/4 v4, 0x0

    .line 34734533
    const/4 v5, 0x0

    .line 34734534
    const/4 v6, 0x0

    .line 34734535
    iget-object v2, v0, La65/c;->p0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734536
    .line 34734537
    invoke-static {v2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34734538
    .line 34734539
    .line 34734540
    move-result-object v7

    .line 34734541
    const-string v3, "LIVE_REDUCE_RESULT"

    .line 34734542
    .line 34734543
    move-object v2, v8

    .line 34734544
    invoke-direct/range {v2 .. v7}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 34734545
    .line 34734546
    .line 34734547
    invoke-virtual {v1, v8}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34734548
    .line 34734549
    .line 34734550
    move-result-object v1

    .line 34734551
    new-instance v2, Lp3k/e;

    .line 34734552
    .line 34734553
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 34734554
    .line 34734555
    .line 34734556
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34734557
    .line 34734558
    .line 34734559
    move-result-object v1

    .line 34734560
    new-instance v2, La65/d;

    .line 34734561
    .line 34734562
    invoke-direct {v2, v0}, La65/d;-><init>(La65/c;)V

    .line 34734563
    .line 34734564
    .line 34734565
    new-instance v3, Lsli/a;

    .line 34734566
    .line 34734567
    invoke-direct {v3}, Lsli/a;-><init>()V

    .line 34734568
    .line 34734569
    .line 34734570
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34734571
    .line 34734572
    .line 34734573
    :goto_2
    return-void
.end method

.method public k0()Z
    .locals 3

    .line 720896
    const-class v0, La65/c;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, La65/c;->o0:Liw4/c;

    .line 720916
    .line 720917
    invoke-interface {v0}, Liw4/c;->Q0()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    const/4 v1, 0x1

    .line 720922
    const/4 v2, 0x0

    .line 720923
    if-nez v0, :cond_4

    .line 720924
    .line 720925
    iget-object v0, p0, La65/c;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    if-eqz v0, :cond_4

    .line 720932
    .line 720933
    invoke-static {}, Lz55/a;->d()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    if-nez v0, :cond_1

    .line 720938
    .line 720939
    iget-object v0, p0, La65/c;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720940
    .line 720941
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    if-nez v0, :cond_3

    .line 720950
    .line 720951
    :cond_1
    iget-object v0, p0, La65/c;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720952
    .line 720953
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720954
    .line 720955
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720956
    .line 720957
    if-eqz v0, :cond_2

    .line 720958
    .line 720959
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 720960
    .line 720961
    if-eqz v0, :cond_2

    .line 720962
    .line 720963
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedBackSwitchInfo:Lcom/kuaishou/android/live/model/LiveFeedbackSwitchModel;

    .line 720964
    .line 720965
    if-eqz v0, :cond_2

    .line 720966
    .line 720967
    iget-boolean v0, v0, Lcom/kuaishou/android/live/model/LiveFeedbackSwitchModel;->mDisableDislikeItem:Z

    .line 720968
    .line 720969
    if-nez v0, :cond_2

    .line 720970
    .line 720971
    const/4 v0, 0x1

    .line 720972
    goto :goto_0

    .line 720973
    :cond_2
    const/4 v0, 0x0

    .line 720974
    :goto_0
    if-eqz v0, :cond_3

    .line 720975
    .line 720976
    goto :goto_1

    .line 720977
    :cond_3
    const/4 v1, 0x0

    .line 720978
    :goto_1
    return v1

    .line 720979
    :cond_4
    invoke-static {}, Lz55/a;->d()Z

    .line 720980
    .line 720981
    .line 720982
    move-result v0

    .line 720983
    if-nez v0, :cond_5

    .line 720984
    .line 720985
    iget-object v0, p0, La65/c;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720986
    .line 720987
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 720992
    .line 720993
    .line 720994
    move-result v0

    .line 720995
    if-nez v0, :cond_6

    .line 720996
    .line 720997
    :cond_5
    iget-object v0, p0, La65/c;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720998
    .line 720999
    invoke-static {v0}, Lwu7/m;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v0

    .line 721003
    if-nez v0, :cond_6

    .line 721004
    .line 721005
    goto :goto_2

    .line 721006
    :cond_6
    const/4 v1, 0x0

    .line 721007
    :goto_2
    return v1
.end method

.method public onShow()V
    .locals 4

    .line 262144
    const-class v0, La65/c;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Llx7/p;->a:Llx7/p;

    .line 262156
    .line 262157
    iget-object v1, p0, La65/c;->i0:Lkbg/o0;

    .line 262158
    .line 262159
    iget-object v2, p0, La65/c;->n0:Lqfk/a;

    .line 262160
    .line 262161
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262166
    .line 262167
    const-string v3, "NO_INTEREST_BTN_IN_LONG_PRESS_MASK"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2, v3}, Llx7/p;->c(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
