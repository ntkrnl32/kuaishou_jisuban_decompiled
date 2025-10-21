.class public final Lz55/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

.field public final e:Ljava/lang/String;

.field public final f:Lzc3/c;

.field public final g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Liw4/c;

.field public i:Lppi/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;Ljava/lang/String;Lzc3/c;Lqfk/l;Liw4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;",
            "Ljava/lang/String;",
            "Lzc3/c;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Liw4/c;",
            ")V"
        }
    .end annotation

    .line 136249344
    const-string p4, "activity"

    .line 136249345
    .line 136249346
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249347
    .line 136249348
    .line 136249349
    const-string p4, "fragment"

    .line 136249350
    .line 136249351
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249352
    .line 136249353
    .line 136249354
    const-string p4, "photo"

    .line 136249355
    .line 136249356
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249357
    .line 136249358
    .line 136249359
    const-string p4, "switchTouchEnableStatusDelegate"

    .line 136249360
    .line 136249361
    invoke-static {p7, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249362
    .line 136249363
    .line 136249364
    const-string p4, "feedbackDelegate"

    .line 136249365
    .line 136249366
    invoke-static {p8, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249367
    .line 136249368
    .line 136249369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249370
    .line 136249371
    .line 136249372
    iput-object p1, p0, Lz55/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 136249373
    .line 136249374
    iput-object p2, p0, Lz55/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 136249375
    .line 136249376
    iput-object p3, p0, Lz55/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 136249377
    .line 136249378
    const/4 p1, 0x0

    .line 136249379
    iput-object p1, p0, Lz55/c;->d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 136249380
    .line 136249381
    iput-object p1, p0, Lz55/c;->e:Ljava/lang/String;

    .line 136249382
    .line 136249383
    iput-object p6, p0, Lz55/c;->f:Lzc3/c;

    .line 136249384
    .line 136249385
    iput-object p7, p0, Lz55/c;->g:Lqfk/l;

    .line 136249386
    .line 136249387
    iput-object p8, p0, Lz55/c;->h:Liw4/c;

    .line 136249388
    .line 136249389
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lz55/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lz55/c;->i:Lppi/l;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->dismiss()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16973824
    const-class v0, Lz55/c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const/16 v1, 0xdd

    .line 16973840
    .line 16973841
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973842
    .line 16973843
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    new-instance v0, Lz55/c$a;

    .line 16973848
    .line 16973849
    invoke-direct {v0, p0}, Lz55/c$a;-><init>(Lz55/c;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public final c(ILqfk/a;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;)V"
        }
    .end annotation

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p2

    .line 34734083
    .line 34734084
    const-class v2, Lz55/c;

    .line 34734085
    .line 34734086
    const-string v3, "1"

    .line 34734087
    .line 34734088
    move/from16 v7, p1

    .line 34734089
    .line 34734090
    invoke-static {v2, v3, v1, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v2

    .line 34734094
    if-eqz v2, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v2, "liveStreamPackageProvider"

    .line 34734098
    .line 34734099
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    invoke-static {}, Lsvi/qf;->b()V

    .line 34734103
    .line 34734104
    .line 34734105
    const v2, -0x650477e4

    .line 34734106
    .line 34734107
    .line 34734108
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734109
    .line 34734110
    .line 34734111
    move-result-object v2

    .line 34734112
    check-cast v2, Lqzd/l0;

    .line 34734113
    .line 34734114
    iget-object v3, v1, Lz55/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734115
    .line 34734116
    invoke-interface {v2, v3}, Lqzd/l0;->CP(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34734117
    .line 34734118
    .line 34734119
    move-result v12

    .line 34734120
    invoke-static {}, Lbwe/d;->c()Z

    .line 34734121
    .line 34734122
    .line 34734123
    move-result v2

    .line 34734124
    const-string v13, "liveStreamPackage"

    .line 34734125
    .line 34734126
    if-nez v2, :cond_4

    .line 34734127
    .line 34734128
    iget-object v2, v1, Lz55/c;->h:Liw4/c;

    .line 34734129
    .line 34734130
    invoke-interface {v2}, Liw4/c;->Q0()Z

    .line 34734131
    .line 34734132
    .line 34734133
    move-result v2

    .line 34734134
    if-eqz v2, :cond_4

    .line 34734135
    .line 34734136
    if-eqz v12, :cond_1

    .line 34734137
    .line 34734138
    goto :goto_1

    .line 34734139
    :cond_1
    sget-object v12, Llx7/j0;->Y:Llx7/j0$a;

    .line 34734140
    .line 34734141
    iget-object v14, v1, Lz55/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34734142
    .line 34734143
    iget-object v15, v1, Lz55/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34734144
    .line 34734145
    iget-object v11, v1, Lz55/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734146
    .line 34734147
    new-instance v10, Lox7/m1;

    .line 34734148
    .line 34734149
    new-instance v16, Lz55/b;

    .line 34734150
    .line 34734151
    iget-object v6, v1, Lz55/c;->d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 34734152
    .line 34734153
    iget-object v9, v1, Lz55/c;->e:Ljava/lang/String;

    .line 34734154
    .line 34734155
    iget-object v8, v1, Lz55/c;->f:Lzc3/c;

    .line 34734156
    .line 34734157
    iget-object v5, v1, Lz55/c;->h:Liw4/c;

    .line 34734158
    .line 34734159
    move-object/from16 v2, v16

    .line 34734160
    .line 34734161
    move-object v3, v14

    .line 34734162
    move-object v4, v15

    .line 34734163
    move-object/from16 v17, v5

    .line 34734164
    .line 34734165
    move-object v5, v11

    .line 34734166
    move/from16 v7, p1

    .line 34734167
    .line 34734168
    move-object/from16 v18, v8

    .line 34734169
    .line 34734170
    move-object/from16 v8, p2

    .line 34734171
    .line 34734172
    move-object v0, v10

    .line 34734173
    move-object/from16 v10, v18

    .line 34734174
    .line 34734175
    move-object v1, v11

    .line 34734176
    move-object/from16 v11, v17

    .line 34734177
    .line 34734178
    invoke-direct/range {v2 .. v11}, Lz55/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;ILqfk/a;Ljava/lang/String;Lzc3/c;Liw4/c;)V

    .line 34734179
    .line 34734180
    .line 34734181
    invoke-static/range {v16 .. v16}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34734182
    .line 34734183
    .line 34734184
    move-result-object v2

    .line 34734185
    invoke-direct {v0, v2}, Lox7/m1;-><init>(Ljava/util/List;)V

    .line 34734186
    .line 34734187
    .line 34734188
    invoke-virtual {v12, v14, v15, v1, v0}, Llx7/j0$a;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/m1;)Llx7/j0;

    .line 34734189
    .line 34734190
    .line 34734191
    move-result-object v0

    .line 34734192
    invoke-interface/range {p2 .. p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-object v1

    .line 34734196
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34734197
    .line 34734198
    if-eqz v1, :cond_3

    .line 34734199
    .line 34734200
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734201
    .line 34734202
    .line 34734203
    const-class v2, Llx7/j0;

    .line 34734204
    .line 34734205
    const-string v3, "9"

    .line 34734206
    .line 34734207
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734208
    .line 34734209
    .line 34734210
    move-result v2

    .line 34734211
    if-eqz v2, :cond_2

    .line 34734212
    .line 34734213
    goto :goto_0

    .line 34734214
    :cond_2
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734215
    .line 34734216
    .line 34734217
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/widget/e;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34734218
    .line 34734219
    :cond_3
    :goto_0
    move-object/from16 v1, p0

    .line 34734220
    .line 34734221
    goto/16 :goto_3

    .line 34734222
    .line 34734223
    :cond_4
    :goto_1
    sget-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->G0:Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;

    .line 34734224
    .line 34734225
    move-object/from16 v1, p0

    .line 34734226
    .line 34734227
    iget-object v14, v1, Lz55/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34734228
    .line 34734229
    iget-object v15, v1, Lz55/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34734230
    .line 34734231
    iget-object v11, v1, Lz55/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734232
    .line 34734233
    new-instance v10, La65/q;

    .line 34734234
    .line 34734235
    new-instance v16, La65/t;

    .line 34734236
    .line 34734237
    iget-object v6, v1, Lz55/c;->d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 34734238
    .line 34734239
    iget-object v9, v1, Lz55/c;->e:Ljava/lang/String;

    .line 34734240
    .line 34734241
    iget-object v8, v1, Lz55/c;->f:Lzc3/c;

    .line 34734242
    .line 34734243
    iget-object v5, v1, Lz55/c;->h:Liw4/c;

    .line 34734244
    .line 34734245
    move-object/from16 v2, v16

    .line 34734246
    .line 34734247
    move-object v3, v14

    .line 34734248
    move-object v4, v15

    .line 34734249
    move-object/from16 v17, v5

    .line 34734250
    .line 34734251
    move-object v5, v11

    .line 34734252
    move/from16 v7, p1

    .line 34734253
    .line 34734254
    move-object/from16 v18, v8

    .line 34734255
    .line 34734256
    move-object/from16 v8, p2

    .line 34734257
    .line 34734258
    move/from16 v19, v12

    .line 34734259
    .line 34734260
    move-object v12, v10

    .line 34734261
    move-object/from16 v10, v18

    .line 34734262
    .line 34734263
    move-object/from16 v18, v11

    .line 34734264
    .line 34734265
    move-object/from16 v11, v17

    .line 34734266
    .line 34734267
    invoke-direct/range {v2 .. v11}, La65/t;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;ILqfk/a;Ljava/lang/String;Lzc3/c;Liw4/c;)V

    .line 34734268
    .line 34734269
    .line 34734270
    invoke-static/range {v16 .. v16}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34734271
    .line 34734272
    .line 34734273
    move-result-object v2

    .line 34734274
    iget-object v3, v1, Lz55/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734275
    .line 34734276
    invoke-direct {v12, v2, v3}, La65/q;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34734277
    .line 34734278
    .line 34734279
    const/4 v8, 0x0

    .line 34734280
    const/16 v9, 0x10

    .line 34734281
    .line 34734282
    const/4 v10, 0x0

    .line 34734283
    move-object v3, v0

    .line 34734284
    move-object v4, v14

    .line 34734285
    move-object v5, v15

    .line 34734286
    move-object/from16 v6, v18

    .line 34734287
    .line 34734288
    move-object v7, v12

    .line 34734289
    invoke-static/range {v3 .. v10}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;->b(Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/e1;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v0

    .line 34734293
    invoke-interface/range {p2 .. p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734294
    .line 34734295
    .line 34734296
    move-result-object v2

    .line 34734297
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34734298
    .line 34734299
    if-eqz v2, :cond_6

    .line 34734300
    .line 34734301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734302
    .line 34734303
    .line 34734304
    const-class v3, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 34734305
    .line 34734306
    const-string v4, "30"

    .line 34734307
    .line 34734308
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734309
    .line 34734310
    .line 34734311
    move-result v3

    .line 34734312
    if-eqz v3, :cond_5

    .line 34734313
    .line 34734314
    goto :goto_2

    .line 34734315
    :cond_5
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734316
    .line 34734317
    .line 34734318
    iput-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->q0:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34734319
    .line 34734320
    :cond_6
    :goto_2
    if-eqz v19, :cond_7

    .line 34734321
    .line 34734322
    iget-object v2, v1, Lz55/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734323
    .line 34734324
    invoke-virtual {v1, v2}, Lz55/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34734325
    .line 34734326
    .line 34734327
    :cond_7
    :goto_3
    iput-object v0, v1, Lz55/c;->i:Lppi/l;

    .line 34734328
    .line 34734329
    iget-object v0, v1, Lz55/c;->g:Lqfk/l;

    .line 34734330
    .line 34734331
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34734332
    .line 34734333
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734334
    .line 34734335
    .line 34734336
    iget-object v0, v1, Lz55/c;->i:Lppi/l;

    .line 34734337
    .line 34734338
    if-eqz v0, :cond_8

    .line 34734339
    .line 34734340
    new-instance v2, Lz55/c$b;

    .line 34734341
    .line 34734342
    invoke-direct {v2, v1}, Lz55/c$b;-><init>(Lz55/c;)V

    .line 34734343
    .line 34734344
    .line 34734345
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 34734346
    .line 34734347
    .line 34734348
    new-instance v2, Lz55/c$c;

    .line 34734349
    .line 34734350
    invoke-direct {v2, v1}, Lz55/c$c;-><init>(Lz55/c;)V

    .line 34734351
    .line 34734352
    .line 34734353
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34734354
    .line 34734355
    .line 34734356
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734357
    .line 34734358
    .line 34734359
    goto :goto_4

    .line 34734360
    :catch_0
    move-exception v0

    .line 34734361
    move-object v2, v0

    .line 34734362
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REPORT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734363
    .line 34734364
    const-string v3, "show feedback panel failed"

    .line 34734365
    .line 34734366
    invoke-static {v0, v3, v2}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734367
    .line 34734368
    .line 34734369
    :cond_8
    :goto_4
    return-void
.end method
