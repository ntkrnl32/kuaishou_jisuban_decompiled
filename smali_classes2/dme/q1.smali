.class public Ldme/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldme/q1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Ldme/q1;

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
    const-class v6, Ldme/q1;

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
    move-result p1

    .line 68747288
    if-eqz p1, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    new-instance p1, Lkea/i$b;

    .line 68747292
    .line 68747293
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 68747294
    .line 68747295
    .line 68747296
    const p2, 0x7f110d0b

    .line 68747297
    .line 68747298
    .line 68747299
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object p2

    .line 68747303
    invoke-virtual {p1, p2}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 68747304
    .line 68747305
    .line 68747306
    const/4 p2, 0x1

    .line 68747307
    invoke-virtual {p1, p2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 68747308
    .line 68747309
    .line 68747310
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 68747311
    .line 68747312
    .line 68747313
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Ldme/q1;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Ldme/q1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 33816588
    .line 33816589
    iput-object p2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->V0:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33816590
    .line 33816591
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->W0:Ljava/lang/Runnable;

    .line 33816592
    .line 33816593
    const-wide/16 v0, 0x1f4

    .line 33816594
    .line 33816595
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33816596
    .line 33816597
    .line 33816598
    const/16 p1, 0x17

    .line 33816599
    .line 33816600
    iget-object p2, p0, Ldme/q1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 33816601
    .line 33816602
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816603
    .line 33816604
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816605
    .line 33816606
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33816607
    .line 33816608
    .line 33816609
    return-void
.end method
