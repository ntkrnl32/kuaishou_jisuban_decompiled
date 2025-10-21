.class public final synthetic Ljke/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


# instance fields
.field public final synthetic a:Ljke/f;


# direct methods
.method public synthetic constructor <init>(Ljke/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljke/b;->a:Ljke/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 34996224
    iget-object v0, p0, Ljke/b;->a:Ljke/f;

    .line 34996225
    .line 34996226
    check-cast p1, Ljava/util/List;

    .line 34996227
    .line 34996228
    check-cast p2, Ljava/util/List;

    .line 34996229
    .line 34996230
    const-class v1, Ljke/r;

    .line 34996231
    .line 34996232
    iget-object v2, v0, Ljke/f;->A:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996233
    .line 34996234
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996235
    .line 34996236
    .line 34996237
    move-result-object v2

    .line 34996238
    if-eqz v2, :cond_2

    .line 34996239
    .line 34996240
    iget-object v2, v0, Ljke/f;->A:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996241
    .line 34996242
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v2

    .line 34996246
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 34996247
    .line 34996248
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996249
    .line 34996250
    .line 34996251
    move-result v2

    .line 34996252
    if-nez v2, :cond_2

    .line 34996253
    .line 34996254
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object v2

    .line 34996258
    check-cast v2, Ljke/r;

    .line 34996259
    .line 34996260
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996261
    .line 34996262
    .line 34996263
    const-string v3, "2"

    .line 34996264
    .line 34996265
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v3

    .line 34996269
    if-eqz v3, :cond_0

    .line 34996270
    .line 34996271
    goto :goto_0

    .line 34996272
    :cond_0
    iget-object v2, v2, Ljke/r;->g:Lfkb/a;

    .line 34996273
    .line 34996274
    invoke-virtual {v2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34996275
    .line 34996276
    .line 34996277
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p1

    .line 34996281
    check-cast p1, Ljke/r;

    .line 34996282
    .line 34996283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996284
    .line 34996285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996286
    .line 34996287
    .line 34996288
    const v3, 0x7f112c64

    .line 34996289
    .line 34996290
    .line 34996291
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object v3

    .line 34996295
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996296
    .line 34996297
    .line 34996298
    iget-object v3, v0, Ljke/f;->A:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996299
    .line 34996300
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v3

    .line 34996304
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 34996305
    .line 34996306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996307
    .line 34996308
    .line 34996309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v2

    .line 34996313
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996314
    .line 34996315
    .line 34996316
    const-string v3, "5"

    .line 34996317
    .line 34996318
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996319
    .line 34996320
    .line 34996321
    move-result v1

    .line 34996322
    if-eqz v1, :cond_1

    .line 34996323
    .line 34996324
    goto :goto_1

    .line 34996325
    :cond_1
    iget-object p1, p1, Ljke/r;->h:Lfkb/a;

    .line 34996326
    .line 34996327
    invoke-virtual {p1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34996328
    .line 34996329
    .line 34996330
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 34996331
    .line 34996332
    .line 34996333
    :cond_2
    iput-object p2, v0, Ljke/f;->B:Ljava/util/List;

    .line 34996334
    .line 34996335
    return-void
.end method
