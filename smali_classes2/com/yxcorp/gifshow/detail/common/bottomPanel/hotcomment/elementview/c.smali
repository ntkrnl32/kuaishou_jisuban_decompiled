.class public Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lvhe/k;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/HotCommentInfoItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lvhe/k;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/HotCommentInfoItem;",
            ">;",
            "Lvhe/k;",
            ")V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;->e:Lvhe/k;

    .line 33816591
    .line 33816592
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;->f:Ljava/util/List;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public A1(I)Lcom/kuaishou/android/model/mix/HotCommentInfoItem;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;->f:Ljava/util/List;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 17235990
    .line 17235991
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;->A1(I)Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    if-eqz p1, :cond_1

    .line 17301528
    .line 17301529
    iget p1, p1, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentType:I

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/4 p1, -0x1

    .line 17301533
    :goto_0
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;->f:Ljava/util/List;

    .line 786452
    .line 786453
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    const/4 v0, 0x0

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;->f:Ljava/util/List;

    .line 786462
    .line 786463
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    :goto_0
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35848192
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;

    .line 35848193
    .line 35848194
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 35848195
    .line 35848196
    const-string v1, "3"

    .line 35848197
    .line 35848198
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result v1

    .line 35848202
    if-eqz v1, :cond_0

    .line 35848203
    .line 35848204
    goto/16 :goto_5

    .line 35848205
    .line 35848206
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;->A1(I)Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 35848207
    .line 35848208
    .line 35848209
    move-result-object p2

    .line 35848210
    if-eqz p2, :cond_e

    .line 35848211
    .line 35848212
    iget v1, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentType:I

    .line 35848213
    .line 35848214
    const/4 v2, -0x1

    .line 35848215
    if-ne v1, v2, :cond_1

    .line 35848216
    .line 35848217
    goto/16 :goto_5

    .line 35848218
    .line 35848219
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->a:Landroid/view/View;

    .line 35848220
    .line 35848221
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/a;

    .line 35848222
    .line 35848223
    invoke-direct {v2, p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/a;-><init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V

    .line 35848224
    .line 35848225
    .line 35848226
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35848227
    .line 35848228
    .line 35848229
    iget v1, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentType:I

    .line 35848230
    .line 35848231
    const/4 v2, 0x1

    .line 35848232
    if-eq v1, v2, :cond_2

    .line 35848233
    .line 35848234
    iget-boolean v1, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mIsSendComment:Z

    .line 35848235
    .line 35848236
    if-eqz v1, :cond_2

    .line 35848237
    .line 35848238
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35848239
    .line 35848240
    const v3, 0x7f0707ab

    .line 35848241
    .line 35848242
    .line 35848243
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35848244
    .line 35848245
    .line 35848246
    goto :goto_0

    .line 35848247
    :cond_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35848248
    .line 35848249
    const v3, 0x7f0707aa

    .line 35848250
    .line 35848251
    .line 35848252
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35848253
    .line 35848254
    .line 35848255
    :goto_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848256
    .line 35848257
    if-eqz v1, :cond_4

    .line 35848258
    .line 35848259
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object v1

    .line 35848263
    const-string v3, ":ks-components:slide-play-detail-framework"

    .line 35848264
    .line 35848265
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 35848266
    .line 35848267
    .line 35848268
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v1

    .line 35848272
    iget v3, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentType:I

    .line 35848273
    .line 35848274
    if-ne v3, v2, :cond_3

    .line 35848275
    .line 35848276
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848277
    .line 35848278
    iget-object v4, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848279
    .line 35848280
    invoke-virtual {v3, v4, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 35848281
    .line 35848282
    .line 35848283
    goto :goto_1

    .line 35848284
    :cond_3
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848285
    .line 35848286
    iget-object v4, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHeadPic:Ljava/lang/String;

    .line 35848287
    .line 35848288
    invoke-virtual {v3, v4, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848289
    .line 35848290
    .line 35848291
    :cond_4
    :goto_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->c:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 35848292
    .line 35848293
    const/4 v3, 0x0

    .line 35848294
    if-eqz v1, :cond_6

    .line 35848295
    .line 35848296
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mName:Ljava/lang/String;

    .line 35848297
    .line 35848298
    iget v4, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentType:I

    .line 35848299
    .line 35848300
    if-eq v4, v2, :cond_5

    .line 35848301
    .line 35848302
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->d:Landroid/widget/TextView;

    .line 35848303
    .line 35848304
    if-eqz v4, :cond_5

    .line 35848305
    .line 35848306
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35848307
    .line 35848308
    .line 35848309
    :cond_5
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->c:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 35848310
    .line 35848311
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848312
    .line 35848313
    .line 35848314
    :cond_6
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->e:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 35848315
    .line 35848316
    if-eqz v1, :cond_8

    .line 35848317
    .line 35848318
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mContent:Ljava/lang/String;

    .line 35848319
    .line 35848320
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848321
    .line 35848322
    .line 35848323
    move-result v1

    .line 35848324
    if-nez v1, :cond_8

    .line 35848325
    .line 35848326
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 35848327
    .line 35848328
    .line 35848329
    move-result-object v1

    .line 35848330
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 35848331
    .line 35848332
    .line 35848333
    move-result v1

    .line 35848334
    if-eqz v1, :cond_7

    .line 35848335
    .line 35848336
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->e:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 35848337
    .line 35848338
    new-instance v4, Lebj/f1;

    .line 35848339
    .line 35848340
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->e:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 35848341
    .line 35848342
    invoke-direct {v4, v5}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 35848343
    .line 35848344
    .line 35848345
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 35848346
    .line 35848347
    .line 35848348
    :cond_7
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->e:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 35848349
    .line 35848350
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object v1

    .line 35848354
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->e:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 35848355
    .line 35848356
    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 35848357
    .line 35848358
    .line 35848359
    move-result v4

    .line 35848360
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->w(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 35848361
    .line 35848362
    .line 35848363
    const/4 v4, 0x3

    .line 35848364
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 35848365
    .line 35848366
    .line 35848367
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35848368
    .line 35848369
    .line 35848370
    move-result-object v1

    .line 35848371
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 35848372
    .line 35848373
    .line 35848374
    move-result v1

    .line 35848375
    const v4, 0x7f0602ba

    .line 35848376
    .line 35848377
    .line 35848378
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 35848379
    .line 35848380
    .line 35848381
    move-result v4

    .line 35848382
    sub-int/2addr v1, v4

    .line 35848383
    iget-object v4, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mContent:Ljava/lang/String;

    .line 35848384
    .line 35848385
    mul-int/lit8 v1, v1, 0x2

    .line 35848386
    .line 35848387
    new-instance v5, Lvhe/a;

    .line 35848388
    .line 35848389
    invoke-direct {v5, p1}, Lvhe/a;-><init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;)V

    .line 35848390
    .line 35848391
    .line 35848392
    invoke-static {v4, v1, v5}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 35848393
    .line 35848394
    .line 35848395
    move-result-object v1

    .line 35848396
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->e:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 35848397
    .line 35848398
    sget-object v5, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 35848399
    .line 35848400
    invoke-virtual {v4, v1, v5}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 35848401
    .line 35848402
    .line 35848403
    :cond_8
    iget v1, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentType:I

    .line 35848404
    .line 35848405
    if-eq v1, v2, :cond_e

    .line 35848406
    .line 35848407
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->f:Landroid/widget/LinearLayout;

    .line 35848408
    .line 35848409
    if-eqz v1, :cond_e

    .line 35848410
    .line 35848411
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->g:Landroid/widget/ImageView;

    .line 35848412
    .line 35848413
    if-eqz v4, :cond_e

    .line 35848414
    .line 35848415
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->h:Landroid/widget/TextView;

    .line 35848416
    .line 35848417
    if-eqz v4, :cond_e

    .line 35848418
    .line 35848419
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 35848420
    .line 35848421
    .line 35848422
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->g:Landroid/widget/ImageView;

    .line 35848423
    .line 35848424
    iget-boolean v3, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mLiked:Z

    .line 35848425
    .line 35848426
    if-eqz v3, :cond_9

    .line 35848427
    .line 35848428
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35848429
    .line 35848430
    goto :goto_2

    .line 35848431
    :cond_9
    const v3, 0x3f19999a    # 0.6f

    .line 35848432
    .line 35848433
    .line 35848434
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 35848435
    .line 35848436
    .line 35848437
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->g:Landroid/widget/ImageView;

    .line 35848438
    .line 35848439
    iget-boolean v3, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mLiked:Z

    .line 35848440
    .line 35848441
    if-eqz v3, :cond_a

    .line 35848442
    .line 35848443
    const v3, 0x7f050799

    .line 35848444
    .line 35848445
    .line 35848446
    goto :goto_3

    .line 35848447
    :cond_a
    const v3, 0x7f050062

    .line 35848448
    .line 35848449
    .line 35848450
    :goto_3
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 35848451
    .line 35848452
    .line 35848453
    move-result v3

    .line 35848454
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35848455
    .line 35848456
    .line 35848457
    move-result-object v3

    .line 35848458
    invoke-static {v1, v3}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 35848459
    .line 35848460
    .line 35848461
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->h:Landroid/widget/TextView;

    .line 35848462
    .line 35848463
    iget v3, p2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mLikeCount:I

    .line 35848464
    .line 35848465
    const-string v4, "4"

    .line 35848466
    .line 35848467
    invoke-static {v0, v4, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848468
    .line 35848469
    .line 35848470
    move-result-object v0

    .line 35848471
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35848472
    .line 35848473
    if-eq v0, v4, :cond_b

    .line 35848474
    .line 35848475
    check-cast v0, Ljava/lang/String;

    .line 35848476
    .line 35848477
    goto :goto_4

    .line 35848478
    :cond_b
    const/16 v0, 0x2710

    .line 35848479
    .line 35848480
    if-le v3, v0, :cond_c

    .line 35848481
    .line 35848482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848483
    .line 35848484
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848485
    .line 35848486
    .line 35848487
    int-to-float v3, v3

    .line 35848488
    const v4, 0x461c4000    # 10000.0f

    .line 35848489
    .line 35848490
    .line 35848491
    div-float/2addr v3, v4

    .line 35848492
    float-to-double v3, v3

    .line 35848493
    invoke-static {v2, v3, v4}, Lsvi/c7;->d(ID)F

    .line 35848494
    .line 35848495
    .line 35848496
    move-result v2

    .line 35848497
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848498
    .line 35848499
    .line 35848500
    const-string v2, "\u4e07"

    .line 35848501
    .line 35848502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848503
    .line 35848504
    .line 35848505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848506
    .line 35848507
    .line 35848508
    move-result-object v0

    .line 35848509
    goto :goto_4

    .line 35848510
    :cond_c
    if-gtz v3, :cond_d

    .line 35848511
    .line 35848512
    const-string v0, ""

    .line 35848513
    .line 35848514
    goto :goto_4

    .line 35848515
    :cond_d
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35848516
    .line 35848517
    .line 35848518
    move-result-object v0

    .line 35848519
    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848520
    .line 35848521
    .line 35848522
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->f:Landroid/widget/LinearLayout;

    .line 35848523
    .line 35848524
    const v1, 0x7f06008a

    .line 35848525
    .line 35848526
    .line 35848527
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35848528
    .line 35848529
    .line 35848530
    move-result v2

    .line 35848531
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35848532
    .line 35848533
    .line 35848534
    move-result v1

    .line 35848535
    const v3, 0x7f06004a

    .line 35848536
    .line 35848537
    .line 35848538
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 35848539
    .line 35848540
    .line 35848541
    move-result v4

    .line 35848542
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 35848543
    .line 35848544
    .line 35848545
    move-result v3

    .line 35848546
    invoke-static {v0, v2, v1, v4, v3}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 35848547
    .line 35848548
    .line 35848549
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->f:Landroid/widget/LinearLayout;

    .line 35848550
    .line 35848551
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/b;

    .line 35848552
    .line 35848553
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/b;-><init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V

    .line 35848554
    .line 35848555
    .line 35848556
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35848557
    .line 35848558
    .line 35848559
    :cond_e
    :goto_5
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    const/4 v0, -0x1

    .line 33947664
    const/4 v1, 0x0

    .line 33947665
    if-ne p2, v0, :cond_1

    .line 33947666
    .line 33947667
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p2

    .line 33947671
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    const v0, 0x7f0c029a

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;

    .line 33947683
    .line 33947684
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;-><init>(Landroid/view/View;)V

    .line 33947685
    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p2

    .line 33947692
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p2

    .line 33947696
    const v0, 0x7f0c0299

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;

    .line 33947704
    .line 33947705
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;-><init>(Landroid/view/View;)V

    .line 33947706
    .line 33947707
    .line 33947708
    :goto_0
    return-object v0
.end method
