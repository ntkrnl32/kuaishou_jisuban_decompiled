.class public final Lr8i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/m;


# instance fields
.field public final synthetic a:Lr8i/l;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lr8i/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lr8i/m;->a:Lr8i/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lr8i/m;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->b(Lkp8/m;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lr8i/m;->a:Lr8i/l;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    iput-boolean v1, v0, Lr8i/l;->x:Z

    .line 524292
    .line 524293
    return-void
.end method

.method public c()V
    .locals 2

    .line 524288
    const-class v0, Lr8i/m;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lr8i/m;->a:Lr8i/l;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    iput-boolean v1, v0, Lr8i/l;->x:Z

    .line 524303
    .line 524304
    iget-object v1, p0, Lr8i/m;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Lr8i/l;->Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lr8i/m;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lr8i/m;->c()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f()V
    .locals 10

    .line 786432
    const-class v0, Lr8i/m;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lr8i/m;->a:Lr8i/l;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Lr8i/l;->x:Z

    .line 786447
    .line 786448
    new-instance v0, Ljava/util/HashMap;

    .line 786449
    .line 786450
    const/4 v2, 0x3

    .line 786451
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 786452
    .line 786453
    .line 786454
    sget-object v2, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 786455
    .line 786456
    const-string v3, "MAIN_KEY"

    .line 786457
    .line 786458
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    const-string v2, "profileRefreshSource"

    .line 786462
    .line 786463
    const-string v3, "AVATAR_UPDATE"

    .line 786464
    .line 786465
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    iget-object v2, p0, Lr8i/m;->a:Lr8i/l;

    .line 786469
    .line 786470
    iget-object v2, v2, Lr8i/l;->v:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786471
    .line 786472
    const/4 v3, 0x0

    .line 786473
    if-nez v2, :cond_1

    .line 786474
    .line 786475
    const-string v2, "mRxPageBus"

    .line 786476
    .line 786477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    move-object v2, v3

    .line 786481
    :cond_1
    const-string v4, "PROFILE_REFRESH"

    .line 786482
    .line 786483
    invoke-virtual {v2, v4, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Lr8i/m;->a:Lr8i/l;

    .line 786487
    .line 786488
    iget-object v0, v0, Lr8i/l;->y:Ljava/lang/String;

    .line 786489
    .line 786490
    if-eqz v0, :cond_2

    .line 786491
    .line 786492
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786493
    .line 786494
    .line 786495
    move-result v0

    .line 786496
    if-nez v0, :cond_3

    .line 786497
    .line 786498
    :cond_2
    const/4 v1, 0x1

    .line 786499
    :cond_3
    if-eqz v1, :cond_4

    .line 786500
    .line 786501
    return-void

    .line 786502
    :cond_4
    iget-object v0, p0, Lr8i/m;->a:Lr8i/l;

    .line 786503
    .line 786504
    iget-object v4, v0, Lr8i/l;->y:Ljava/lang/String;

    .line 786505
    .line 786506
    if-nez v4, :cond_5

    .line 786507
    .line 786508
    return-void

    .line 786509
    :cond_5
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786510
    .line 786511
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v6

    .line 786515
    const-string v0, "ME.avatar"

    .line 786516
    .line 786517
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    const/4 v7, 0x0

    .line 786521
    const/4 v8, 0x4

    .line 786522
    const/4 v9, 0x0

    .line 786523
    const-string v5, "${headerUrl}"

    .line 786524
    .line 786525
    invoke-static/range {v4 .. v9}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    iget-object v1, p0, Lr8i/m;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786530
    .line 786531
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    invoke-static {v0, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 786536
    .line 786537
    .line 786538
    return-void
.end method

.method public g()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lr8i/m;->a:Lr8i/l;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    iput-boolean v1, v0, Lr8i/l;->x:Z

    .line 524292
    .line 524293
    return-void
.end method
