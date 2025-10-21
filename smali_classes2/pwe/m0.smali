.class public final synthetic Lpwe/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/m0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lpwe/m0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022401
    .line 18022402
    check-cast p1, La98/b;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget-object v1, p1, La98/b;->a:Ljava/lang/String;

    .line 18022408
    .line 18022409
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022410
    .line 18022411
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v1

    .line 18022419
    if-eqz v1, :cond_0

    .line 18022420
    .line 18022421
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022422
    .line 18022423
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    iget v2, p1, La98/b;->c:I

    .line 18022428
    .line 18022429
    if-eq v1, v2, :cond_0

    .line 18022430
    .line 18022431
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022434
    .line 18022435
    iget-object p1, p1, La98/b;->b:Ljava/util/ArrayList;

    .line 18022436
    .line 18022437
    invoke-static {v1, p1}, Luy/p4;->qa(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/List;)Ljava/util/List;

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 18022441
    .line 18022442
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-wide v1

    .line 18022450
    const/4 p1, 0x1

    .line 18022451
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->bf(JZ)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_0
    return-void
.end method
