.class public Lwb2/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;ILcg/b;)V
    .locals 7

    .line 68616192
    const-class p3, Lwb2/e;

    .line 68616193
    .line 68616194
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result p3

    .line 68616198
    if-eqz p3, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const/4 v4, 0x0

    .line 68616205
    const-class v5, Lwb2/e;

    .line 68616206
    .line 68616207
    const/4 v3, 0x0

    .line 68616208
    const-string v6, "1"

    .line 68616209
    .line 68616210
    move-object v0, p0

    .line 68616211
    move-object v1, p1

    .line 68616212
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result p3

    .line 68616216
    if-eqz p3, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 68616220
    .line 68616221
    .line 68616222
    move-result p3

    .line 68616223
    if-eqz p3, :cond_1

    .line 68616224
    .line 68616225
    goto :goto_0

    .line 68616226
    :cond_1
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object p3

    .line 68616230
    invoke-virtual {p3, p1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p1

    .line 68616234
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object p1

    .line 68616238
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object p3

    .line 68616242
    const-string v0, ":ks-features:ft-live:live-external:live-common-host"

    .line 68616243
    .line 68616244
    invoke-virtual {p3, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68616245
    .line 68616246
    .line 68616247
    invoke-virtual {p3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68616248
    .line 68616249
    .line 68616250
    move-result-object p3

    .line 68616251
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 68616252
    .line 68616253
    .line 68616254
    move-result-object v0

    .line 68616255
    const/4 v1, 0x1

    .line 68616256
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68616257
    .line 68616258
    .line 68616259
    invoke-virtual {v0, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68616260
    .line 68616261
    .line 68616262
    move-result-object p3

    .line 68616263
    check-cast p3, Lkf/d;

    .line 68616264
    .line 68616265
    invoke-virtual {p3, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68616266
    .line 68616267
    .line 68616268
    new-instance p1, Lwb2/e$a;

    .line 68616269
    .line 68616270
    const/4 v0, 0x0

    .line 68616271
    invoke-direct {p1, p2, v0}, Lwb2/e$a;-><init>(ILcg/b;)V

    .line 68616272
    .line 68616273
    .line 68616274
    invoke-virtual {p3, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68616275
    .line 68616276
    .line 68616277
    invoke-virtual {p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 68616278
    .line 68616279
    .line 68616280
    move-result-object p1

    .line 68616281
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68616282
    .line 68616283
    .line 68616284
    :goto_0
    return-void
.end method
