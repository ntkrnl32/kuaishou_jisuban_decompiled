.class public final Lx9d/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx9d/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx9d/c;


# direct methods
.method public constructor <init>(Lx9d/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx9d/c$a;->b:Lx9d/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 39518208
    const-class v0, Lx9d/c$a;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p1

    .line 39518216
    if-eqz p1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-object p1

    .line 39518223
    const/4 p2, 0x0

    .line 39518224
    const-string v0, "enableAdFillingStrategy"

    .line 39518225
    .line 39518226
    invoke-interface {p1, v0, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result p1

    .line 39518230
    if-nez p1, :cond_1

    .line 39518231
    .line 39518232
    return-void

    .line 39518233
    :cond_1
    iget-object p1, p0, Lx9d/c$a;->b:Lx9d/c;

    .line 39518234
    .line 39518235
    invoke-virtual {p1}, Lx9d/c;->n()Lqvh/i;

    .line 39518236
    .line 39518237
    .line 39518238
    move-result-object p1

    .line 39518239
    if-eqz p1, :cond_2

    .line 39518240
    .line 39518241
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object p1

    .line 39518245
    if-eqz p1, :cond_2

    .line 39518246
    .line 39518247
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 39518248
    .line 39518249
    .line 39518250
    move-result-object p1

    .line 39518251
    if-eqz p1, :cond_2

    .line 39518252
    .line 39518253
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->v0(Lcgk/m;)Lcgk/m;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object p1

    .line 39518257
    if-eqz p1, :cond_2

    .line 39518258
    .line 39518259
    sget-object p2, Lx9d/a;->b:Lx9d/a;

    .line 39518260
    .line 39518261
    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->p1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object p1

    .line 39518265
    if-eqz p1, :cond_2

    .line 39518266
    .line 39518267
    sget-object p2, Lx9d/b;->b:Lx9d/b;

    .line 39518268
    .line 39518269
    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object p1

    .line 39518273
    if-eqz p1, :cond_2

    .line 39518274
    .line 39518275
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object p1

    .line 39518279
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518280
    .line 39518281
    .line 39518282
    move-result p2

    .line 39518283
    if-eqz p2, :cond_2

    .line 39518284
    .line 39518285
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-object p2

    .line 39518289
    check-cast p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518290
    .line 39518291
    sget-object v0, Lx9d/f;->a:Lx9d/f$a;

    .line 39518292
    .line 39518293
    invoke-virtual {v0}, Lx9d/f$a;->a()Lx9d/f;

    .line 39518294
    .line 39518295
    .line 39518296
    move-result-object v0

    .line 39518297
    iget-wide v1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 39518298
    .line 39518299
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518300
    .line 39518301
    .line 39518302
    move-result-object p2

    .line 39518303
    invoke-virtual {v0, p2}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518304
    .line 39518305
    .line 39518306
    goto :goto_0

    .line 39518307
    :cond_2
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 0

    return-void
.end method
