.class public final Loaf/i;
.super Lqni/r1;
.source "kSourceFile"

# interfaces
.implements Ljjb/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Ljjb/l;",
        ">;",
        "Ljjb/d;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final d:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public final e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 51380224
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v4, Loaf/i;

    .line 51380228
    .line 51380229
    const-string v5, "1"

    .line 51380230
    .line 51380231
    move-object v0, p1

    .line 51380232
    move-object v1, p2

    .line 51380233
    move-object v2, p3

    .line 51380234
    move-object v3, p0

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p2, p0, Loaf/i;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51380243
    .line 51380244
    iput-object p1, p0, Loaf/i;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Loaf/i;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public synthetic f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljjb/c;->a(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z

    move-result p1

    return p1
.end method

.method public g(Ljjb/l;Lc37/d;)V
    .locals 4

    .line 35586048
    const-class v0, Loaf/i;

    .line 35586049
    .line 35586050
    const-string v1, "4"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const/4 v0, 0x2

    .line 35586060
    iput v0, p2, Lc37/d;->i:I

    .line 35586061
    .line 35586062
    const/16 v1, 0xd

    .line 35586063
    .line 35586064
    iput v1, p2, Lc37/d;->d:I

    .line 35586065
    .line 35586066
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 35586067
    .line 35586068
    .line 35586069
    move-result-object v1

    .line 35586070
    const/4 v2, 0x0

    .line 35586071
    if-eqz v1, :cond_1

    .line 35586072
    .line 35586073
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 35586074
    .line 35586075
    .line 35586076
    move-result-object v1

    .line 35586077
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 35586078
    .line 35586079
    if-eqz v1, :cond_1

    .line 35586080
    .line 35586081
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 35586082
    .line 35586083
    .line 35586084
    move-result-object v1

    .line 35586085
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 35586086
    .line 35586087
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 35586088
    .line 35586089
    goto :goto_0

    .line 35586090
    :cond_1
    move-object v1, v2

    .line 35586091
    :goto_0
    if-eqz v1, :cond_2

    .line 35586092
    .line 35586093
    iget-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 35586094
    .line 35586095
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586096
    .line 35586097
    .line 35586098
    move-result v3

    .line 35586099
    if-nez v3, :cond_2

    .line 35586100
    .line 35586101
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 35586102
    .line 35586103
    iput-object v1, p2, Lc37/d;->q:Ljava/lang/String;

    .line 35586104
    .line 35586105
    goto :goto_1

    .line 35586106
    :cond_2
    iget-object v1, p0, Loaf/i;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586107
    .line 35586108
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoUrl()Ljava/lang/String;

    .line 35586109
    .line 35586110
    .line 35586111
    move-result-object v1

    .line 35586112
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35586113
    .line 35586114
    .line 35586115
    move-result-object v1

    .line 35586116
    iput-object v1, p2, Lc37/d;->q:Ljava/lang/String;

    .line 35586117
    .line 35586118
    :goto_1
    iget-object v1, p0, Loaf/i;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586119
    .line 35586120
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object v1

    .line 35586124
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35586125
    .line 35586126
    .line 35586127
    move-result-object v1

    .line 35586128
    iput-object v1, p2, Lc37/d;->p:Ljava/lang/String;

    .line 35586129
    .line 35586130
    iget-object v1, p0, Loaf/i;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586131
    .line 35586132
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35586133
    .line 35586134
    .line 35586135
    move-result-object v1

    .line 35586136
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35586137
    .line 35586138
    .line 35586139
    move-result-object v1

    .line 35586140
    iput-object v1, p2, Lc37/d;->j:Ljava/lang/String;

    .line 35586141
    .line 35586142
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-object p1

    .line 35586146
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35586147
    .line 35586148
    .line 35586149
    move-result-object p1

    .line 35586150
    iput-object p1, p2, Lc37/d;->G:Ljava/lang/String;

    .line 35586151
    .line 35586152
    iget-object p1, p0, Loaf/i;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586153
    .line 35586154
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 35586155
    .line 35586156
    .line 35586157
    move-result p1

    .line 35586158
    if-eqz p1, :cond_3

    .line 35586159
    .line 35586160
    iput v0, p2, Lc37/d;->g:I

    .line 35586161
    .line 35586162
    goto :goto_2

    .line 35586163
    :cond_3
    iget-object p1, p0, Loaf/i;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586164
    .line 35586165
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 35586166
    .line 35586167
    .line 35586168
    move-result p1

    .line 35586169
    if-eqz p1, :cond_4

    .line 35586170
    .line 35586171
    const/4 p1, 0x3

    .line 35586172
    iput p1, p2, Lc37/d;->g:I

    .line 35586173
    .line 35586174
    goto :goto_2

    .line 35586175
    :cond_4
    const/4 p1, 0x0

    .line 35586176
    iput p1, p2, Lc37/d;->g:I

    .line 35586177
    .line 35586178
    :goto_2
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35586179
    .line 35586180
    iget-object v0, p2, Lc37/d;->v:Ljava/lang/String;

    .line 35586181
    .line 35586182
    new-instance v1, Loaf/i$a;

    .line 35586183
    .line 35586184
    invoke-direct {v1, p0}, Loaf/i$a;-><init>(Loaf/i;)V

    .line 35586185
    .line 35586186
    .line 35586187
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object v1

    .line 35586191
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object p1

    .line 35586195
    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35586196
    .line 35586197
    move-object v2, p1

    .line 35586198
    goto :goto_3

    .line 35586199
    :catch_0
    move-exception p1

    .line 35586200
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 35586201
    .line 35586202
    .line 35586203
    :goto_3
    if-nez v2, :cond_5

    .line 35586204
    .line 35586205
    new-instance v2, Ljava/util/HashMap;

    .line 35586206
    .line 35586207
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 35586208
    .line 35586209
    .line 35586210
    :cond_5
    iget-object p1, p0, Loaf/i;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 35586211
    .line 35586212
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->t()Z

    .line 35586213
    .line 35586214
    .line 35586215
    move-result p1

    .line 35586216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586217
    .line 35586218
    .line 35586219
    move-result-object p1

    .line 35586220
    const-string v0, "is_long_press_share"

    .line 35586221
    .line 35586222
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586223
    .line 35586224
    .line 35586225
    const/4 p1, 0x1

    .line 35586226
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586227
    .line 35586228
    .line 35586229
    move-result-object v0

    .line 35586230
    const-string v1, "share_with_sdk"

    .line 35586231
    .line 35586232
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586233
    .line 35586234
    .line 35586235
    new-instance v0, Lcom/google/gson/Gson;

    .line 35586236
    .line 35586237
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 35586238
    .line 35586239
    .line 35586240
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35586241
    .line 35586242
    .line 35586243
    move-result-object v0

    .line 35586244
    iput-object v0, p2, Lc37/d;->v:Ljava/lang/String;

    .line 35586245
    .line 35586246
    iget-object v0, p2, Lc37/d;->k:Ljava/lang/String;

    .line 35586247
    .line 35586248
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586249
    .line 35586250
    .line 35586251
    move-result v0

    .line 35586252
    if-eqz v0, :cond_7

    .line 35586253
    .line 35586254
    iget-object v0, p0, Loaf/i;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586255
    .line 35586256
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35586257
    .line 35586258
    .line 35586259
    move-result-object v0

    .line 35586260
    iput-object v0, p2, Lc37/d;->k:Ljava/lang/String;

    .line 35586261
    .line 35586262
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586263
    .line 35586264
    .line 35586265
    move-result v0

    .line 35586266
    if-eqz v0, :cond_7

    .line 35586267
    .line 35586268
    iget v0, p2, Lc37/d;->g:I

    .line 35586269
    .line 35586270
    if-ne v0, p1, :cond_6

    .line 35586271
    .line 35586272
    iget-object p1, p0, Loaf/i;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 35586273
    .line 35586274
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->h()Ljava/lang/String;

    .line 35586275
    .line 35586276
    .line 35586277
    move-result-object p1

    .line 35586278
    iput-object p1, p2, Lc37/d;->k:Ljava/lang/String;

    .line 35586279
    .line 35586280
    goto :goto_4

    .line 35586281
    :cond_6
    iget-object p1, p0, Loaf/i;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 35586282
    .line 35586283
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586284
    .line 35586285
    .line 35586286
    move-result-object p1

    .line 35586287
    if-eqz p1, :cond_7

    .line 35586288
    .line 35586289
    iget-object p1, p0, Loaf/i;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 35586290
    .line 35586291
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586292
    .line 35586293
    .line 35586294
    move-result-object p1

    .line 35586295
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 35586296
    .line 35586297
    .line 35586298
    move-result-object p1

    .line 35586299
    iput-object p1, p2, Lc37/d;->k:Ljava/lang/String;

    .line 35586300
    .line 35586301
    :cond_7
    :goto_4
    return-void
.end method

.method public ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 8

    .line 87228416
    const-class v0, Loaf/i;

    .line 87228417
    .line 87228418
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87228419
    .line 87228420
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228421
    .line 87228422
    .line 87228423
    move-result v2

    .line 87228424
    if-eqz v2, :cond_0

    .line 87228425
    .line 87228426
    const/4 v2, 0x5

    .line 87228427
    new-array v2, v2, [Ljava/lang/Object;

    .line 87228428
    .line 87228429
    const/4 v3, 0x0

    .line 87228430
    aput-object p1, v2, v3

    .line 87228431
    .line 87228432
    const/4 v3, 0x1

    .line 87228433
    aput-object p2, v2, v3

    .line 87228434
    .line 87228435
    const/4 v3, 0x2

    .line 87228436
    aput-object p3, v2, v3

    .line 87228437
    .line 87228438
    const/4 v3, 0x3

    .line 87228439
    aput-object p4, v2, v3

    .line 87228440
    .line 87228441
    const/4 p4, 0x4

    .line 87228442
    aput-object p5, v2, p4

    .line 87228443
    .line 87228444
    const-string p4, "7"

    .line 87228445
    .line 87228446
    invoke-static {v2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87228447
    .line 87228448
    .line 87228449
    move-result-object p4

    .line 87228450
    if-eq p4, v1, :cond_0

    .line 87228451
    .line 87228452
    check-cast p4, Landroid/graphics/Bitmap;

    .line 87228453
    .line 87228454
    return-object p4

    .line 87228455
    :cond_0
    const-string p4, "PICTURE"

    .line 87228456
    .line 87228457
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87228458
    .line 87228459
    .line 87228460
    move-result p4

    .line 87228461
    if-eqz p4, :cond_2

    .line 87228462
    .line 87228463
    const-class v6, Loaf/i;

    .line 87228464
    .line 87228465
    const-string v7, "3"

    .line 87228466
    .line 87228467
    move-object v2, p1

    .line 87228468
    move-object v3, p2

    .line 87228469
    move-object v4, p5

    .line 87228470
    move-object v5, p0

    .line 87228471
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87228472
    .line 87228473
    .line 87228474
    move-result-object p3

    .line 87228475
    if-eq p3, v1, :cond_1

    .line 87228476
    .line 87228477
    check-cast p3, Landroid/graphics/Bitmap;

    .line 87228478
    .line 87228479
    goto :goto_0

    .line 87228480
    :cond_1
    new-instance p3, Lkpi/k;

    .line 87228481
    .line 87228482
    iget-object p4, p0, Loaf/i;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 87228483
    .line 87228484
    invoke-direct {p3, p1, p5, p4}, Lkpi/k;-><init>(Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 87228485
    .line 87228486
    .line 87228487
    const-string p1, "channel"

    .line 87228488
    .line 87228489
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228490
    .line 87228491
    .line 87228492
    invoke-static {p2}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 87228493
    .line 87228494
    .line 87228495
    move-result-object p1

    .line 87228496
    new-instance p2, Lkpi/j;

    .line 87228497
    .line 87228498
    invoke-direct {p2, p1, p3}, Lkpi/j;-><init>(Lqni/y;Lkpi/k;)V

    .line 87228499
    .line 87228500
    .line 87228501
    invoke-virtual {p3, p2}, Lkpi/k;->a(Lkpi/c0;)Landroid/graphics/Bitmap;

    .line 87228502
    .line 87228503
    .line 87228504
    move-result-object p3

    .line 87228505
    :goto_0
    return-object p3

    .line 87228506
    :cond_2
    const-string p4, "wechat"

    .line 87228507
    .line 87228508
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87228509
    .line 87228510
    .line 87228511
    move-result p4

    .line 87228512
    if-eqz p4, :cond_5

    .line 87228513
    .line 87228514
    const-string p4, "MINI_PROGRAM"

    .line 87228515
    .line 87228516
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87228517
    .line 87228518
    .line 87228519
    move-result p3

    .line 87228520
    if-eqz p3, :cond_5

    .line 87228521
    .line 87228522
    const-class v6, Loaf/i;

    .line 87228523
    .line 87228524
    const-string v7, "2"

    .line 87228525
    .line 87228526
    move-object v2, p1

    .line 87228527
    move-object v3, p2

    .line 87228528
    move-object v4, p5

    .line 87228529
    move-object v5, p0

    .line 87228530
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87228531
    .line 87228532
    .line 87228533
    move-result-object p2

    .line 87228534
    if-eq p2, v1, :cond_3

    .line 87228535
    .line 87228536
    move-object p1, p2

    .line 87228537
    check-cast p1, Landroid/graphics/Bitmap;

    .line 87228538
    .line 87228539
    goto :goto_1

    .line 87228540
    :cond_3
    if-eqz p1, :cond_4

    .line 87228541
    .line 87228542
    goto :goto_1

    .line 87228543
    :cond_4
    new-instance p1, Lmpi/f;

    .line 87228544
    .line 87228545
    invoke-direct {p1}, Lmpi/f;-><init>()V

    .line 87228546
    .line 87228547
    .line 87228548
    iget-object p2, p0, Loaf/i;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 87228549
    .line 87228550
    invoke-virtual {p1, p2}, Lqni/v;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 87228551
    .line 87228552
    .line 87228553
    move-result-object p2

    .line 87228554
    iget-object p3, p5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 87228555
    .line 87228556
    iput-object p3, p2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 87228557
    .line 87228558
    iget-object p2, p0, Loaf/i;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 87228559
    .line 87228560
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/share/util/d;->c(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    .line 87228561
    .line 87228562
    .line 87228563
    move-result-object p1

    .line 87228564
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 87228565
    .line 87228566
    .line 87228567
    move-result-object p1

    .line 87228568
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 87228569
    .line 87228570
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->l()Ljava/io/File;

    .line 87228571
    .line 87228572
    .line 87228573
    move-result-object p1

    .line 87228574
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87228575
    .line 87228576
    .line 87228577
    move-result-object p1

    .line 87228578
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 87228579
    .line 87228580
    .line 87228581
    move-result-object p1

    .line 87228582
    :cond_5
    :goto_1
    return-object p1
.end method

.method public u(Lcom/yxcorp/gifshow/entity/QPhoto;Lrpi/c;)Lnoi/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lrpi/c;",
            ")",
            "Lnoi/v<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Loaf/i;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lnoi/v;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Lnoi/v;

    .line 34078736
    .line 34078737
    new-instance v1, Loaf/h;

    .line 34078738
    .line 34078739
    invoke-direct {v1, p1}, Loaf/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078740
    .line 34078741
    .line 34078742
    new-instance p1, Lnoi/b0;

    .line 34078743
    .line 34078744
    invoke-direct {p1}, Lnoi/b0;-><init>()V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-direct {v0, v1, p0, p1, p2}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-object v0
.end method
