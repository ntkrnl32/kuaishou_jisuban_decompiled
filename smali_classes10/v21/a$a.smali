.class public final Lv21/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw11/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv21/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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


# virtual methods
.method public a(FF)V
    .locals 0

    return-void
.end method

.method public b(Landroid/view/View;FFZ)V
    .locals 8

    .line 68616192
    const-class v0, Lv21/a$a;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v4

    .line 68616212
    const-class v6, Lv21/a$a;

    .line 68616213
    .line 68616214
    const-string v7, "1"

    .line 68616215
    .line 68616216
    move-object v1, p1

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result p4

    .line 68616222
    if-eqz p4, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    const-string p4, "view"

    .line 68616226
    .line 68616227
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616228
    .line 68616229
    .line 68616230
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p4

    .line 68616234
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object v0

    .line 68616238
    invoke-interface {v0, p1}, Lv11/a;->Y4(Landroid/view/View;)Z

    .line 68616239
    .line 68616240
    .line 68616241
    move-result v0

    .line 68616242
    invoke-virtual {p4}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 68616243
    .line 68616244
    .line 68616245
    move-result-object v1

    .line 68616246
    if-nez v0, :cond_1

    .line 68616247
    .line 68616248
    float-to-int v2, p2

    .line 68616249
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantX(I)V

    .line 68616250
    .line 68616251
    .line 68616252
    :cond_1
    float-to-int v2, p3

    .line 68616253
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantY(I)V

    .line 68616254
    .line 68616255
    .line 68616256
    invoke-virtual {p4, v1}, Lg21/a;->m(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 68616257
    .line 68616258
    .line 68616259
    sget-object p4, Lb31/x;->a:Lb31/x;

    .line 68616260
    .line 68616261
    invoke-virtual {p4}, Lb31/x;->d()Ljava/util/List;

    .line 68616262
    .line 68616263
    .line 68616264
    move-result-object p4

    .line 68616265
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68616266
    .line 68616267
    .line 68616268
    move-result-object p4

    .line 68616269
    :cond_2
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 68616270
    .line 68616271
    .line 68616272
    move-result v1

    .line 68616273
    if-eqz v1, :cond_4

    .line 68616274
    .line 68616275
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68616276
    .line 68616277
    .line 68616278
    move-result-object v1

    .line 68616279
    check-cast v1, Landroid/view/View;

    .line 68616280
    .line 68616281
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68616282
    .line 68616283
    .line 68616284
    move-result v2

    .line 68616285
    if-nez v2, :cond_2

    .line 68616286
    .line 68616287
    if-nez v0, :cond_3

    .line 68616288
    .line 68616289
    invoke-virtual {v1, p2}, Landroid/view/View;->setX(F)V

    .line 68616290
    .line 68616291
    .line 68616292
    :cond_3
    invoke-virtual {v1, p3}, Landroid/view/View;->setY(F)V

    .line 68616293
    .line 68616294
    .line 68616295
    goto :goto_0

    .line 68616296
    :cond_4
    return-void
.end method
