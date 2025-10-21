.class public Lbhi/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    .line 84606976
    const-class v0, Lbhi/r0;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p2, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p3, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    aput-object p4, v1, v2

    .line 84607001
    .line 84607002
    const/4 v2, 0x0

    .line 84607003
    const-string v3, "3"

    .line 84607004
    .line 84607005
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607006
    .line 84607007
    .line 84607008
    move-result v0

    .line 84607009
    if-eqz v0, :cond_0

    .line 84607010
    .line 84607011
    return-void

    .line 84607012
    :cond_0
    const-string v6, "UNKNOW"

    .line 84607013
    .line 84607014
    move-object v1, p0

    .line 84607015
    move-object v2, p1

    .line 84607016
    move-object v3, p2

    .line 84607017
    move-object v4, p3

    .line 84607018
    move-object v5, p4

    .line 84607019
    invoke-static/range {v1 .. v6}, Lbhi/r0;->b(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 84607020
    .line 84607021
    .line 84607022
    return-void
.end method

.method public static b(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 103219200
    const-class v0, Lbhi/r0;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x0

    .line 103219207
    const/4 v3, 0x2

    .line 103219208
    const/4 v4, 0x0

    .line 103219209
    if-eqz v1, :cond_0

    .line 103219210
    .line 103219211
    const/4 v1, 0x6

    .line 103219212
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219213
    .line 103219214
    aput-object p0, v1, v4

    .line 103219215
    .line 103219216
    const/4 v5, 0x1

    .line 103219217
    aput-object p1, v1, v5

    .line 103219218
    .line 103219219
    aput-object p2, v1, v3

    .line 103219220
    .line 103219221
    const/4 v5, 0x3

    .line 103219222
    aput-object p3, v1, v5

    .line 103219223
    .line 103219224
    const/4 v5, 0x4

    .line 103219225
    aput-object p4, v1, v5

    .line 103219226
    .line 103219227
    const/4 v5, 0x5

    .line 103219228
    aput-object p5, v1, v5

    .line 103219229
    .line 103219230
    const-string v5, "4"

    .line 103219231
    .line 103219232
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219233
    .line 103219234
    .line 103219235
    move-result v1

    .line 103219236
    if-eqz v1, :cond_0

    .line 103219237
    .line 103219238
    return-void

    .line 103219239
    :cond_0
    if-nez p3, :cond_1

    .line 103219240
    .line 103219241
    return-void

    .line 103219242
    :cond_1
    sget-object v1, Llnb/j;->C:Lls/x;

    .line 103219243
    .line 103219244
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 103219245
    .line 103219246
    .line 103219247
    move-result-object v1

    .line 103219248
    check-cast v1, Ljava/lang/Boolean;

    .line 103219249
    .line 103219250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219251
    .line 103219252
    .line 103219253
    move-result v1

    .line 103219254
    const/16 v5, 0x55

    .line 103219255
    .line 103219256
    const/16 v6, 0x47

    .line 103219257
    .line 103219258
    const/16 v7, 0x28

    .line 103219259
    .line 103219260
    if-eqz v1, :cond_5

    .line 103219261
    .line 103219262
    const-string v1, "5"

    .line 103219263
    .line 103219264
    invoke-static {p0, p2, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219265
    .line 103219266
    .line 103219267
    move-result v0

    .line 103219268
    if-eqz v0, :cond_2

    .line 103219269
    .line 103219270
    goto/16 :goto_3

    .line 103219271
    .line 103219272
    :cond_2
    instance-of v0, p0, Lydi/q;

    .line 103219273
    .line 103219274
    if-eqz v0, :cond_9

    .line 103219275
    .line 103219276
    check-cast p0, Lydi/q;

    .line 103219277
    .line 103219278
    invoke-interface {p0}, Lydi/q;->n()Lqvh/i;

    .line 103219279
    .line 103219280
    .line 103219281
    move-result-object p0

    .line 103219282
    instance-of v0, p0, Lpfi/l;

    .line 103219283
    .line 103219284
    if-eqz v0, :cond_9

    .line 103219285
    .line 103219286
    check-cast p0, Lpfi/l;

    .line 103219287
    .line 103219288
    iget p0, p0, Lpfi/l;->q:I

    .line 103219289
    .line 103219290
    if-ne p0, v3, :cond_4

    .line 103219291
    .line 103219292
    iget-boolean p0, p2, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 103219293
    .line 103219294
    if-eqz p0, :cond_3

    .line 103219295
    .line 103219296
    const/16 v4, 0x47

    .line 103219297
    .line 103219298
    goto :goto_0

    .line 103219299
    :cond_3
    const/16 v4, 0x28

    .line 103219300
    .line 103219301
    :cond_4
    :goto_0
    if-lez v4, :cond_9

    .line 103219302
    .line 103219303
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 103219304
    .line 103219305
    .line 103219306
    move-result-object p0

    .line 103219307
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 103219308
    .line 103219309
    .line 103219310
    move-result-object v0

    .line 103219311
    iget-object v1, p2, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 103219312
    .line 103219313
    invoke-static {v5, v0, v4, v1}, Lljf/e;->a(ILjava/lang/String;ILjava/lang/String;)Lljf/f;

    .line 103219314
    .line 103219315
    .line 103219316
    move-result-object v0

    .line 103219317
    invoke-virtual {p0, v0}, Lljf/e;->l(Lljf/f;)V

    .line 103219318
    .line 103219319
    .line 103219320
    goto :goto_3

    .line 103219321
    :cond_5
    instance-of v0, p0, Lydi/q;

    .line 103219322
    .line 103219323
    if-eqz v0, :cond_8

    .line 103219324
    .line 103219325
    check-cast p0, Lydi/q;

    .line 103219326
    .line 103219327
    invoke-interface {p0}, Lydi/q;->n()Lqvh/i;

    .line 103219328
    .line 103219329
    .line 103219330
    move-result-object p0

    .line 103219331
    if-eqz p0, :cond_8

    .line 103219332
    .line 103219333
    instance-of v0, p0, Lcom/yxcorp/gifshow/pymk/f;

    .line 103219334
    .line 103219335
    const v1, 0x7f091d8f

    .line 103219336
    .line 103219337
    .line 103219338
    if-eqz v0, :cond_6

    .line 103219339
    .line 103219340
    check-cast p0, Lcom/yxcorp/gifshow/pymk/f;

    .line 103219341
    .line 103219342
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 103219343
    .line 103219344
    .line 103219345
    move-result p0

    .line 103219346
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219347
    .line 103219348
    .line 103219349
    move-result-object p0

    .line 103219350
    invoke-virtual {p3, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 103219351
    .line 103219352
    .line 103219353
    goto :goto_2

    .line 103219354
    :cond_6
    instance-of p0, p0, Lpfi/l;

    .line 103219355
    .line 103219356
    if-eqz p0, :cond_8

    .line 103219357
    .line 103219358
    iget-boolean p0, p2, Lcom/kwai/framework/model/user/User;->mNewest:Z

    .line 103219359
    .line 103219360
    if-eqz p0, :cond_7

    .line 103219361
    .line 103219362
    goto :goto_1

    .line 103219363
    :cond_7
    const/16 v6, 0x28

    .line 103219364
    .line 103219365
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219366
    .line 103219367
    .line 103219368
    move-result-object p0

    .line 103219369
    invoke-virtual {p3, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 103219370
    .line 103219371
    .line 103219372
    :cond_8
    :goto_2
    const p0, 0x7f091d8e

    .line 103219373
    .line 103219374
    .line 103219375
    iget-object v0, p2, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 103219376
    .line 103219377
    invoke-virtual {p3, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 103219378
    .line 103219379
    .line 103219380
    :cond_9
    :goto_3
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103219381
    .line 103219382
    .line 103219383
    move-result p0

    .line 103219384
    if-nez p0, :cond_a

    .line 103219385
    .line 103219386
    const p0, 0x7f091da6

    .line 103219387
    .line 103219388
    .line 103219389
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219390
    .line 103219391
    .line 103219392
    move-result-object p4

    .line 103219393
    invoke-virtual {p3, p0, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 103219394
    .line 103219395
    .line 103219396
    :cond_a
    invoke-static {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 103219397
    .line 103219398
    .line 103219399
    move-result-object p0

    .line 103219400
    invoke-virtual {p0, p5}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->P(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 103219401
    .line 103219402
    .line 103219403
    invoke-virtual {p0, p3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 103219404
    .line 103219405
    .line 103219406
    move-result-object p0

    .line 103219407
    const p2, -0x666eca58

    .line 103219408
    .line 103219409
    .line 103219410
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 103219411
    .line 103219412
    .line 103219413
    move-result-object p2

    .line 103219414
    check-cast p2, Lsl8/b;

    .line 103219415
    .line 103219416
    invoke-interface {p2, p1, p0}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 103219417
    .line 103219418
    .line 103219419
    return-void
.end method
