.class public final Lxlh/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lllh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxlh/k;


# direct methods
.method public constructor <init>(Lxlh/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/k$b;->b:Lxlh/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 655360
    const-class v0, Lxlh/k$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lxlh/k$b;->b:Lxlh/k;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    const-string v2, "onDetached"

    .line 655375
    .line 655376
    invoke-virtual {v0, v1, v2}, Lxlh/k;->Je(ZLjava/lang/String;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Lllh/a;->d(Lllh/b;)V

    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lllh/a;->c(Lllh/b;)V

    return-void
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;IIIZ)Z
    .locals 7

    .line 86573056
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86573057
    .line 86573058
    const-class v1, Lxlh/k$b;

    .line 86573059
    .line 86573060
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573061
    .line 86573062
    .line 86573063
    move-result v2

    .line 86573064
    const/4 v3, 0x2

    .line 86573065
    const/4 v4, 0x1

    .line 86573066
    const/4 v5, 0x0

    .line 86573067
    if-eqz v2, :cond_0

    .line 86573068
    .line 86573069
    const/4 v2, 0x5

    .line 86573070
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573071
    .line 86573072
    aput-object p1, v2, v5

    .line 86573073
    .line 86573074
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573075
    .line 86573076
    .line 86573077
    move-result-object p2

    .line 86573078
    aput-object p2, v2, v4

    .line 86573079
    .line 86573080
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573081
    .line 86573082
    .line 86573083
    move-result-object p2

    .line 86573084
    aput-object p2, v2, v3

    .line 86573085
    .line 86573086
    const/4 p2, 0x3

    .line 86573087
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573088
    .line 86573089
    .line 86573090
    move-result-object p3

    .line 86573091
    aput-object p3, v2, p2

    .line 86573092
    .line 86573093
    const/4 p2, 0x4

    .line 86573094
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573095
    .line 86573096
    .line 86573097
    move-result-object p3

    .line 86573098
    aput-object p3, v2, p2

    .line 86573099
    .line 86573100
    const-string p2, "2"

    .line 86573101
    .line 86573102
    invoke-static {v2, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573103
    .line 86573104
    .line 86573105
    move-result-object p2

    .line 86573106
    if-eq p2, v0, :cond_0

    .line 86573107
    .line 86573108
    check-cast p2, Ljava/lang/Boolean;

    .line 86573109
    .line 86573110
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573111
    .line 86573112
    .line 86573113
    move-result p1

    .line 86573114
    return p1

    .line 86573115
    :cond_0
    iget-object p2, p0, Lxlh/k$b;->b:Lxlh/k;

    .line 86573116
    .line 86573117
    iget-object p2, p2, Lxlh/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 86573118
    .line 86573119
    if-eqz p2, :cond_1

    .line 86573120
    .line 86573121
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 86573122
    .line 86573123
    .line 86573124
    move-result p2

    .line 86573125
    if-ne p2, v4, :cond_1

    .line 86573126
    .line 86573127
    const/4 p2, 0x1

    .line 86573128
    goto :goto_0

    .line 86573129
    :cond_1
    const/4 p2, 0x0

    .line 86573130
    :goto_0
    if-eqz p2, :cond_15

    .line 86573131
    .line 86573132
    if-eqz p1, :cond_2

    .line 86573133
    .line 86573134
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 86573135
    .line 86573136
    .line 86573137
    move-result p1

    .line 86573138
    if-ne p1, v3, :cond_2

    .line 86573139
    .line 86573140
    const/4 p1, 0x1

    .line 86573141
    goto :goto_1

    .line 86573142
    :cond_2
    const/4 p1, 0x0

    .line 86573143
    :goto_1
    if-nez p1, :cond_15

    .line 86573144
    .line 86573145
    iget-object p1, p0, Lxlh/k$b;->b:Lxlh/k;

    .line 86573146
    .line 86573147
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573148
    .line 86573149
    .line 86573150
    const-class p2, Lxlh/k;

    .line 86573151
    .line 86573152
    const-string p3, "7"

    .line 86573153
    .line 86573154
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573155
    .line 86573156
    .line 86573157
    move-result-object p3

    .line 86573158
    if-eq p3, v0, :cond_3

    .line 86573159
    .line 86573160
    check-cast p3, Ljava/lang/Boolean;

    .line 86573161
    .line 86573162
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573163
    .line 86573164
    .line 86573165
    move-result p1

    .line 86573166
    move v5, p1

    .line 86573167
    goto/16 :goto_f

    .line 86573168
    .line 86573169
    :cond_3
    const-string p3, "10"

    .line 86573170
    .line 86573171
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573172
    .line 86573173
    .line 86573174
    move-result-object p3

    .line 86573175
    const-string p4, "AiChatFeedFocusItemPresenter"

    .line 86573176
    .line 86573177
    const/4 p5, 0x0

    .line 86573178
    if-eq p3, v0, :cond_4

    .line 86573179
    .line 86573180
    check-cast p3, Ljava/lang/Boolean;

    .line 86573181
    .line 86573182
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573183
    .line 86573184
    .line 86573185
    move-result p2

    .line 86573186
    goto/16 :goto_d

    .line 86573187
    .line 86573188
    :cond_4
    iget-object p3, p1, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 86573189
    .line 86573190
    if-eqz p3, :cond_5

    .line 86573191
    .line 86573192
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 86573193
    .line 86573194
    .line 86573195
    move-result-object p3

    .line 86573196
    goto :goto_2

    .line 86573197
    :cond_5
    move-object p3, p5

    .line 86573198
    :goto_2
    invoke-static {p3}, Lzlh/f;->o(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573199
    .line 86573200
    .line 86573201
    move-result-object p3

    .line 86573202
    if-eqz p3, :cond_6

    .line 86573203
    .line 86573204
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573205
    .line 86573206
    .line 86573207
    move-result-object v1

    .line 86573208
    goto :goto_3

    .line 86573209
    :cond_6
    move-object v1, p5

    .line 86573210
    :goto_3
    sget-object v2, Lslh/a;->a:Lslh/a;

    .line 86573211
    .line 86573212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86573213
    .line 86573214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573215
    .line 86573216
    .line 86573217
    const-string v6, "isFromHistory: "

    .line 86573218
    .line 86573219
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573220
    .line 86573221
    .line 86573222
    iget-object v6, p1, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 86573223
    .line 86573224
    if-eqz v6, :cond_7

    .line 86573225
    .line 86573226
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 86573227
    .line 86573228
    .line 86573229
    move-result v6

    .line 86573230
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573231
    .line 86573232
    .line 86573233
    move-result-object v6

    .line 86573234
    goto :goto_4

    .line 86573235
    :cond_7
    move-object v6, p5

    .line 86573236
    :goto_4
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573237
    .line 86573238
    .line 86573239
    const-string v6, ", hasAutoPlayed: "

    .line 86573240
    .line 86573241
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573242
    .line 86573243
    .line 86573244
    iget-object v6, p1, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 86573245
    .line 86573246
    if-eqz v6, :cond_8

    .line 86573247
    .line 86573248
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->b()Z

    .line 86573249
    .line 86573250
    .line 86573251
    move-result v6

    .line 86573252
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573253
    .line 86573254
    .line 86573255
    move-result-object v6

    .line 86573256
    goto :goto_5

    .line 86573257
    :cond_8
    move-object v6, p5

    .line 86573258
    :goto_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573259
    .line 86573260
    .line 86573261
    const-string v6, ", chatItem: "

    .line 86573262
    .line 86573263
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573264
    .line 86573265
    .line 86573266
    iget-object v6, p1, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 86573267
    .line 86573268
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86573269
    .line 86573270
    .line 86573271
    move-result v6

    .line 86573272
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573273
    .line 86573274
    .line 86573275
    const-string v6, ", entity is video feed: "

    .line 86573276
    .line 86573277
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573278
    .line 86573279
    .line 86573280
    instance-of v6, v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 86573281
    .line 86573282
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86573283
    .line 86573284
    .line 86573285
    const-string v6, ", caption: "

    .line 86573286
    .line 86573287
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573288
    .line 86573289
    .line 86573290
    if-eqz p3, :cond_9

    .line 86573291
    .line 86573292
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 86573293
    .line 86573294
    .line 86573295
    move-result-object p3

    .line 86573296
    goto :goto_6

    .line 86573297
    :cond_9
    move-object p3, p5

    .line 86573298
    :goto_6
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573299
    .line 86573300
    .line 86573301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573302
    .line 86573303
    .line 86573304
    move-result-object p3

    .line 86573305
    invoke-virtual {v2, p4, p3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573306
    .line 86573307
    .line 86573308
    if-eqz v1, :cond_12

    .line 86573309
    .line 86573310
    instance-of p3, v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 86573311
    .line 86573312
    if-nez p3, :cond_a

    .line 86573313
    .line 86573314
    goto/16 :goto_c

    .line 86573315
    .line 86573316
    :cond_a
    iget-object p3, p1, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 86573317
    .line 86573318
    if-eqz p3, :cond_b

    .line 86573319
    .line 86573320
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 86573321
    .line 86573322
    .line 86573323
    move-result p3

    .line 86573324
    if-nez p3, :cond_b

    .line 86573325
    .line 86573326
    const/4 p3, 0x1

    .line 86573327
    goto :goto_7

    .line 86573328
    :cond_b
    const/4 p3, 0x0

    .line 86573329
    :goto_7
    if-eqz p3, :cond_12

    .line 86573330
    .line 86573331
    iget-object p3, p1, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 86573332
    .line 86573333
    if-eqz p3, :cond_c

    .line 86573334
    .line 86573335
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->b()Z

    .line 86573336
    .line 86573337
    .line 86573338
    move-result p3

    .line 86573339
    if-nez p3, :cond_c

    .line 86573340
    .line 86573341
    const/4 p3, 0x1

    .line 86573342
    goto :goto_8

    .line 86573343
    :cond_c
    const/4 p3, 0x0

    .line 86573344
    :goto_8
    if-eqz p3, :cond_12

    .line 86573345
    .line 86573346
    const-string p3, "11"

    .line 86573347
    .line 86573348
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573349
    .line 86573350
    .line 86573351
    move-result-object p2

    .line 86573352
    if-eq p2, v0, :cond_d

    .line 86573353
    .line 86573354
    check-cast p2, Ljava/lang/Boolean;

    .line 86573355
    .line 86573356
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573357
    .line 86573358
    .line 86573359
    move-result p2

    .line 86573360
    goto :goto_b

    .line 86573361
    :cond_d
    sget-object p2, Lzlh/g;->a:Lzlh/g;

    .line 86573362
    .line 86573363
    iget-object p3, p1, Lxlh/k;->x:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 86573364
    .line 86573365
    const/high16 v1, 0x3f000000    # 0.5f

    .line 86573366
    .line 86573367
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573368
    .line 86573369
    .line 86573370
    const-class v2, Lzlh/g;

    .line 86573371
    .line 86573372
    const-string v3, "1"

    .line 86573373
    .line 86573374
    invoke-static {v2, v3, p2, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 86573375
    .line 86573376
    .line 86573377
    move-result-object p2

    .line 86573378
    if-eq p2, v0, :cond_e

    .line 86573379
    .line 86573380
    check-cast p2, Ljava/lang/Boolean;

    .line 86573381
    .line 86573382
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573383
    .line 86573384
    .line 86573385
    move-result p2

    .line 86573386
    goto :goto_b

    .line 86573387
    :cond_e
    if-nez p3, :cond_f

    .line 86573388
    .line 86573389
    goto :goto_a

    .line 86573390
    :cond_f
    new-instance p2, Landroid/graphics/Rect;

    .line 86573391
    .line 86573392
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 86573393
    .line 86573394
    .line 86573395
    invoke-virtual {p3, p2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 86573396
    .line 86573397
    .line 86573398
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 86573399
    .line 86573400
    .line 86573401
    move-result v0

    .line 86573402
    const/high16 v2, 0x41400000    # 12.0f

    .line 86573403
    .line 86573404
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 86573405
    .line 86573406
    .line 86573407
    move-result v2

    .line 86573408
    sub-int/2addr v0, v2

    .line 86573409
    if-lez v0, :cond_10

    .line 86573410
    .line 86573411
    goto :goto_9

    .line 86573412
    :cond_10
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 86573413
    .line 86573414
    .line 86573415
    move-result v0

    .line 86573416
    :goto_9
    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    .line 86573417
    .line 86573418
    if-lez p3, :cond_11

    .line 86573419
    .line 86573420
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 86573421
    .line 86573422
    .line 86573423
    move-result p2

    .line 86573424
    int-to-float p2, p2

    .line 86573425
    const/high16 p3, 0x3f800000    # 1.0f

    .line 86573426
    .line 86573427
    mul-float p2, p2, p3

    .line 86573428
    .line 86573429
    int-to-float p3, v0

    .line 86573430
    div-float/2addr p2, p3

    .line 86573431
    cmpl-float p2, p2, v1

    .line 86573432
    .line 86573433
    if-ltz p2, :cond_11

    .line 86573434
    .line 86573435
    const/4 p2, 0x1

    .line 86573436
    goto :goto_b

    .line 86573437
    :cond_11
    :goto_a
    const/4 p2, 0x0

    .line 86573438
    :goto_b
    if-eqz p2, :cond_12

    .line 86573439
    .line 86573440
    const/4 p2, 0x1

    .line 86573441
    goto :goto_d

    .line 86573442
    :cond_12
    :goto_c
    const/4 p2, 0x0

    .line 86573443
    :goto_d
    if-eqz p2, :cond_14

    .line 86573444
    .line 86573445
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 86573446
    .line 86573447
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86573448
    .line 86573449
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573450
    .line 86573451
    .line 86573452
    const-string v0, "isAutoPlaying: "

    .line 86573453
    .line 86573454
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573455
    .line 86573456
    .line 86573457
    iget-object v0, p1, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 86573458
    .line 86573459
    if-eqz v0, :cond_13

    .line 86573460
    .line 86573461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->d()Z

    .line 86573462
    .line 86573463
    .line 86573464
    move-result p5

    .line 86573465
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573466
    .line 86573467
    .line 86573468
    move-result-object p5

    .line 86573469
    :cond_13
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573470
    .line 86573471
    .line 86573472
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573473
    .line 86573474
    .line 86573475
    move-result-object p3

    .line 86573476
    invoke-virtual {p2, p4, p3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573477
    .line 86573478
    .line 86573479
    const-string p2, "enterFocus"

    .line 86573480
    .line 86573481
    invoke-virtual {p1, v4, p2}, Lxlh/k;->Je(ZLjava/lang/String;)V

    .line 86573482
    .line 86573483
    .line 86573484
    goto :goto_e

    .line 86573485
    :cond_14
    const-string p2, "loseFocus"

    .line 86573486
    .line 86573487
    invoke-virtual {p1, v5, p2}, Lxlh/k;->Je(ZLjava/lang/String;)V

    .line 86573488
    .line 86573489
    .line 86573490
    const/4 v4, 0x0

    .line 86573491
    :goto_e
    move v5, v4

    .line 86573492
    :cond_15
    :goto_f
    return v5
.end method
