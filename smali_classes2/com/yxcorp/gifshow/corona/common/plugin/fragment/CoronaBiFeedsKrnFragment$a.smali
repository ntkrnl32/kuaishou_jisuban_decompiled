.class public final synthetic Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment$a;->b:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment$a;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment$a;->b:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 18022418
    .line 18022419
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v1, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 18022423
    .line 18022424
    const-string v2, "11"

    .line 18022425
    .line 18022426
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-eqz v1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 18022434
    .line 18022435
    instance-of v2, v1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 18022436
    .line 18022437
    if-eqz v2, :cond_4

    .line 18022438
    .line 18022439
    const-string v2, "null cannot be cast to non-null type com.kwai.kds.krn.api.page.router.KwaiRnTab"

    .line 18022440
    .line 18022441
    if-eqz p1, :cond_3

    .line 18022442
    .line 18022443
    iget-object p1, v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->t:Ljava/lang/String;

    .line 18022444
    .line 18022445
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    if-nez p1, :cond_2

    .line 18022458
    .line 18022459
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    iput-object p1, v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->t:Ljava/lang/String;

    .line 18022468
    .line 18022469
    iget-object p1, v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 18022470
    .line 18022471
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    check-cast p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->h0()V

    .line 18022477
    .line 18022478
    .line 18022479
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 18022480
    .line 18022481
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    check-cast p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 18022485
    .line 18022486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v1

    .line 18022490
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v1

    .line 18022494
    invoke-virtual {p1, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Kf(Z)V

    .line 18022495
    .line 18022496
    .line 18022497
    iget-object p1, v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 18022498
    .line 18022499
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    check-cast p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Cd()V

    .line 18022505
    .line 18022506
    .line 18022507
    goto :goto_0

    .line 18022508
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    check-cast v1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 18022512
    .line 18022513
    const/4 p1, 0x1

    .line 18022514
    invoke-virtual {v1, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Kf(Z)V

    .line 18022515
    .line 18022516
    .line 18022517
    iget-object p1, v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 18022518
    .line 18022519
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    check-cast p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 18022523
    .line 18022524
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->Jc()V

    .line 18022525
    .line 18022526
    .line 18022527
    :cond_4
    :goto_0
    return-void
.end method
