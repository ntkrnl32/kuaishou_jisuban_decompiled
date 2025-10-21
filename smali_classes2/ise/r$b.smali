.class public Lise/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnv7/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lise/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Lise/r;Z)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lise/r$b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-boolean p2, p0, Lise/r$b;->a:Z

    .line 33816591
    .line 33816592
    return-void
.end method


# virtual methods
.method public onUploadVideoStatEvent(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 9

    .line 34996224
    const-class v0, Lise/r$b;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    if-eqz p1, :cond_1

    .line 34996236
    .line 34996237
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34996238
    .line 34996239
    .line 34996240
    move-result-object v0

    .line 34996241
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object v1

    .line 34996245
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996246
    .line 34996247
    invoke-interface {v1, v2}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v1

    .line 34996251
    iget-boolean v2, p0, Lise/r$b;->a:Z

    .line 34996252
    .line 34996253
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v2

    .line 34996257
    invoke-interface {v0, v1, p2, v2}, Lsyh/a1;->j(Lsyh/y;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Ljava/lang/Boolean;)V

    .line 34996258
    .line 34996259
    .line 34996260
    :cond_1
    if-eqz p1, :cond_7

    .line 34996261
    .line 34996262
    if-nez p2, :cond_2

    .line 34996263
    .line 34996264
    goto :goto_1

    .line 34996265
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v0

    .line 34996269
    if-nez v0, :cond_3

    .line 34996270
    .line 34996271
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvSong()Z

    .line 34996272
    .line 34996273
    .line 34996274
    move-result v0

    .line 34996275
    if-eqz v0, :cond_5

    .line 34996276
    .line 34996277
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34996278
    .line 34996279
    if-eqz v0, :cond_5

    .line 34996280
    .line 34996281
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 34996282
    .line 34996283
    const/16 v1, 0x75d8

    .line 34996284
    .line 34996285
    if-eq v0, v1, :cond_4

    .line 34996286
    .line 34996287
    const/16 v1, 0x7d42

    .line 34996288
    .line 34996289
    if-ne v0, v1, :cond_5

    .line 34996290
    .line 34996291
    :cond_4
    iget-wide v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 34996292
    .line 34996293
    const-wide/16 v2, 0x1b58

    .line 34996294
    .line 34996295
    cmp-long v4, v0, v2

    .line 34996296
    .line 34996297
    if-ltz v4, :cond_5

    .line 34996298
    .line 34996299
    const v0, -0x33db2229    # -4.321878E7f

    .line 34996300
    .line 34996301
    .line 34996302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v0

    .line 34996306
    check-cast v0, Lgu7/b;

    .line 34996307
    .line 34996308
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p1

    .line 34996312
    invoke-interface {v0, p1}, Lgu7/b;->k(Ljava/lang/String;)V

    .line 34996313
    .line 34996314
    .line 34996315
    :cond_5
    new-instance p1, Lise/s;

    .line 34996316
    .line 34996317
    invoke-direct {p1, p2}, Lise/s;-><init>(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 34996321
    .line 34996322
    .line 34996323
    const p1, -0xd4cabae

    .line 34996324
    .line 34996325
    .line 34996326
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object p1

    .line 34996330
    move-object v0, p1

    .line 34996331
    check-cast v0, Lek8/a;

    .line 34996332
    .line 34996333
    iget-wide v1, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    .line 34996334
    .line 34996335
    iget-object p1, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34996336
    .line 34996337
    if-eqz p1, :cond_6

    .line 34996338
    .line 34996339
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 34996340
    .line 34996341
    goto :goto_0

    .line 34996342
    :cond_6
    const/4 p1, 0x0

    .line 34996343
    :goto_0
    move-object v3, p1

    .line 34996344
    iget-wide v4, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 34996345
    .line 34996346
    iget-wide v6, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 34996347
    .line 34996348
    iget v8, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveAction:I

    .line 34996349
    .line 34996350
    invoke-interface/range {v0 .. v8}, Lek8/a;->Iy(JLcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;JJI)V

    .line 34996351
    .line 34996352
    .line 34996353
    :cond_7
    :goto_1
    return-void
.end method
