.class public final Lng0/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lng0/c$a;
    }
.end annotation


# static fields
.field public static final u:Lng0/c$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lng0/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lng0/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lng0/c;->u:Lng0/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 4

    .line 393216
    const-class v0, Lng0/c;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "SearchAdDownloadCardLogPresenter"

    .line 393231
    .line 393232
    const-string v2, "reportAdDownloadCardImpression"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    const-string v0, "kuaishou_card_photo_search"

    .line 393238
    .line 393239
    iget-object v1, p0, Lng0/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393240
    .line 393241
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSearchKBoxAdFeedSize:I

    .line 393248
    .line 393249
    invoke-static {}, Lcom/kuaishou/commercial/search/b;->h()I

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    if-ge v1, v2, :cond_1

    .line 393254
    .line 393255
    const-string v0, "kuaishou_card_search"

    .line 393256
    .line 393257
    :cond_1
    iget-object v1, p0, Lng0/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393258
    .line 393259
    if-eqz v1, :cond_2

    .line 393260
    .line 393261
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393262
    .line 393263
    if-eqz v1, :cond_2

    .line 393264
    .line 393265
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v2

    .line 393269
    const/4 v3, 0x1

    .line 393270
    invoke-interface {v2, v3, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    const-string v2, "template_show_type"

    .line 393275
    .line 393276
    invoke-interface {v1, v2, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393281
    .line 393282
    .line 393283
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lng0/c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lng0/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 5

    .line 393216
    const-class v0, Lng0/c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Lng0/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    const-string v2, "SearchAdDownloadCardLogPresenter"

    .line 393230
    .line 393231
    const/4 v3, 0x0

    .line 393232
    if-nez v1, :cond_1

    .line 393233
    .line 393234
    new-array v0, v3, [Ljava/lang/Object;

    .line 393235
    .line 393236
    const-string v1, "mPhoto is null"

    .line 393237
    .line 393238
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393239
    .line 393240
    .line 393241
    return-void

    .line 393242
    :cond_1
    const/4 v4, 0x1

    .line 393243
    if-eqz v1, :cond_2

    .line 393244
    .line 393245
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    if-ne v1, v4, :cond_2

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_2
    const/4 v4, 0x0

    .line 393253
    :goto_0
    if-nez v4, :cond_3

    .line 393254
    .line 393255
    new-array v0, v3, [Ljava/lang/Object;

    .line 393256
    .line 393257
    const-string v1, "mPhoto is not ad"

    .line 393258
    .line 393259
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393260
    .line 393261
    .line 393262
    return-void

    .line 393263
    :cond_3
    const-string v1, "3"

    .line 393264
    .line 393265
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393266
    .line 393267
    .line 393268
    move-result v0

    .line 393269
    if-eqz v0, :cond_4

    .line 393270
    .line 393271
    goto :goto_1

    .line 393272
    :cond_4
    new-array v0, v3, [Ljava/lang/Object;

    .line 393273
    .line 393274
    const-string v1, "saveDefaultEnterAction: enter_action = no_cover(7)"

    .line 393275
    .line 393276
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393277
    .line 393278
    .line 393279
    iget-object v0, p0, Lng0/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393280
    .line 393281
    if-eqz v0, :cond_5

    .line 393282
    .line 393283
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393284
    .line 393285
    if-eqz v0, :cond_5

    .line 393286
    .line 393287
    const v1, -0x2d7080b0

    .line 393288
    .line 393289
    .line 393290
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v1

    .line 393294
    check-cast v1, Lsyh/w0;

    .line 393295
    .line 393296
    const/4 v2, 0x7

    .line 393297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v2

    .line 393301
    const-string v3, "key_enteraction"

    .line 393302
    .line 393303
    invoke-interface {v1, v0, v3, v2}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393304
    .line 393305
    .line 393306
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lng0/c;->Je()V

    .line 393307
    .line 393308
    .line 393309
    return-void
.end method
