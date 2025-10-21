.class public final Lbse/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbaa/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbse/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbse/b;


# direct methods
.method public constructor <init>(Lbse/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbse/b$b;->a:Lbse/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 7

    .line 34996224
    const-class v0, Lbse/b$b;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    move-object v2, p0

    .line 34996229
    move-wide v3, p1

    .line 34996230
    move-wide v5, p3

    .line 34996231
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34996232
    .line 34996233
    .line 34996234
    move-result p3

    .line 34996235
    if-eqz p3, :cond_0

    .line 34996236
    .line 34996237
    return-void

    .line 34996238
    :cond_0
    iget-object p3, p0, Lbse/b$b;->a:Lbse/b;

    .line 34996239
    .line 34996240
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996241
    .line 34996242
    .line 34996243
    const-class p4, Lbse/b;

    .line 34996244
    .line 34996245
    const-string v0, "6"

    .line 34996246
    .line 34996247
    invoke-static {p4, v0, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34996248
    .line 34996249
    .line 34996250
    move-result v0

    .line 34996251
    if-eqz v0, :cond_1

    .line 34996252
    .line 34996253
    goto :goto_1

    .line 34996254
    :cond_1
    const-wide/32 v0, 0x57e40

    .line 34996255
    .line 34996256
    .line 34996257
    cmp-long v2, p1, v0

    .line 34996258
    .line 34996259
    if-lez v2, :cond_7

    .line 34996260
    .line 34996261
    iget-object p1, p3, Lbse/b;->u:Lure/f0;

    .line 34996262
    .line 34996263
    const/4 p2, 0x0

    .line 34996264
    if-nez p1, :cond_2

    .line 34996265
    .line 34996266
    const-string p1, "mPlayController"

    .line 34996267
    .line 34996268
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996269
    .line 34996270
    .line 34996271
    move-object p1, p2

    .line 34996272
    :cond_2
    invoke-virtual {p1}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object p1

    .line 34996276
    if-eqz p1, :cond_3

    .line 34996277
    .line 34996278
    invoke-static {p1}, Lp98/c;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result p1

    .line 34996282
    if-nez p1, :cond_7

    .line 34996283
    .line 34996284
    :cond_3
    const-string p1, "7"

    .line 34996285
    .line 34996286
    invoke-static {p3, p4, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object p1

    .line 34996290
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 34996291
    .line 34996292
    if-eq p1, p4, :cond_4

    .line 34996293
    .line 34996294
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34996295
    .line 34996296
    goto :goto_0

    .line 34996297
    :cond_4
    iget-object p1, p3, Lbse/b;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34996298
    .line 34996299
    if-nez p1, :cond_5

    .line 34996300
    .line 34996301
    const-string p1, "mKwaiPlayerKitView"

    .line 34996302
    .line 34996303
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996304
    .line 34996305
    .line 34996306
    move-object p1, p2

    .line 34996307
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object p1

    .line 34996311
    const-class p3, Lbaa/a;

    .line 34996312
    .line 34996313
    invoke-virtual {p1, p3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object p1

    .line 34996317
    check-cast p1, Lbaa/a;

    .line 34996318
    .line 34996319
    if-eqz p1, :cond_6

    .line 34996320
    .line 34996321
    invoke-interface {p1}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p2

    .line 34996325
    :cond_6
    move-object p1, p2

    .line 34996326
    :goto_0
    if-eqz p1, :cond_7

    .line 34996327
    .line 34996328
    const-wide/16 p2, 0x0

    .line 34996329
    .line 34996330
    invoke-interface {p1, p2, p3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->seekTo(J)V

    .line 34996331
    .line 34996332
    .line 34996333
    :cond_7
    :goto_1
    return-void
.end method
