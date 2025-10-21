.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/quickcomment/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/c;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 34996224
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/c;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 34996225
    .line 34996226
    check-cast p1, Ljava/lang/Boolean;

    .line 34996227
    .line 34996228
    check-cast p2, Ls1f/s0$c;

    .line 34996229
    .line 34996230
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996234
    .line 34996235
    .line 34996236
    move-result p1

    .line 34996237
    if-nez p1, :cond_0

    .line 34996238
    .line 34996239
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996240
    .line 34996241
    invoke-static {p1}, Ltfe/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996242
    .line 34996243
    .line 34996244
    move-result p1

    .line 34996245
    if-nez p1, :cond_0

    .line 34996246
    .line 34996247
    const/4 p1, 0x1

    .line 34996248
    goto :goto_0

    .line 34996249
    :cond_0
    const/4 p1, 0x0

    .line 34996250
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->M:Z

    .line 34996251
    .line 34996252
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object p1

    .line 34996256
    check-cast p1, Lmwe/l;

    .line 34996257
    .line 34996258
    invoke-virtual {p1}, Lgkb/g;->t()Lclb/a;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object p1

    .line 34996262
    iget-boolean p1, p1, Lclb/a;->c:Z

    .line 34996263
    .line 34996264
    if-nez p1, :cond_1

    .line 34996265
    .line 34996266
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996267
    .line 34996268
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object p1

    .line 34996272
    invoke-static {p1}, Lsvi/cf;->c(Ljava/lang/String;)V

    .line 34996273
    .line 34996274
    .line 34996275
    :cond_1
    if-nez p2, :cond_3

    .line 34996276
    .line 34996277
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p1

    .line 34996281
    check-cast p1, Lclb/c0;

    .line 34996282
    .line 34996283
    const/4 p2, 0x0

    .line 34996284
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996285
    .line 34996286
    .line 34996287
    const-class v0, Lclb/c0;

    .line 34996288
    .line 34996289
    const-string v1, "28"

    .line 34996290
    .line 34996291
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996292
    .line 34996293
    .line 34996294
    move-result v0

    .line 34996295
    if-eqz v0, :cond_2

    .line 34996296
    .line 34996297
    goto :goto_1

    .line 34996298
    :cond_2
    iget-object p1, p1, Lclb/c0;->i:Lfkb/a;

    .line 34996299
    .line 34996300
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34996301
    .line 34996302
    .line 34996303
    goto :goto_1

    .line 34996304
    :cond_3
    iget-object p1, p2, Ls1f/s0$c;->a:Lu68/b;

    .line 34996305
    .line 34996306
    if-eqz p1, :cond_4

    .line 34996307
    .line 34996308
    iget-object p1, p1, Lu68/b;->b:Ljava/lang/String;

    .line 34996309
    .line 34996310
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996311
    .line 34996312
    .line 34996313
    move-result p1

    .line 34996314
    if-nez p1, :cond_4

    .line 34996315
    .line 34996316
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object p1

    .line 34996320
    iget-object p2, p2, Ls1f/s0$c;->a:Lu68/b;

    .line 34996321
    .line 34996322
    iget-object p2, p2, Lu68/b;->b:Ljava/lang/String;

    .line 34996323
    .line 34996324
    new-instance v1, Lhke/l;

    .line 34996325
    .line 34996326
    invoke-direct {v1, v0}, Lhke/l;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V

    .line 34996327
    .line 34996328
    .line 34996329
    invoke-static {p1, p2, v1}, Lcom/yxcorp/gifshow/detail/util/k;->a(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/util/k$b;)Lfek/b;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object p1

    .line 34996333
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 34996334
    .line 34996335
    .line 34996336
    :cond_4
    :goto_1
    return-void
.end method
