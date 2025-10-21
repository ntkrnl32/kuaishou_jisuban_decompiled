.class public Lsoe/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoe/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/i;


# direct methods
.method public constructor <init>(Lsoe/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/i$a;->b:Lsoe/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lsoe/i$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lsoe/i$a;->b:Lsoe/i;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lsoe/i;->B:Landroid/view/View;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    const/16 v0, 0x8

    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object p1, p0, Lsoe/i$a;->b:Lsoe/i;

    .line 17367063
    .line 17367064
    iget-object p1, p1, Lsoe/i;->x:Leek/x;

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367069
    .line 17367070
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lsoe/i$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_2

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lsoe/i$a;->b:Lsoe/i;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lsoe/i;->z:Ljava/lang/String;

    .line 18022416
    .line 18022417
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-eqz v0, :cond_2

    .line 18022422
    .line 18022423
    iget-object v0, p0, Lsoe/i$a;->b:Lsoe/i;

    .line 18022424
    .line 18022425
    iget-boolean v1, v0, Lsoe/i;->H:Z

    .line 18022426
    .line 18022427
    if-nez v1, :cond_2

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    iput-object p1, v0, Lsoe/i;->z:Ljava/lang/String;

    .line 18022434
    .line 18022435
    iget-object p1, p0, Lsoe/i$a;->b:Lsoe/i;

    .line 18022436
    .line 18022437
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    const-class v0, Lsoe/i;

    .line 18022441
    .line 18022442
    const-string v1, "7"

    .line 18022443
    .line 18022444
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    if-eqz v0, :cond_1

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    iget-object v0, p1, Lsoe/i;->t:Ljava/lang/String;

    .line 18022452
    .line 18022453
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v0

    .line 18022457
    if-nez v0, :cond_2

    .line 18022458
    .line 18022459
    iget-object v0, p1, Lsoe/i;->u:Ljava/lang/String;

    .line 18022460
    .line 18022461
    const-string v1, "share"

    .line 18022462
    .line 18022463
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v0

    .line 18022467
    if-eqz v0, :cond_2

    .line 18022468
    .line 18022469
    iget-object v0, p1, Lsoe/i;->z:Ljava/lang/String;

    .line 18022470
    .line 18022471
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v0

    .line 18022475
    if-nez v0, :cond_2

    .line 18022476
    .line 18022477
    iget-object v0, p1, Lsoe/i;->t:Ljava/lang/String;

    .line 18022478
    .line 18022479
    iget-object v1, p1, Lsoe/i;->z:Ljava/lang/String;

    .line 18022480
    .line 18022481
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v0

    .line 18022485
    if-nez v0, :cond_2

    .line 18022486
    .line 18022487
    const v0, 0x37332120

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 18022495
    .line 18022496
    iget-object v1, p1, Lsoe/i;->t:Ljava/lang/String;

    .line 18022497
    .line 18022498
    const-string v2, "external_share_follow"

    .line 18022499
    .line 18022500
    const-string v3, "external_share_follow_tip"

    .line 18022501
    .line 18022502
    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->x6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v0

    .line 18022506
    new-instance v1, Lsoe/f;

    .line 18022507
    .line 18022508
    invoke-direct {v1, p1}, Lsoe/f;-><init>(Lsoe/i;)V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022516
    .line 18022517
    .line 18022518
    :cond_2
    :goto_0
    return-void
.end method
