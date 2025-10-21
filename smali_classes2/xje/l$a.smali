.class public Lxje/l$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxje/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxje/l;


# direct methods
.method public constructor <init>(Lxje/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxje/l$a;->a:Lxje/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lxje/l$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lxje/l$a;->a:Lxje/l;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lxje/l;->c:Lxje/n;

    .line 18022414
    .line 18022415
    const/4 v0, 0x1

    .line 18022416
    invoke-virtual {p1, v0}, Lxje/n;->i(Z)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object p1, p0, Lxje/l$a;->a:Lxje/l;

    .line 18022420
    .line 18022421
    iget-object v1, p1, Lxje/l;->h:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 18022422
    .line 18022423
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    const-string v2, "FRIEND"

    .line 18022428
    .line 18022429
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    const-class v2, Lxje/l;

    .line 18022437
    .line 18022438
    const-string v3, "13"

    .line 18022439
    .line 18022440
    invoke-static {v2, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    if-eqz v2, :cond_1

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_1
    iget-object v2, p1, Lxje/l;->h:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 18022448
    .line 18022449
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->needFilterFeed:Z

    .line 18022450
    .line 18022451
    if-eqz v2, :cond_2

    .line 18022452
    .line 18022453
    iget-object v2, p1, Lxje/l;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v2

    .line 18022459
    if-nez v2, :cond_2

    .line 18022460
    .line 18022461
    iget-object v2, p1, Lxje/l;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v2

    .line 18022467
    if-nez v2, :cond_2

    .line 18022468
    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_2
    invoke-static {}, Lcxe/u;->b()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v2

    .line 18022474
    if-eqz v2, :cond_3

    .line 18022475
    .line 18022476
    if-eqz v1, :cond_4

    .line 18022477
    .line 18022478
    :cond_3
    iget-object v1, p1, Lxje/l;->c:Lxje/n;

    .line 18022479
    .line 18022480
    iget-boolean v1, v1, Lxje/n;->e:Z

    .line 18022481
    .line 18022482
    if-eqz v1, :cond_4

    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Lxje/l;->i()V

    .line 18022485
    .line 18022486
    .line 18022487
    goto :goto_0

    .line 18022488
    :cond_4
    iget-object v1, p1, Lxje/l;->d:Lqvh/f;

    .line 18022489
    .line 18022490
    invoke-virtual {v1}, Lqvh/t0;->refresh()V

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object p1, p1, Lxje/l;->c:Lxje/n;

    .line 18022494
    .line 18022495
    invoke-virtual {p1, v0}, Lxje/n;->d(Z)V

    .line 18022496
    .line 18022497
    .line 18022498
    :goto_0
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lxje/l$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lxje/l$a;->a:Lxje/l;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lxje/l;->c:Lxje/n;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    invoke-virtual {p1, v0}, Lxje/n;->i(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lxje/l$a;->a:Lxje/l;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lxje/l;->g()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
