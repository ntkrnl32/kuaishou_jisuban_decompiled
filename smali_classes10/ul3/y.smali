.class public final Lul3/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lul3/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lul3/y;

    invoke-direct {v0}, Lul3/y;-><init>()V

    sput-object v0, Lul3/y;->a:Lul3/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ZLcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/Boolean;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68616192
    const-class v0, Lul3/y;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Lul3/y;

    .line 68616206
    .line 68616207
    const-string v7, "1"

    .line 68616208
    .line 68616209
    move-object v1, p0

    .line 68616210
    move-object v3, p2

    .line 68616211
    move-object v4, p3

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "liveStreamPackage"

    .line 68616220
    .line 68616221
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68616225
    .line 68616226
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68616227
    .line 68616228
    .line 68616229
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 68616230
    .line 68616231
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68616232
    .line 68616233
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68616234
    .line 68616235
    .line 68616236
    const-string v1, "RECO_USERACTION_LEFT_LIVE_WATCH"

    .line 68616237
    .line 68616238
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68616239
    .line 68616240
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object v2

    .line 68616244
    const-string v3, "true"

    .line 68616245
    .line 68616246
    const-string v4, "false"

    .line 68616247
    .line 68616248
    if-eqz p1, :cond_1

    .line 68616249
    .line 68616250
    move-object p1, v3

    .line 68616251
    goto :goto_0

    .line 68616252
    :cond_1
    move-object p1, v4

    .line 68616253
    :goto_0
    const-string v5, "is_sc"

    .line 68616254
    .line 68616255
    invoke-virtual {v2, v5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616256
    .line 68616257
    .line 68616258
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68616259
    .line 68616260
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68616261
    .line 68616262
    .line 68616263
    move-result p1

    .line 68616264
    if-eqz p1, :cond_2

    .line 68616265
    .line 68616266
    goto :goto_1

    .line 68616267
    :cond_2
    move-object v3, v4

    .line 68616268
    :goto_1
    const-string p1, "is_clear_screen"

    .line 68616269
    .line 68616270
    invoke-virtual {v2, p1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616271
    .line 68616272
    .line 68616273
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68616274
    .line 68616275
    .line 68616276
    move-result-object p1

    .line 68616277
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68616278
    .line 68616279
    const/16 p1, 0xa

    .line 68616280
    .line 68616281
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 68616282
    .line 68616283
    .line 68616284
    move-result-object p1

    .line 68616285
    invoke-virtual {p1, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 68616286
    .line 68616287
    .line 68616288
    invoke-virtual {p1, p0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68616289
    .line 68616290
    .line 68616291
    if-eqz p2, :cond_3

    .line 68616292
    .line 68616293
    invoke-virtual {p1, p2}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 68616294
    .line 68616295
    .line 68616296
    :cond_3
    const/4 p0, 0x0

    .line 68616297
    const-string p2, ""

    .line 68616298
    .line 68616299
    invoke-static {p2, p0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 68616300
    .line 68616301
    .line 68616302
    return-void
.end method
