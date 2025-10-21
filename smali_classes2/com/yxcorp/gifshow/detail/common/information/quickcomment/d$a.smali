.class public Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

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
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022412
    .line 18022413
    const/4 v1, 0x1

    .line 18022414
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->X:Z

    .line 18022415
    .line 18022416
    iget-boolean v0, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022417
    .line 18022418
    const/4 v2, 0x0

    .line 18022419
    if-eqz v0, :cond_3

    .line 18022420
    .line 18022421
    sget-object v0, Lhke/u;->a:Lhke/u;

    .line 18022422
    .line 18022423
    const-class v0, Lhke/u;

    .line 18022424
    .line 18022425
    const/4 v3, 0x0

    .line 18022426
    const-string v4, "21"

    .line 18022427
    .line 18022428
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-eqz v0, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    sget-object v0, Lhke/u;->a:Lhke/u;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lhke/u;->b()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v3

    .line 18022441
    if-eqz v3, :cond_2

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lhke/u;->c()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    add-int/2addr v0, v1

    .line 18022448
    invoke-static {v0}, Ltfe/d;->A1(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->d1()V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022457
    .line 18022458
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y0(Z)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v0

    .line 18022462
    if-eqz v0, :cond_3

    .line 18022463
    .line 18022464
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022465
    .line 18022466
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Q:Z

    .line 18022467
    .line 18022468
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022469
    .line 18022470
    invoke-static {v0}, Lhke/u;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    if-eqz v0, :cond_3

    .line 18022475
    .line 18022476
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022477
    .line 18022478
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022479
    .line 18022480
    invoke-static {v0}, Lhke/u;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022484
    .line 18022485
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->M:Z

    .line 18022486
    .line 18022487
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 18022488
    .line 18022489
    if-eqz v0, :cond_4

    .line 18022490
    .line 18022491
    invoke-interface {v0, p1}, Lgkb/v;->e(Z)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_4
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->X:Z

    .line 18022415
    .line 18022416
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    invoke-interface {v0, p1}, Lgkb/v;->f(Z)V

    .line 18022421
    .line 18022422
    .line 18022423
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    check-cast p1, Lclb/c0;

    .line 18022430
    .line 18022431
    const/4 v0, 0x1

    .line 18022432
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    const-class v1, Lclb/c0;

    .line 18022436
    .line 18022437
    const-string v2, "26"

    .line 18022438
    .line 18022439
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-eqz v0, :cond_2

    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    iget-object p1, p1, Lclb/c0;->n:Lfkb/a;

    .line 18022447
    .line 18022448
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_0
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 17301516
    .line 17301517
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 17301518
    .line 17301519
    if-eqz v0, :cond_1

    .line 17301520
    .line 17301521
    invoke-interface {v0, p1}, Lgkb/v;->g(Z)V

    .line 17301522
    .line 17301523
    .line 17301524
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 17301525
    .line 17301526
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->N:Lmwe/k;

    .line 17301527
    .line 17301528
    iget-object v0, v0, Lmwe/k;->m:Lmwe/o;

    .line 17301529
    .line 17301530
    const/4 v1, 0x0

    .line 17301531
    iput-boolean v1, v0, Lmwe/o;->c0:Z

    .line 17301532
    .line 17301533
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Q:Z

    .line 17367055
    .line 17367056
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-interface {v0, p1}, Lgkb/v;->h(Z)V

    .line 17367061
    .line 17367062
    .line 17367063
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->x1()V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$a;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 17367069
    .line 17367070
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
