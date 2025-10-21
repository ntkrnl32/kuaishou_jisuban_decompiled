.class public final Lcme/a$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcme/a;-><init>(Ln18/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcme/a;


# direct methods
.method public constructor <init>(Lcme/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcme/a$b;->a:Lcme/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcme/a$b;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lcme/a$b;->a:Lcme/a;

    .line 17956876
    .line 17956877
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956878
    .line 17956879
    .line 17956880
    const-class v0, Lcme/a;

    .line 17956881
    .line 17956882
    const-string v1, "10"

    .line 17956883
    .line 17956884
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v0

    .line 17956888
    if-eqz v0, :cond_1

    .line 17956889
    .line 17956890
    goto :goto_0

    .line 17956891
    :cond_1
    invoke-virtual {p1}, Lcme/a;->N0()Z

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v0

    .line 17956895
    if-eqz v0, :cond_2

    .line 17956896
    .line 17956897
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v0

    .line 17956901
    check-cast v0, Lklb/g;

    .line 17956902
    .line 17956903
    sget-object v1, Lmkb/a;->b:Lgkb/o;

    .line 17956904
    .line 17956905
    invoke-virtual {p1}, Lcme/a;->P0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956906
    .line 17956907
    .line 17956908
    move-result-object p1

    .line 17956909
    invoke-virtual {v0, v1, p1}, Lgkb/c0;->e(Lgkb/o;Ljava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_2
    :goto_0
    return-void
.end method

.method public h(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcme/a;

    .line 18022401
    .line 18022402
    const-class v1, Lcme/a$b;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    iget-object p1, p0, Lcme/a$b;->a:Lcme/a;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v1, "22"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022428
    .line 18022429
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v2, "INTERNAL_FEEDBACK_BUTTON"

    .line 18022433
    .line 18022434
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022435
    .line 18022436
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022437
    .line 18022438
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcme/a;->Q0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v3

    .line 18022449
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v3

    .line 18022453
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lcme/a;->P0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    const/4 v3, 0x6

    .line 18022460
    const-string v4, ""

    .line 18022461
    .line 18022462
    invoke-static {v4, p1, v3, v1, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_0
    iget-object p1, p0, Lcme/a$b;->a:Lcme/a;

    .line 18022466
    .line 18022467
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022468
    .line 18022469
    .line 18022470
    const-string v1, "9"

    .line 18022471
    .line 18022472
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v0

    .line 18022476
    if-eqz v0, :cond_2

    .line 18022477
    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_2
    invoke-virtual {p1}, Lcme/a;->N0()Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v0

    .line 18022483
    if-eqz v0, :cond_3

    .line 18022484
    .line 18022485
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    check-cast v0, Lklb/g;

    .line 18022490
    .line 18022491
    sget-object v1, Lmkb/a;->b:Lgkb/o;

    .line 18022492
    .line 18022493
    invoke-virtual {p1}, Lcme/a;->P0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    invoke-virtual {v0, v1, p1}, Lgkb/c0;->l(Lgkb/o;Ljava/lang/Object;)V

    .line 18022498
    .line 18022499
    .line 18022500
    :cond_3
    :goto_1
    return-void
.end method
