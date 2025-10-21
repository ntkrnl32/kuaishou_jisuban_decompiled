.class public final synthetic Lyw7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyw7/j$a;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;


# direct methods
.method public synthetic constructor <init>(Lyw7/j$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw7/i;->b:Lyw7/j$a;

    iput-object p2, p0, Lyw7/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lyw7/i;->d:Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    iget-object v0, p0, Lyw7/i;->b:Lyw7/j$a;

    .line 524289
    .line 524290
    iget-object v1, p0, Lyw7/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524291
    .line 524292
    iget-object v2, p0, Lyw7/i;->d:Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 524293
    .line 524294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    if-eqz v1, :cond_0

    .line 524298
    .line 524299
    iget-object v3, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 524300
    .line 524301
    iget-object v3, v3, Lyw7/j;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524302
    .line 524303
    if-eqz v3, :cond_0

    .line 524304
    .line 524305
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v3

    .line 524309
    const/4 v4, 0x1

    .line 524310
    iget-object v5, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 524311
    .line 524312
    iget-object v5, v5, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524313
    .line 524314
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524315
    .line 524316
    invoke-static {v3, v4, v5, v2}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 524317
    .line 524318
    .line 524319
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524320
    .line 524321
    new-instance v3, Lvzf/b;

    .line 524322
    .line 524323
    iget-object v0, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 524324
    .line 524325
    iget-object v0, v0, Lyw7/j;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524332
    .line 524333
    invoke-direct {v3, v0, v1}, Lvzf/b;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524337
    .line 524338
    .line 524339
    :cond_0
    return-void
.end method
