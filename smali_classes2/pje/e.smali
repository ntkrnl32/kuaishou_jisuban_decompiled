.class public final Lpje/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmn8/d;


# instance fields
.field public final synthetic b:Lpje/a;


# direct methods
.method public constructor <init>(Lpje/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpje/e;->b:Lpje/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 34209792
    const-class v0, Lpje/e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "req"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "msg"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p0, p1, p2}, Lmn8/c;->c(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Lpje/e;->b:Lpje/a;

    .line 34209817
    .line 34209818
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    iput v0, p1, Lpje/a;->E:I

    .line 34209823
    .line 34209824
    iget-object p1, p0, Lpje/e;->b:Lpje/a;

    .line 34209825
    .line 34209826
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    iput-object v0, p1, Lpje/a;->F:Ljava/lang/String;

    .line 34209831
    .line 34209832
    iget-object p1, p0, Lpje/e;->b:Lpje/a;

    .line 34209833
    .line 34209834
    iget-object p1, p1, Lpje/a;->H:Ljava/lang/Runnable;

    .line 34209835
    .line 34209836
    const-wide/16 v0, 0x1f4

    .line 34209837
    .line 34209838
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34209839
    .line 34209840
    .line 34209841
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209842
    .line 34209843
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209844
    .line 34209845
    .line 34209846
    const-string v0, "shareSuccess msgId:"

    .line 34209847
    .line 34209848
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p2

    .line 34209855
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p1

    .line 34209862
    const-string p2, "InteractiveCoinElement"

    .line 34209863
    .line 34209864
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209865
    .line 34209866
    .line 34209867
    return-void
.end method

.method public synthetic b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/c;->b(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method

.method public synthetic c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 0

    invoke-static {p0, p1}, Lmn8/c;->f(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    return-void
.end method

.method public synthetic d(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/c;->h(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Leek/z;
    .locals 0

    invoke-static {p0, p1}, Lmn8/c;->e(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Leek/z;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/c;->d(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method

.method public g(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 68747264
    const-class v0, Lpje/e;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lpje/e;

    .line 68747277
    .line 68747278
    const-string v7, "2"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "request"

    .line 68747292
    .line 68747293
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    invoke-static {p0, p1, p2, p3, p4}, Lmn8/c;->a(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    new-instance p1, Lkea/i$b;

    .line 68747300
    .line 68747301
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 68747302
    .line 68747303
    .line 68747304
    const v0, 0x7f110d0b

    .line 68747305
    .line 68747306
    .line 68747307
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68747308
    .line 68747309
    .line 68747310
    move-result-object v0

    .line 68747311
    invoke-virtual {p1, v0}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 68747312
    .line 68747313
    .line 68747314
    const/4 v0, 0x1

    .line 68747315
    invoke-virtual {p1, v0}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 68747316
    .line 68747317
    .line 68747318
    const-string v0, "Builder()\n          .set\u2026    .setAddToWindow(true)"

    .line 68747319
    .line 68747320
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747321
    .line 68747322
    .line 68747323
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 68747324
    .line 68747325
    .line 68747326
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68747327
    .line 68747328
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747329
    .line 68747330
    .line 68747331
    const-string v0, "shareFailed msgId:"

    .line 68747332
    .line 68747333
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747334
    .line 68747335
    .line 68747336
    if-eqz p2, :cond_1

    .line 68747337
    .line 68747338
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 68747339
    .line 68747340
    .line 68747341
    move-result-object p2

    .line 68747342
    goto :goto_0

    .line 68747343
    :cond_1
    const/4 p2, 0x0

    .line 68747344
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747345
    .line 68747346
    .line 68747347
    const-string p2, ",errCode:"

    .line 68747348
    .line 68747349
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747350
    .line 68747351
    .line 68747352
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747353
    .line 68747354
    .line 68747355
    const-string p2, ",errMsg:"

    .line 68747356
    .line 68747357
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747358
    .line 68747359
    .line 68747360
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747361
    .line 68747362
    .line 68747363
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747364
    .line 68747365
    .line 68747366
    move-result-object p1

    .line 68747367
    const-string p2, "InteractiveCoinElement"

    .line 68747368
    .line 68747369
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747370
    .line 68747371
    .line 68747372
    return-void
.end method

.method public synthetic h(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 0

    invoke-static {p0, p1}, Lmn8/c;->g(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    return-void
.end method
