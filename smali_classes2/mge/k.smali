.class public Lmge/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmge/k$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lywd/f;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;Lmge/k$c;)Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;
    .locals 7

    .line 68747264
    const-class v5, Lmge/k;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "1"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    new-instance v0, Lywd/d;

    .line 68747285
    .line 68747286
    invoke-direct {v0}, Lywd/d;-><init>()V

    .line 68747287
    .line 68747288
    .line 68747289
    iget-object v1, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747290
    .line 68747291
    invoke-virtual {v0, v1}, Lywd/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747292
    .line 68747293
    .line 68747294
    new-instance v1, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 68747295
    .line 68747296
    invoke-direct {v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;-><init>()V

    .line 68747297
    .line 68747298
    .line 68747299
    invoke-virtual {v0, v1}, Lywd/d;->e(Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;)V

    .line 68747300
    .line 68747301
    .line 68747302
    const v1, 0x1d0031ef

    .line 68747303
    .line 68747304
    .line 68747305
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v2

    .line 68747309
    check-cast v2, Lpwd/c;

    .line 68747310
    .line 68747311
    invoke-interface {v2, v0}, Lpwd/c;->OH0(Lywd/d;)Lywd/c;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object v0

    .line 68747315
    invoke-virtual {p0, v0}, Lywd/f;->k(Lywd/c;)V

    .line 68747316
    .line 68747317
    .line 68747318
    new-instance v0, Lswd/a;

    .line 68747319
    .line 68747320
    invoke-direct {v0}, Lswd/a;-><init>()V

    .line 68747321
    .line 68747322
    .line 68747323
    invoke-virtual {p0}, Lywd/f;->e()Lzwd/b;

    .line 68747324
    .line 68747325
    .line 68747326
    move-result-object v2

    .line 68747327
    invoke-virtual {v0, v2}, Lswd/a;->j(Lzwd/b;)V

    .line 68747328
    .line 68747329
    .line 68747330
    invoke-virtual {p0}, Lywd/f;->c()Lywd/a;

    .line 68747331
    .line 68747332
    .line 68747333
    move-result-object p0

    .line 68747334
    invoke-virtual {v0, p0}, Lswd/a;->i(Lywd/a;)V

    .line 68747335
    .line 68747336
    .line 68747337
    new-instance p0, Lmge/k$a;

    .line 68747338
    .line 68747339
    invoke-direct {p0, p1}, Lmge/k$a;-><init>(Lcom/yxcorp/gifshow/comment/common/model/CommentParams;)V

    .line 68747340
    .line 68747341
    .line 68747342
    invoke-virtual {v0, p0}, Lswd/a;->m(Lswd/e;)V

    .line 68747343
    .line 68747344
    .line 68747345
    new-instance p0, Lmge/k$b;

    .line 68747346
    .line 68747347
    invoke-direct {p0, p1, p3}, Lmge/k$b;-><init>(Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lmge/k$c;)V

    .line 68747348
    .line 68747349
    .line 68747350
    invoke-virtual {v0, p0}, Lswd/a;->l(Lswd/g;)V

    .line 68747351
    .line 68747352
    .line 68747353
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747354
    .line 68747355
    .line 68747356
    move-result-object p0

    .line 68747357
    check-cast p0, Lpwd/c;

    .line 68747358
    .line 68747359
    invoke-interface {p0, p1, p2, v0}, Lpwd/c;->cJ0(Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;Lswd/a;)Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 68747360
    .line 68747361
    .line 68747362
    move-result-object p0

    .line 68747363
    return-object p0
.end method
