.class public Lcom/kwai/bridge/common/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lel7/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/common/h;->Mc(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;

.field public final synthetic c:Lcom/kwai/bridge/common/h;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/h;Lvk7/h;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kwai/bridge/common/h$d;->c:Lcom/kwai/bridge/common/h;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kwai/bridge/common/h$d;->a:Lvk7/h;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kwai/bridge/common/h$d;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 9

    .line 51249152
    const-class v0, Lcom/kwai/bridge/common/h$d;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/common/h$d;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;

    .line 51249168
    .line 51249169
    iget-object v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 51249170
    .line 51249171
    iget-object v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mDatas:Ljava/util/List;

    .line 51249172
    .line 51249173
    new-instance v1, Ljava/util/ArrayList;

    .line 51249174
    .line 51249175
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51249176
    .line 51249177
    .line 51249178
    iget-object v2, p0, Lcom/kwai/bridge/common/h$d;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;

    .line 51249179
    .line 51249180
    iget-object v2, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 51249181
    .line 51249182
    iget-boolean v2, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mGroup:Z

    .line 51249183
    .line 51249184
    const/4 v3, 0x2

    .line 51249185
    const/4 v4, 0x1

    .line 51249186
    const/4 v5, 0x0

    .line 51249187
    if-eqz v2, :cond_3

    .line 51249188
    .line 51249189
    const/4 v2, 0x0

    .line 51249190
    :goto_0
    iget-object v6, p0, Lcom/kwai/bridge/common/h$d;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;

    .line 51249191
    .line 51249192
    iget-object v6, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 51249193
    .line 51249194
    iget v6, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mColumn:I

    .line 51249195
    .line 51249196
    if-ge v2, v6, :cond_7

    .line 51249197
    .line 51249198
    new-instance v6, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult$SelectPickerData;

    .line 51249199
    .line 51249200
    invoke-direct {v6}, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult$SelectPickerData;-><init>()V

    .line 51249201
    .line 51249202
    .line 51249203
    if-nez v2, :cond_1

    .line 51249204
    .line 51249205
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object v7

    .line 51249209
    check-cast v7, Ljava/util/List;

    .line 51249210
    .line 51249211
    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object v7

    .line 51249215
    check-cast v7, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 51249216
    .line 51249217
    goto :goto_1

    .line 51249218
    :cond_1
    if-ne v2, v4, :cond_2

    .line 51249219
    .line 51249220
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249221
    .line 51249222
    .line 51249223
    move-result-object v7

    .line 51249224
    check-cast v7, Ljava/util/List;

    .line 51249225
    .line 51249226
    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249227
    .line 51249228
    .line 51249229
    move-result-object v7

    .line 51249230
    check-cast v7, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 51249231
    .line 51249232
    iget-object v7, v7, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mSubGroup:Ljava/util/List;

    .line 51249233
    .line 51249234
    invoke-interface {v7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249235
    .line 51249236
    .line 51249237
    move-result-object v7

    .line 51249238
    check-cast v7, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 51249239
    .line 51249240
    goto :goto_1

    .line 51249241
    :cond_2
    if-ne v2, v3, :cond_7

    .line 51249242
    .line 51249243
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249244
    .line 51249245
    .line 51249246
    move-result-object v7

    .line 51249247
    check-cast v7, Ljava/util/List;

    .line 51249248
    .line 51249249
    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249250
    .line 51249251
    .line 51249252
    move-result-object v7

    .line 51249253
    check-cast v7, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 51249254
    .line 51249255
    iget-object v7, v7, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mSubGroup:Ljava/util/List;

    .line 51249256
    .line 51249257
    invoke-interface {v7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249258
    .line 51249259
    .line 51249260
    move-result-object v7

    .line 51249261
    check-cast v7, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 51249262
    .line 51249263
    iget-object v7, v7, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mSubGroup:Ljava/util/List;

    .line 51249264
    .line 51249265
    invoke-interface {v7, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249266
    .line 51249267
    .line 51249268
    move-result-object v7

    .line 51249269
    check-cast v7, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 51249270
    .line 51249271
    :goto_1
    iget-object v8, v7, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mValue:Ljava/lang/String;

    .line 51249272
    .line 51249273
    iput-object v8, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult$SelectPickerData;->mValue:Ljava/lang/String;

    .line 51249274
    .line 51249275
    iget-object v7, v7, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mItemText:Ljava/lang/String;

    .line 51249276
    .line 51249277
    iput-object v7, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult$SelectPickerData;->mText:Ljava/lang/String;

    .line 51249278
    .line 51249279
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249280
    .line 51249281
    .line 51249282
    add-int/lit8 v2, v2, 0x1

    .line 51249283
    .line 51249284
    goto :goto_0

    .line 51249285
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/kwai/bridge/common/h$d;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;

    .line 51249286
    .line 51249287
    iget-object v2, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 51249288
    .line 51249289
    iget v2, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mColumn:I

    .line 51249290
    .line 51249291
    if-ge v5, v2, :cond_7

    .line 51249292
    .line 51249293
    new-instance v2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult$SelectPickerData;

    .line 51249294
    .line 51249295
    invoke-direct {v2}, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult$SelectPickerData;-><init>()V

    .line 51249296
    .line 51249297
    .line 51249298
    if-nez v5, :cond_4

    .line 51249299
    .line 51249300
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249301
    .line 51249302
    .line 51249303
    move-result-object v6

    .line 51249304
    check-cast v6, Ljava/util/List;

    .line 51249305
    .line 51249306
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249307
    .line 51249308
    .line 51249309
    move-result-object v6

    .line 51249310
    check-cast v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 51249311
    .line 51249312
    iget-object v6, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mValue:Ljava/lang/String;

    .line 51249313
    .line 51249314
    iput-object v6, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult$SelectPickerData;->mValue:Ljava/lang/String;

    .line 51249315
    .line 51249316
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249317
    .line 51249318
    .line 51249319
    move-result-object v6

    .line 51249320
    check-cast v6, Ljava/util/List;

    .line 51249321
    .line 51249322
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249323
    .line 51249324
    .line 51249325
    move-result-object v6

    .line 51249326
    check-cast v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 51249327
    .line 51249328
    iget-object v6, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mItemText:Ljava/lang/String;

    .line 51249329
    .line 51249330
    iput-object v6, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult$SelectPickerData;->mText:Ljava/lang/String;

    .line 51249331
    .line 51249332
    goto :goto_3

    .line 51249333
    :cond_4
    if-ne v5, v4, :cond_5

    .line 51249334
    .line 51249335
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249336
    .line 51249337
    .line 51249338
    move-result-object v6

    .line 51249339
    check-cast v6, Ljava/util/List;

    .line 51249340
    .line 51249341
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249342
    .line 51249343
    .line 51249344
    move-result-object v6

    .line 51249345
    check-cast v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 51249346
    .line 51249347
    iget-object v6, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mValue:Ljava/lang/String;

    .line 51249348
    .line 51249349
    iput-object v6, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult$SelectPickerData;->mValue:Ljava/lang/String;

    .line 51249350
    .line 51249351
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249352
    .line 51249353
    .line 51249354
    move-result-object v6

    .line 51249355
    check-cast v6, Ljava/util/List;

    .line 51249356
    .line 51249357
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249358
    .line 51249359
    .line 51249360
    move-result-object v6

    .line 51249361
    check-cast v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 51249362
    .line 51249363
    iget-object v6, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mItemText:Ljava/lang/String;

    .line 51249364
    .line 51249365
    iput-object v6, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult$SelectPickerData;->mText:Ljava/lang/String;

    .line 51249366
    .line 51249367
    goto :goto_3

    .line 51249368
    :cond_5
    if-ne v5, v3, :cond_6

    .line 51249369
    .line 51249370
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249371
    .line 51249372
    .line 51249373
    move-result-object v6

    .line 51249374
    check-cast v6, Ljava/util/List;

    .line 51249375
    .line 51249376
    invoke-interface {v6, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249377
    .line 51249378
    .line 51249379
    move-result-object v6

    .line 51249380
    check-cast v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 51249381
    .line 51249382
    iget-object v6, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mValue:Ljava/lang/String;

    .line 51249383
    .line 51249384
    iput-object v6, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult$SelectPickerData;->mValue:Ljava/lang/String;

    .line 51249385
    .line 51249386
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249387
    .line 51249388
    .line 51249389
    move-result-object v6

    .line 51249390
    check-cast v6, Ljava/util/List;

    .line 51249391
    .line 51249392
    invoke-interface {v6, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249393
    .line 51249394
    .line 51249395
    move-result-object v6

    .line 51249396
    check-cast v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 51249397
    .line 51249398
    iget-object v6, v6, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mItemText:Ljava/lang/String;

    .line 51249399
    .line 51249400
    iput-object v6, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult$SelectPickerData;->mText:Ljava/lang/String;

    .line 51249401
    .line 51249402
    :cond_6
    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249403
    .line 51249404
    .line 51249405
    add-int/lit8 v5, v5, 0x1

    .line 51249406
    .line 51249407
    goto :goto_2

    .line 51249408
    :cond_7
    iget-object p1, p0, Lcom/kwai/bridge/common/h$d;->a:Lvk7/h;

    .line 51249409
    .line 51249410
    new-instance p2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult;

    .line 51249411
    .line 51249412
    invoke-direct {p2, v1}, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult;-><init>(Ljava/util/List;)V

    .line 51249413
    .line 51249414
    .line 51249415
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249416
    .line 51249417
    .line 51249418
    return-void
.end method

.method public onCancel()V
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/bridge/common/h$d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/common/h$d;->a:Lvk7/h;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, ""

    .line 16
    .line 17
    invoke-interface {v0, v1, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
