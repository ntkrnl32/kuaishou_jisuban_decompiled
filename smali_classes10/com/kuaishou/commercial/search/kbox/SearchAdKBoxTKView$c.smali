.class public final Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$c;
.super Lied/h0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->j(Ljed/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljed/l;

.field public final synthetic f:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;


# direct methods
.method public constructor <init>(Ljed/l;Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$c;->e:Ljed/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$c;->f:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1}, Lied/h0;-><init>(Ljed/l;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 11

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$c;

    .line 34734083
    .line 34734084
    const-string v2, "1"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734087
    .line 34734088
    .line 34734089
    move-result-object p2

    .line 34734090
    if-eq p2, v0, :cond_0

    .line 34734091
    .line 34734092
    return-object p2

    .line 34734093
    :cond_0
    const-string p2, "data"

    .line 34734094
    .line 34734095
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734096
    .line 34734097
    .line 34734098
    iget-object p2, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$c;->e:Ljed/l;

    .line 34734099
    .line 34734100
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734101
    .line 34734102
    .line 34734103
    move-result-object p2

    .line 34734104
    const/4 v1, 0x0

    .line 34734105
    if-eqz p2, :cond_1

    .line 34734106
    .line 34734107
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734108
    .line 34734109
    .line 34734110
    move-result-object p2

    .line 34734111
    goto :goto_0

    .line 34734112
    :cond_1
    move-object p2, v1

    .line 34734113
    :goto_0
    if-nez p2, :cond_2

    .line 34734114
    .line 34734115
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34734116
    .line 34734117
    .line 34734118
    move-result-object p1

    .line 34734119
    return-object p1

    .line 34734120
    :cond_2
    const-string v2, "nativeId"

    .line 34734121
    .line 34734122
    const-string v3, ""

    .line 34734123
    .line 34734124
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34734125
    .line 34734126
    .line 34734127
    move-result-object p1

    .line 34734128
    iget-object v3, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$c;->f:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34734129
    .line 34734130
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734131
    .line 34734132
    .line 34734133
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734134
    .line 34734135
    .line 34734136
    const-class v2, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34734137
    .line 34734138
    const-string v4, "7"

    .line 34734139
    .line 34734140
    invoke-static {p2, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734141
    .line 34734142
    .line 34734143
    move-result v2

    .line 34734144
    if-eqz v2, :cond_3

    .line 34734145
    .line 34734146
    goto/16 :goto_8

    .line 34734147
    .line 34734148
    :cond_3
    invoke-virtual {v3}, Lcom/example/commercial/diversead/AdTKInitView;->getMQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734149
    .line 34734150
    .line 34734151
    move-result-object v2

    .line 34734152
    if-eqz v2, :cond_4

    .line 34734153
    .line 34734154
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734155
    .line 34734156
    goto :goto_1

    .line 34734157
    :cond_4
    move-object v2, v1

    .line 34734158
    :goto_1
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734159
    .line 34734160
    .line 34734161
    move-result p2

    .line 34734162
    const-string v2, "AdTKInitView"

    .line 34734163
    .line 34734164
    const/4 v4, 0x0

    .line 34734165
    if-nez p2, :cond_5

    .line 34734166
    .line 34734167
    new-array p1, v4, [Ljava/lang/Object;

    .line 34734168
    .line 34734169
    const-string p2, "photo not match"

    .line 34734170
    .line 34734171
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734172
    .line 34734173
    .line 34734174
    goto/16 :goto_8

    .line 34734175
    .line 34734176
    :cond_5
    const-class p2, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34734177
    .line 34734178
    const-string v5, "8"

    .line 34734179
    .line 34734180
    invoke-static {p1, v3, p2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734181
    .line 34734182
    .line 34734183
    move-result-object p2

    .line 34734184
    if-eq p2, v0, :cond_6

    .line 34734185
    .line 34734186
    check-cast p2, Landroid/view/View;

    .line 34734187
    .line 34734188
    move-object v7, p2

    .line 34734189
    goto/16 :goto_5

    .line 34734190
    .line 34734191
    :cond_6
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34734192
    .line 34734193
    .line 34734194
    move-result p2

    .line 34734195
    if-nez p2, :cond_b

    .line 34734196
    .line 34734197
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 34734198
    .line 34734199
    .line 34734200
    move-result-object p2

    .line 34734201
    if-nez p2, :cond_7

    .line 34734202
    .line 34734203
    goto :goto_4

    .line 34734204
    :cond_7
    new-instance p2, Ljava/util/LinkedList;

    .line 34734205
    .line 34734206
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 34734207
    .line 34734208
    .line 34734209
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 34734210
    .line 34734211
    .line 34734212
    move-result-object v0

    .line 34734213
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 34734214
    .line 34734215
    .line 34734216
    :cond_8
    invoke-interface {p2}, Ljava/util/Queue;->isEmpty()Z

    .line 34734217
    .line 34734218
    .line 34734219
    move-result v0

    .line 34734220
    if-nez v0, :cond_c

    .line 34734221
    .line 34734222
    invoke-virtual {p2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 34734223
    .line 34734224
    .line 34734225
    move-result-object v0

    .line 34734226
    check-cast v0, Landroid/view/View;

    .line 34734227
    .line 34734228
    if-eqz v0, :cond_9

    .line 34734229
    .line 34734230
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 34734231
    .line 34734232
    .line 34734233
    move-result-object v5

    .line 34734234
    goto :goto_2

    .line 34734235
    :cond_9
    move-object v5, v1

    .line 34734236
    :goto_2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734237
    .line 34734238
    .line 34734239
    move-result v5

    .line 34734240
    if-eqz v5, :cond_a

    .line 34734241
    .line 34734242
    move-object v7, v0

    .line 34734243
    goto :goto_5

    .line 34734244
    :cond_a
    instance-of v5, v0, Landroid/view/ViewGroup;

    .line 34734245
    .line 34734246
    if-eqz v5, :cond_8

    .line 34734247
    .line 34734248
    check-cast v0, Landroid/view/ViewGroup;

    .line 34734249
    .line 34734250
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34734251
    .line 34734252
    .line 34734253
    move-result v5

    .line 34734254
    const/4 v6, 0x0

    .line 34734255
    :goto_3
    if-ge v6, v5, :cond_8

    .line 34734256
    .line 34734257
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34734258
    .line 34734259
    .line 34734260
    move-result-object v7

    .line 34734261
    invoke-virtual {p2, v7}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 34734262
    .line 34734263
    .line 34734264
    add-int/lit8 v6, v6, 0x1

    .line 34734265
    .line 34734266
    goto :goto_3

    .line 34734267
    :cond_b
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734268
    .line 34734269
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734270
    .line 34734271
    .line 34734272
    const-string v0, "nativeId:"

    .line 34734273
    .line 34734274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734275
    .line 34734276
    .line 34734277
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734278
    .line 34734279
    .line 34734280
    const-string p1, ",rootView:"

    .line 34734281
    .line 34734282
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734283
    .line 34734284
    .line 34734285
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-object p1

    .line 34734289
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734290
    .line 34734291
    .line 34734292
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734293
    .line 34734294
    .line 34734295
    move-result-object p1

    .line 34734296
    new-array p2, v4, [Ljava/lang/Object;

    .line 34734297
    .line 34734298
    invoke-static {v2, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734299
    .line 34734300
    .line 34734301
    :cond_c
    move-object v7, v1

    .line 34734302
    :goto_5
    if-eqz v7, :cond_12

    .line 34734303
    .line 34734304
    new-array p1, v4, [Ljava/lang/Object;

    .line 34734305
    .line 34734306
    const-string p2, "showNegativeFeedbackFragment"

    .line 34734307
    .line 34734308
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734309
    .line 34734310
    .line 34734311
    iget-object p1, v3, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->v:Ljava/lang/ref/WeakReference;

    .line 34734312
    .line 34734313
    if-eqz p1, :cond_d

    .line 34734314
    .line 34734315
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34734316
    .line 34734317
    .line 34734318
    move-result-object p1

    .line 34734319
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34734320
    .line 34734321
    goto :goto_6

    .line 34734322
    :cond_d
    move-object p1, v1

    .line 34734323
    :goto_6
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34734324
    .line 34734325
    const/4 p2, 0x1

    .line 34734326
    if-eqz p1, :cond_f

    .line 34734327
    .line 34734328
    iget-object p1, v3, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->v:Ljava/lang/ref/WeakReference;

    .line 34734329
    .line 34734330
    if-eqz p1, :cond_e

    .line 34734331
    .line 34734332
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34734333
    .line 34734334
    .line 34734335
    move-result-object p1

    .line 34734336
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34734337
    .line 34734338
    goto :goto_7

    .line 34734339
    :cond_e
    move-object p1, v1

    .line 34734340
    :goto_7
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 34734341
    .line 34734342
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734343
    .line 34734344
    .line 34734345
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34734346
    .line 34734347
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34734348
    .line 34734349
    .line 34734350
    move-result-object p1

    .line 34734351
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 34734352
    .line 34734353
    .line 34734354
    :cond_f
    new-instance p1, Lsyh/f0;

    .line 34734355
    .line 34734356
    iget-object v0, v3, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->u:Ljava/lang/ref/WeakReference;

    .line 34734357
    .line 34734358
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34734359
    .line 34734360
    .line 34734361
    move-result-object v0

    .line 34734362
    move-object v6, v0

    .line 34734363
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34734364
    .line 34734365
    invoke-virtual {v3}, Lcom/example/commercial/diversead/AdTKInitView;->getMQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734366
    .line 34734367
    .line 34734368
    move-result-object v8

    .line 34734369
    sget-object v9, Lrg0/l;->b:Lrg0/l;

    .line 34734370
    .line 34734371
    const/4 v10, 0x0

    .line 34734372
    move-object v5, p1

    .line 34734373
    invoke-direct/range {v5 .. v10}, Lsyh/f0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;Z)V

    .line 34734374
    .line 34734375
    .line 34734376
    new-instance v0, Lrg0/k;

    .line 34734377
    .line 34734378
    invoke-direct {v0}, Lrg0/k;-><init>()V

    .line 34734379
    .line 34734380
    .line 34734381
    invoke-virtual {p1, v0}, Lsyh/f0;->i(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 34734382
    .line 34734383
    .line 34734384
    invoke-virtual {p1, p2}, Lsyh/f0;->e(Z)V

    .line 34734385
    .line 34734386
    .line 34734387
    invoke-virtual {p1, p2}, Lsyh/f0;->f(Z)V

    .line 34734388
    .line 34734389
    .line 34734390
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34734391
    .line 34734392
    .line 34734393
    move-result-object v0

    .line 34734394
    const-string v2, "enableAdReportSearchReduceLog"

    .line 34734395
    .line 34734396
    invoke-interface {v0, v2, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34734397
    .line 34734398
    .line 34734399
    move-result v0

    .line 34734400
    if-eqz v0, :cond_11

    .line 34734401
    .line 34734402
    invoke-virtual {p1, p2}, Lsyh/f0;->g(Z)V

    .line 34734403
    .line 34734404
    .line 34734405
    iget-object p2, v3, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->v:Ljava/lang/ref/WeakReference;

    .line 34734406
    .line 34734407
    if-eqz p2, :cond_10

    .line 34734408
    .line 34734409
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34734410
    .line 34734411
    .line 34734412
    move-result-object p2

    .line 34734413
    move-object v1, p2

    .line 34734414
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34734415
    .line 34734416
    :cond_10
    invoke-virtual {p1, v1}, Lsyh/f0;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34734417
    .line 34734418
    .line 34734419
    iget-object p2, v3, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->w:Lvzh/i;

    .line 34734420
    .line 34734421
    invoke-virtual {p1, p2}, Lsyh/f0;->h(Lvzh/i;)V

    .line 34734422
    .line 34734423
    .line 34734424
    :cond_11
    const p2, -0x650477e4

    .line 34734425
    .line 34734426
    .line 34734427
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734428
    .line 34734429
    .line 34734430
    move-result-object p2

    .line 34734431
    check-cast p2, Lqzd/l0;

    .line 34734432
    .line 34734433
    invoke-interface {p2, p1}, Lqzd/l0;->QO0(Lsyh/f0;)Z

    .line 34734434
    .line 34734435
    .line 34734436
    :cond_12
    :goto_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34734437
    .line 34734438
    .line 34734439
    move-result-object p1

    .line 34734440
    return-object p1
.end method
