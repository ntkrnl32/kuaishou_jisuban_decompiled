.class public final Lcxd/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcxd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcxd/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqfk/l;)Lcxd/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcxd/a$a;",
            "Ltek/q1;",
            ">;)",
            "Lcxd/a;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lcxd/a$b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcxd/a;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "params"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    new-instance v0, Lcxd/a$a;

    .line 17301525
    .line 17301526
    invoke-direct {v0}, Lcxd/a$a;-><init>()V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v0}, Lcxd/a$a;->a()Lcxd/a;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Lcxd/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Lcxd/a$a;",
            "Ltek/q1;",
            ">;)",
            "Lcxd/a;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lcxd/a$b;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Lcxd/a;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    new-instance v0, Lcxd/a$a;

    .line 34996240
    .line 34996241
    invoke-direct {v0}, Lcxd/a$a;-><init>()V

    .line 34996242
    .line 34996243
    .line 34996244
    if-eqz p2, :cond_1

    .line 34996245
    .line 34996246
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996247
    .line 34996248
    .line 34996249
    :cond_1
    const-class p2, Lcxd/a$a;

    .line 34996250
    .line 34996251
    const-string v1, "6"

    .line 34996252
    .line 34996253
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996254
    .line 34996255
    .line 34996256
    move-result p2

    .line 34996257
    if-eqz p2, :cond_2

    .line 34996258
    .line 34996259
    goto :goto_0

    .line 34996260
    :cond_2
    if-eqz p1, :cond_4

    .line 34996261
    .line 34996262
    iget-object p2, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 34996263
    .line 34996264
    iput-object p1, p2, Lcxd/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996265
    .line 34996266
    invoke-virtual {p2}, Lcxd/a;->g()Lcom/kuaishou/android/model/mix/QComment;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object p2

    .line 34996270
    if-nez p2, :cond_3

    .line 34996271
    .line 34996272
    iget-object p2, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 34996273
    .line 34996274
    invoke-virtual {p2}, Lcxd/a;->M()Ljava/lang/String;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object p2

    .line 34996278
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 34996279
    .line 34996280
    invoke-virtual {v1}, Lcxd/a;->C()Ljava/lang/String;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v1

    .line 34996284
    iget-object v2, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 34996285
    .line 34996286
    invoke-virtual {v2}, Lcxd/a;->B()Ljava/lang/String;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object v2

    .line 34996290
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v3

    .line 34996294
    invoke-static {v3}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object v3

    .line 34996298
    invoke-virtual {p1, p2, v1, v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->newComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/mix/QComment;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object p1

    .line 34996302
    invoke-virtual {v0, p1}, Lcxd/a$a;->y(Lcom/kuaishou/android/model/mix/QComment;)Lcxd/a$a;

    .line 34996303
    .line 34996304
    .line 34996305
    goto :goto_0

    .line 34996306
    :cond_3
    iget-object p1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 34996307
    .line 34996308
    invoke-virtual {p1}, Lcxd/a;->g()Lcom/kuaishou/android/model/mix/QComment;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p1

    .line 34996312
    invoke-virtual {v0, p1}, Lcxd/a$a;->y(Lcom/kuaishou/android/model/mix/QComment;)Lcxd/a$a;

    .line 34996313
    .line 34996314
    .line 34996315
    invoke-static {}, Ljz8/a;->e()Z

    .line 34996316
    .line 34996317
    .line 34996318
    move-result p1

    .line 34996319
    if-eqz p1, :cond_4

    .line 34996320
    .line 34996321
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p1

    .line 34996325
    const/4 p2, 0x0

    .line 34996326
    new-array p2, p2, [Ljava/lang/Object;

    .line 34996327
    .line 34996328
    const-string v1, "AddCommentParams"

    .line 34996329
    .line 34996330
    const-string v2, "buildWithPhoto method has create comment, so do not setcomment"

    .line 34996331
    .line 34996332
    invoke-virtual {p1, v1, v2, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996333
    .line 34996334
    .line 34996335
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcxd/a$a;->a()Lcxd/a;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object p1

    .line 34996339
    return-object p1
.end method
