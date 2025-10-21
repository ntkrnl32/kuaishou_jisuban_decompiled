.class public Lpxe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpxe/d;
.implements Lpxe/a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final e:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

.field public final f:Z

.field public g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

.field public h:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 5

    .line 84803584
    const-class v0, Lpxe/c;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    const/4 v2, 0x0

    .line 84803594
    if-eqz v1, :cond_0

    .line 84803595
    .line 84803596
    const/4 v1, 0x5

    .line 84803597
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803598
    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v3, 0x1

    .line 84803602
    aput-object p2, v1, v3

    .line 84803603
    .line 84803604
    const/4 v3, 0x2

    .line 84803605
    aput-object p3, v1, v3

    .line 84803606
    .line 84803607
    const/4 v3, 0x3

    .line 84803608
    aput-object p4, v1, v3

    .line 84803609
    .line 84803610
    const/4 v3, 0x4

    .line 84803611
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803612
    .line 84803613
    .line 84803614
    move-result-object v4

    .line 84803615
    aput-object v4, v1, v3

    .line 84803616
    .line 84803617
    const-string v3, "1"

    .line 84803618
    .line 84803619
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803620
    .line 84803621
    .line 84803622
    move-result v0

    .line 84803623
    if-eqz v0, :cond_0

    .line 84803624
    .line 84803625
    return-void

    .line 84803626
    :cond_0
    iput-object p1, p0, Lpxe/c;->a:Landroid/app/Activity;

    .line 84803627
    .line 84803628
    iput-object p2, p0, Lpxe/c;->b:Landroid/view/ViewGroup;

    .line 84803629
    .line 84803630
    iput-object p3, p0, Lpxe/c;->c:Landroid/view/View;

    .line 84803631
    .line 84803632
    iput-object p4, p0, Lpxe/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803633
    .line 84803634
    invoke-static {p4}, Lnk9/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 84803635
    .line 84803636
    .line 84803637
    move-result-object p1

    .line 84803638
    iput-object p1, p0, Lpxe/c;->e:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 84803639
    .line 84803640
    iput-boolean v2, p0, Lpxe/c;->i:Z

    .line 84803641
    .line 84803642
    iput-boolean p5, p0, Lpxe/c;->f:Z

    .line 84803643
    .line 84803644
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lpxe/c;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iput-object p1, p0, Lpxe/c;->c:Landroid/view/View;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->setAnchorView(Landroid/view/View;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 17235968
    const-class v0, Lpxe/c;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    int-to-float p1, p1

    .line 17235984
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lpxe/c;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpxe/c;->h:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 17235968
    const-class v0, Lpxe/c;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    int-to-float p1, p1

    .line 17235988
    add-float/2addr v1, p1

    .line 17235989
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lpxe/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpxe/c;->b:Landroid/view/ViewGroup;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public f(IIZ)V
    .locals 8

    .line 52101120
    const-class v0, Lpxe/c;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v1

    .line 52101126
    if-eqz v1, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v2

    .line 52101132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v3

    .line 52101136
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    .line 52101139
    move-result-object v4

    .line 52101140
    const-class v6, Lpxe/c;

    .line 52101141
    .line 52101142
    const-string v7, "13"

    .line 52101143
    .line 52101144
    move-object v5, p0

    .line 52101145
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101146
    .line 52101147
    .line 52101148
    move-result v1

    .line 52101149
    if-eqz v1, :cond_0

    .line 52101150
    .line 52101151
    return-void

    .line 52101152
    :cond_0
    iget-object v1, p0, Lpxe/c;->h:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 52101153
    .line 52101154
    if-eqz v1, :cond_1

    .line 52101155
    .line 52101156
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 52101157
    .line 52101158
    .line 52101159
    move-result v1

    .line 52101160
    if-eqz v1, :cond_1

    .line 52101161
    .line 52101162
    invoke-static {}, Lz18/g;->c()Z

    .line 52101163
    .line 52101164
    .line 52101165
    move-result v1

    .line 52101166
    if-eqz v1, :cond_1

    .line 52101167
    .line 52101168
    invoke-virtual {p0}, Lpxe/c;->c()V

    .line 52101169
    .line 52101170
    .line 52101171
    return-void

    .line 52101172
    :cond_1
    const v1, 0x7f06007b

    .line 52101173
    .line 52101174
    .line 52101175
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 52101176
    .line 52101177
    .line 52101178
    move-result v1

    .line 52101179
    new-instance v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52101180
    .line 52101181
    iget-object v3, p0, Lpxe/c;->a:Landroid/app/Activity;

    .line 52101182
    .line 52101183
    invoke-direct {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 52101184
    .line 52101185
    .line 52101186
    const v3, 0x7f11393f

    .line 52101187
    .line 52101188
    .line 52101189
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object v3

    .line 52101193
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52101194
    .line 52101195
    .line 52101196
    sget-object v3, Lpxe/b;->b:Lpxe/b;

    .line 52101197
    .line 52101198
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52101199
    .line 52101200
    .line 52101201
    if-eqz p3, :cond_2

    .line 52101202
    .line 52101203
    neg-int v1, v1

    .line 52101204
    :cond_2
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52101205
    .line 52101206
    .line 52101207
    const v1, 0x7f071969

    .line 52101208
    .line 52101209
    .line 52101210
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 52101211
    .line 52101212
    invoke-virtual {v2, v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->B0(ILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52101213
    .line 52101214
    .line 52101215
    invoke-virtual {v2, p1, p2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52101216
    .line 52101217
    .line 52101218
    const/4 p1, 0x1

    .line 52101219
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101220
    .line 52101221
    .line 52101222
    const-string p2, "popup_type_bubble"

    .line 52101223
    .line 52101224
    invoke-virtual {v2, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->T(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101225
    .line 52101226
    .line 52101227
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101228
    .line 52101229
    .line 52101230
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 52101231
    .line 52101232
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101233
    .line 52101234
    .line 52101235
    new-instance p1, Lpxe/c$b;

    .line 52101236
    .line 52101237
    invoke-direct {p1, p0}, Lpxe/c$b;-><init>(Lpxe/c;)V

    .line 52101238
    .line 52101239
    .line 52101240
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101241
    .line 52101242
    .line 52101243
    new-instance p1, Lpxe/c$a;

    .line 52101244
    .line 52101245
    invoke-direct {p1, p0}, Lpxe/c$a;-><init>(Lpxe/c;)V

    .line 52101246
    .line 52101247
    .line 52101248
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101249
    .line 52101250
    .line 52101251
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52101252
    .line 52101253
    if-eqz p3, :cond_3

    .line 52101254
    .line 52101255
    invoke-static {v2}, Lrda/m;->p(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 52101256
    .line 52101257
    .line 52101258
    move-result-object p1

    .line 52101259
    iput-object p1, p0, Lpxe/c;->h:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 52101260
    .line 52101261
    goto :goto_0

    .line 52101262
    :cond_3
    invoke-static {v2}, Lrda/m;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 52101263
    .line 52101264
    .line 52101265
    move-result-object p1

    .line 52101266
    iput-object p1, p0, Lpxe/c;->h:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 52101267
    .line 52101268
    :goto_0
    const-string p1, "19"

    .line 52101269
    .line 52101270
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101271
    .line 52101272
    .line 52101273
    move-result p1

    .line 52101274
    if-eqz p1, :cond_4

    .line 52101275
    .line 52101276
    goto :goto_1

    .line 52101277
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 52101278
    .line 52101279
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 52101280
    .line 52101281
    .line 52101282
    invoke-virtual {p0}, Lpxe/c;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101283
    .line 52101284
    .line 52101285
    move-result-object p2

    .line 52101286
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101287
    .line 52101288
    invoke-virtual {p0}, Lpxe/c;->k()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52101289
    .line 52101290
    .line 52101291
    move-result-object p2

    .line 52101292
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52101293
    .line 52101294
    const p2, 0x4b316083    # 1.1624579E7f

    .line 52101295
    .line 52101296
    .line 52101297
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101298
    .line 52101299
    .line 52101300
    move-result-object p2

    .line 52101301
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 52101302
    .line 52101303
    const/4 p3, 0x0

    .line 52101304
    iget-object v0, p0, Lpxe/c;->a:Landroid/app/Activity;

    .line 52101305
    .line 52101306
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101307
    .line 52101308
    invoke-interface {p2, p3, p1, v0}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 52101309
    .line 52101310
    .line 52101311
    :goto_1
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 17235968
    const-class v0, Lpxe/c;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->setBubbleExtraTop(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public h()V
    .locals 2

    .line 786432
    const-class v0, Lpxe/c;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786444
    .line 786445
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, p0, Lpxe/c;->a:Landroid/app/Activity;

    .line 786449
    .line 786450
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const-string v1, "CLICK_TAG"

    .line 786457
    .line 786458
    invoke-virtual {p0, v1}, Lpxe/c;->n(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-virtual {p0}, Lpxe/c;->m()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iget-object v1, p0, Lpxe/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786475
    .line 786476
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method

.method public i()V
    .locals 3

    .line 786432
    const-class v0, Lpxe/c;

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
    iget-object v0, p0, Lpxe/c;->b:Landroid/view/ViewGroup;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v0, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 786449
    .line 786450
    if-nez v0, :cond_2

    .line 786451
    .line 786452
    invoke-virtual {p0}, Lpxe/c;->j()V

    .line 786453
    .line 786454
    .line 786455
    :cond_2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 786456
    .line 786457
    const/4 v1, -0x1

    .line 786458
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v1, p0, Lpxe/c;->b:Landroid/view/ViewGroup;

    .line 786462
    .line 786463
    iget-object v2, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 786464
    .line 786465
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public invalidate()V
    .locals 2

    .line 65536
    const-class v0, Lpxe/c;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public j()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1048576
    const-class v0, Lpxe/c;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v2, "Create image mask helper, photo: "

    .line 1048597
    .line 1048598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v2, p0, Lpxe/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048602
    .line 1048603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v1

    .line 1048610
    const/4 v2, 0x0

    .line 1048611
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048612
    .line 1048613
    const-string v3, "TagStickerImageMaskHelp"

    .line 1048614
    .line 1048615
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048616
    .line 1048617
    .line 1048618
    new-instance v4, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 1048619
    .line 1048620
    iget-object v0, p0, Lpxe/c;->a:Landroid/app/Activity;

    .line 1048621
    .line 1048622
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;-><init>(Landroid/content/Context;)V

    .line 1048623
    .line 1048624
    .line 1048625
    iput-object v4, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 1048626
    .line 1048627
    iget-object v5, p0, Lpxe/c;->a:Landroid/app/Activity;

    .line 1048628
    .line 1048629
    iget-object v6, p0, Lpxe/c;->c:Landroid/view/View;

    .line 1048630
    .line 1048631
    iget-object v7, p0, Lpxe/c;->e:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 1048632
    .line 1048633
    iget-boolean v9, p0, Lpxe/c;->f:Z

    .line 1048634
    .line 1048635
    iget-object v0, p0, Lpxe/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048636
    .line 1048637
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v10

    .line 1048641
    move-object v8, p0

    .line 1048642
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->e(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;Lpxe/a;ZZ)V

    .line 1048643
    .line 1048644
    .line 1048645
    return-void
.end method

.method public final k()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lpxe/c;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lpxe/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786463
    .line 786464
    return-object v0
.end method

.method public final l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 786432
    const-class v0, Lpxe/c;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const v2, 0x7f11393f

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    const-string v3, "toast_text"

    .line 786464
    .line 786465
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786466
    .line 786467
    .line 786468
    iget-object v2, p0, Lpxe/c;->e:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 786469
    .line 786470
    iget-object v2, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mText:Ljava/lang/String;

    .line 786471
    .line 786472
    const-string v3, "guide_tag_name"

    .line 786473
    .line 786474
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786482
    .line 786483
    const-string v1, "TAG_GUIDE_TOAST"

    .line 786484
    .line 786485
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786486
    .line 786487
    return-object v0
.end method

.method public final m()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 786432
    const-class v0, Lpxe/c;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lpxe/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786463
    .line 786464
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 786465
    .line 786466
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    iget-object v2, p0, Lpxe/c;->e:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 786470
    .line 786471
    iget-object v2, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mText:Ljava/lang/String;

    .line 786472
    .line 786473
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 786474
    .line 786475
    const/4 v2, 0x2

    .line 786476
    iput v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 786477
    .line 786478
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 786479
    .line 786480
    return-object v0
.end method

.method public final n(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 18022400
    const-class v0, Lpxe/c;

    .line 18022401
    .line 18022402
    const-string v1, "17"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    const-string v2, "tag_area"

    .line 18022425
    .line 18022426
    const-string v3, "MIDDLE_VIDEO_STICKER"

    .line 18022427
    .line 18022428
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v2, p0, Lpxe/c;->e:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18022432
    .line 18022433
    iget-object v2, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mText:Ljava/lang/String;

    .line 18022434
    .line 18022435
    const-string v3, "name"

    .line 18022436
    .line 18022437
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v2, "tag_type"

    .line 18022441
    .line 18022442
    const-string v3, "TOPIC"

    .line 18022443
    .line 18022444
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022452
    .line 18022453
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022454
    .line 18022455
    return-object v0
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lpxe/c;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 18022412
    .line 18022413
    if-nez v1, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    if-eqz p1, :cond_4

    .line 18022417
    .line 18022418
    iget-boolean v1, p0, Lpxe/c;->i:Z

    .line 18022419
    .line 18022420
    if-nez v1, :cond_4

    .line 18022421
    .line 18022422
    const-string v1, "15"

    .line 18022423
    .line 18022424
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-eqz v0, :cond_2

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_2
    iget-object v0, p0, Lpxe/c;->e:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18022432
    .line 18022433
    iget-boolean v1, v0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mShowed:Z

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_3

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_3
    const/4 v1, 0x1

    .line 18022439
    iput-boolean v1, v0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mShowed:Z

    .line 18022440
    .line 18022441
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022442
    .line 18022443
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v1, p0, Lpxe/c;->a:Landroid/app/Activity;

    .line 18022447
    .line 18022448
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    const-string v1, "SHOW_TAG"

    .line 18022455
    .line 18022456
    invoke-virtual {p0, v1}, Lpxe/c;->n(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v1

    .line 18022460
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    invoke-virtual {p0}, Lpxe/c;->m()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    iget-object v1, p0, Lpxe/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022473
    .line 18022474
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v1

    .line 18022478
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v0

    .line 18022482
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_4
    :goto_0
    iput-boolean p1, p0, Lpxe/c;->i:Z

    .line 18022486
    .line 18022487
    iget-object v0, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 18022488
    .line 18022489
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->setEnabled(Z)V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v0, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 18022493
    .line 18022494
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 18022495
    .line 18022496
    .line 18022497
    if-nez p1, :cond_5

    .line 18022498
    .line 18022499
    iget-object p1, p0, Lpxe/c;->h:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022500
    .line 18022501
    if-eqz p1, :cond_5

    .line 18022502
    .line 18022503
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18022504
    .line 18022505
    .line 18022506
    move-result p1

    .line 18022507
    if-eqz p1, :cond_5

    .line 18022508
    .line 18022509
    iget-object p1, p0, Lpxe/c;->h:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022510
    .line 18022511
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022512
    .line 18022513
    .line 18022514
    :cond_5
    return-void
.end method

.method public setViewSize(II)V
    .locals 5

    .line 34209792
    const-class v0, Lpxe/c;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 34209804
    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    return-void

    .line 34209808
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209813
    .line 34209814
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209815
    .line 34209816
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34209817
    .line 34209818
    if-eqz v1, :cond_2

    .line 34209819
    .line 34209820
    move-object v1, v0

    .line 34209821
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34209822
    .line 34209823
    const/16 v2, 0xd

    .line 34209824
    .line 34209825
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v1

    .line 34209832
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209835
    .line 34209836
    .line 34209837
    const-string v3, "Override size, width: "

    .line 34209838
    .line 34209839
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    .line 34209845
    const-string v3, " height: "

    .line 34209846
    .line 34209847
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209851
    .line 34209852
    .line 34209853
    const-string v3, " photo: "

    .line 34209854
    .line 34209855
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    iget-object v3, p0, Lpxe/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209859
    .line 34209860
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v3

    .line 34209864
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v2

    .line 34209871
    const/4 v3, 0x0

    .line 34209872
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209873
    .line 34209874
    const-string v4, "TagStickerImageMaskHelp"

    .line 34209875
    .line 34209876
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209877
    .line 34209878
    .line 34209879
    iget-object v1, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 34209880
    .line 34209881
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209882
    .line 34209883
    .line 34209884
    iget-object v0, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 34209885
    .line 34209886
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->setOverrideWidth(I)V

    .line 34209887
    .line 34209888
    .line 34209889
    iget-object p1, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 34209890
    .line 34209891
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->setOverrideHeight(I)V

    .line 34209892
    .line 34209893
    .line 34209894
    return-void
.end method
