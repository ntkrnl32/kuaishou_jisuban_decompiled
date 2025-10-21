.class public final Laoi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/h0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;",
        "Ljjb/h0<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Z

.field public final d:Ljjb/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/h0<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z",
            "Ljjb/h0<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    const-string v0, "qqKsShareServiceFactory"

    .line 50331649
    .line 50331650
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p1, p0, Laoi/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331657
    .line 50331658
    iput-boolean p2, p0, Laoi/o;->c:Z

    .line 50331659
    .line 50331660
    iput-object p3, p0, Laoi/o;->d:Ljjb/h0;

    .line 50331661
    .line 50331662
    return-void
.end method


# virtual methods
.method public E4(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "TTConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljjb/i0;",
            ")",
            "Ljjb/d0;"
        }
    .end annotation

    .line 85852160
    const-class v0, Laoi/o;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    const/4 v2, 0x1

    .line 85852167
    const/4 v3, 0x0

    .line 85852168
    if-eqz v1, :cond_0

    .line 85852169
    .line 85852170
    const/4 v1, 0x5

    .line 85852171
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852172
    .line 85852173
    aput-object p1, v1, v3

    .line 85852174
    .line 85852175
    aput-object p2, v1, v2

    .line 85852176
    .line 85852177
    const/4 v4, 0x2

    .line 85852178
    aput-object p3, v1, v4

    .line 85852179
    .line 85852180
    const/4 v4, 0x3

    .line 85852181
    aput-object p4, v1, v4

    .line 85852182
    .line 85852183
    const/4 v4, 0x4

    .line 85852184
    aput-object p5, v1, v4

    .line 85852185
    .line 85852186
    const-string v4, "2"

    .line 85852187
    .line 85852188
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852189
    .line 85852190
    .line 85852191
    move-result-object v0

    .line 85852192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85852193
    .line 85852194
    if-eq v0, v1, :cond_0

    .line 85852195
    .line 85852196
    check-cast v0, Ljjb/d0;

    .line 85852197
    .line 85852198
    return-object v0

    .line 85852199
    :cond_0
    const-string v0, "shareData"

    .line 85852200
    .line 85852201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852202
    .line 85852203
    .line 85852204
    const-string v0, "conf"

    .line 85852205
    .line 85852206
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852207
    .line 85852208
    .line 85852209
    const-string v0, "urlMgr"

    .line 85852210
    .line 85852211
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852212
    .line 85852213
    .line 85852214
    if-eqz p3, :cond_2

    .line 85852215
    .line 85852216
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 85852217
    .line 85852218
    .line 85852219
    move-result v0

    .line 85852220
    if-nez v0, :cond_1

    .line 85852221
    .line 85852222
    goto :goto_0

    .line 85852223
    :cond_1
    const/4 v0, 0x0

    .line 85852224
    goto :goto_1

    .line 85852225
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 85852226
    :goto_1
    if-nez v0, :cond_a

    .line 85852227
    .line 85852228
    if-eqz p4, :cond_4

    .line 85852229
    .line 85852230
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 85852231
    .line 85852232
    .line 85852233
    move-result v0

    .line 85852234
    if-nez v0, :cond_3

    .line 85852235
    .line 85852236
    goto :goto_2

    .line 85852237
    :cond_3
    const/4 v2, 0x0

    .line 85852238
    :cond_4
    :goto_2
    if-nez v2, :cond_a

    .line 85852239
    .line 85852240
    iget-object v0, p0, Laoi/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85852241
    .line 85852242
    if-nez v0, :cond_5

    .line 85852243
    .line 85852244
    goto :goto_4

    .line 85852245
    :cond_5
    const-string v0, "DOWNLOAD"

    .line 85852246
    .line 85852247
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85852248
    .line 85852249
    .line 85852250
    move-result v0

    .line 85852251
    if-eqz v0, :cond_7

    .line 85852252
    .line 85852253
    iget-object p1, p0, Laoi/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85852254
    .line 85852255
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 85852256
    .line 85852257
    .line 85852258
    move-result p1

    .line 85852259
    if-nez p1, :cond_6

    .line 85852260
    .line 85852261
    iget-object p1, p0, Laoi/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85852262
    .line 85852263
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 85852264
    .line 85852265
    .line 85852266
    move-result p1

    .line 85852267
    if-nez p1, :cond_6

    .line 85852268
    .line 85852269
    new-instance p1, Laoi/g;

    .line 85852270
    .line 85852271
    iget-object p3, p0, Laoi/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85852272
    .line 85852273
    invoke-direct {p1, p3, p2}, Laoi/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;)V

    .line 85852274
    .line 85852275
    .line 85852276
    goto :goto_5

    .line 85852277
    :cond_6
    new-instance p1, Laoi/h;

    .line 85852278
    .line 85852279
    iget-object p3, p0, Laoi/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85852280
    .line 85852281
    iget-boolean p4, p0, Laoi/o;->c:Z

    .line 85852282
    .line 85852283
    invoke-direct {p1, p3, p4, p2}, Laoi/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 85852284
    .line 85852285
    .line 85852286
    goto :goto_5

    .line 85852287
    :cond_7
    const-string v0, "TOKEN"

    .line 85852288
    .line 85852289
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85852290
    .line 85852291
    .line 85852292
    move-result v0

    .line 85852293
    if-eqz v0, :cond_9

    .line 85852294
    .line 85852295
    const-string v0, "APP"

    .line 85852296
    .line 85852297
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85852298
    .line 85852299
    .line 85852300
    move-result v0

    .line 85852301
    if-eqz v0, :cond_9

    .line 85852302
    .line 85852303
    iget-object p3, p0, Laoi/o;->d:Ljjb/h0;

    .line 85852304
    .line 85852305
    instance-of p3, p3, Lrjb/j;

    .line 85852306
    .line 85852307
    if-eqz p3, :cond_8

    .line 85852308
    .line 85852309
    new-instance p3, Lvni/w;

    .line 85852310
    .line 85852311
    const-string p4, "qzone"

    .line 85852312
    .line 85852313
    invoke-direct {p3, p1, p4, p2}, Lvni/w;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljava/lang/String;Ljjb/l;)V

    .line 85852314
    .line 85852315
    .line 85852316
    goto :goto_3

    .line 85852317
    :cond_8
    new-instance p3, Lvni/w;

    .line 85852318
    .line 85852319
    const-string p4, "qq"

    .line 85852320
    .line 85852321
    invoke-direct {p3, p1, p4, p2}, Lvni/w;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljava/lang/String;Ljjb/l;)V

    .line 85852322
    .line 85852323
    .line 85852324
    :goto_3
    move-object p1, p3

    .line 85852325
    goto :goto_5

    .line 85852326
    :cond_9
    iget-object v0, p0, Laoi/o;->d:Ljjb/h0;

    .line 85852327
    .line 85852328
    move-object v1, p1

    .line 85852329
    move-object v2, p2

    .line 85852330
    move-object v3, p3

    .line 85852331
    move-object v4, p4

    .line 85852332
    move-object v5, p5

    .line 85852333
    invoke-interface/range {v0 .. v5}, Ljjb/h0;->E4(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 85852334
    .line 85852335
    .line 85852336
    move-result-object p1

    .line 85852337
    goto :goto_5

    .line 85852338
    :cond_a
    :goto_4
    iget-object v0, p0, Laoi/o;->d:Ljjb/h0;

    .line 85852339
    .line 85852340
    move-object v1, p1

    .line 85852341
    move-object v2, p2

    .line 85852342
    move-object v3, p3

    .line 85852343
    move-object v4, p4

    .line 85852344
    move-object v5, p5

    .line 85852345
    invoke-interface/range {v0 .. v5}, Ljjb/h0;->E4(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 85852346
    .line 85852347
    .line 85852348
    move-result-object p1

    .line 85852349
    :goto_5
    return-object p1
.end method

.method public available()Z
    .locals 2

    .line 524288
    const-class v0, Laoi/o;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Laoi/o;->d:Ljjb/h0;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljjb/g0;->available()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "TTConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljjb/i0;",
            ")",
            "Ljjb/d0;"
        }
    .end annotation

    .line 84606976
    const-class v0, Laoi/o;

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
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p4, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    aput-object p5, v1, v2

    .line 84607001
    .line 84607002
    const-string v2, "3"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v0

    .line 84607008
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607009
    .line 84607010
    if-eq v0, v1, :cond_0

    .line 84607011
    .line 84607012
    check-cast v0, Ljjb/d0;

    .line 84607013
    .line 84607014
    return-object v0

    .line 84607015
    :cond_0
    invoke-static/range {p0 .. p5}, Ljjb/h0$a;->a(Ljjb/h0;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 84607016
    .line 84607017
    .line 84607018
    move-result-object p1

    .line 84607019
    return-object p1
.end method
