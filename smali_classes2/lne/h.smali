.class public Llne/h;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Llne/a;",
        "Llne/f;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final C:I


# instance fields
.field public A:Z

.field public B:La1g/a;

.field public x:Z

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lsxe/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x42280000    # 42.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Llne/h;->C:I

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lpmb/f;->c:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x1

    .line 16777222
    iput-boolean p1, p0, Llne/h;->x:Z

    .line 16777223
    .line 16777224
    new-instance p1, Llne/h$a;

    .line 16777225
    .line 16777226
    invoke-direct {p1, p0}, Llne/h$a;-><init>(Llne/h;)V

    .line 16777227
    .line 16777228
    .line 16777229
    iput-object p1, p0, Llne/h;->B:La1g/a;

    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Llne/h;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Llne/f;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Llne/f;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Llne/f;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Llne/h;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Llne/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Llne/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Llne/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Llne/h;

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
    const/4 p1, 0x0

    .line 18022412
    iput-boolean p1, p0, Llne/h;->A:Z

    .line 18022413
    .line 18022414
    invoke-static {}, Lk99/z;->a()Lk99/z;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v1

    .line 18022418
    invoke-virtual {v1}, Lk99/z;->b()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    const/4 v2, 0x1

    .line 18022423
    if-ne v1, v2, :cond_1

    .line 18022424
    .line 18022425
    const/4 p1, 0x1

    .line 18022426
    :cond_1
    iput-boolean p1, p0, Llne/h;->x:Z

    .line 18022427
    .line 18022428
    if-eqz p1, :cond_4

    .line 18022429
    .line 18022430
    const-string p1, "4"

    .line 18022431
    .line 18022432
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    if-eqz p1, :cond_2

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    iget-object p1, p0, Llne/h;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-nez p1, :cond_3

    .line 18022446
    .line 18022447
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_3
    invoke-virtual {p0}, Llne/h;->O0()V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_0
    iget-object p1, p0, Llne/h;->z:Lsxe/g;

    .line 18022455
    .line 18022456
    iget-object v0, p0, Llne/h;->B:La1g/a;

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v0}, Lsxe/g;->a(La1g/c;)V

    .line 18022459
    .line 18022460
    .line 18022461
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022462
    .line 18022463
    const-class v0, Ltne/p;

    .line 18022464
    .line 18022465
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022470
    .line 18022471
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    new-instance v0, Llne/g;

    .line 18022476
    .line 18022477
    invoke-direct {v0, p0}, Llne/g;-><init>(Llne/h;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022485
    .line 18022486
    .line 18022487
    goto :goto_1

    .line 18022488
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022489
    .line 18022490
    .line 18022491
    :goto_1
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Llne/h;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iget-boolean p1, p0, Llne/h;->x:Z

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    iget-object p1, p0, Llne/h;->z:Lsxe/g;

    .line 17235984
    .line 17235985
    iget-object v0, p0, Llne/h;->B:La1g/a;

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Lsxe/g;->c(La1g/c;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1}, Llne/h;->N0(F)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return-void
.end method

.method public N0(F)V
    .locals 10

    .line 18022400
    const-class v0, Llne/f;

    .line 18022401
    .line 18022402
    const-class v1, Llne/h;

    .line 18022403
    .line 18022404
    const-string v2, "5"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    iget-object v1, p0, Llne/h;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    if-nez v1, :cond_3

    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    check-cast v1, Llne/f;

    .line 18022430
    .line 18022431
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v2, "4"

    .line 18022435
    .line 18022436
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    if-eqz v2, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    iget-object v1, v1, Llne/f;->h:Lfkb/a;

    .line 18022444
    .line 18022445
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    check-cast v1, Llne/f;

    .line 18022457
    .line 18022458
    const/4 v8, 0x0

    .line 18022459
    sget v2, Llne/h;->C:I

    .line 18022460
    .line 18022461
    int-to-float v9, v2

    .line 18022462
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v0

    .line 18022469
    if-eqz v0, :cond_2

    .line 18022470
    .line 18022471
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v2

    .line 18022475
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v3

    .line 18022479
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v4

    .line 18022483
    const-class v6, Llne/f;

    .line 18022484
    .line 18022485
    const-string v7, "2"

    .line 18022486
    .line 18022487
    move-object v5, v1

    .line 18022488
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v0

    .line 18022492
    if-eqz v0, :cond_2

    .line 18022493
    .line 18022494
    goto :goto_1

    .line 18022495
    :cond_2
    iget-object v0, v1, Llne/f;->g:Lfkb/a;

    .line 18022496
    .line 18022497
    new-instance v1, Llne/f$a;

    .line 18022498
    .line 18022499
    invoke-direct {v1}, Llne/f$a;-><init>()V

    .line 18022500
    .line 18022501
    .line 18022502
    iput v9, v1, Llne/f$a;->c:F

    .line 18022503
    .line 18022504
    iput v8, v1, Llne/f$a;->b:F

    .line 18022505
    .line 18022506
    iput p1, v1, Llne/f$a;->a:F

    .line 18022507
    .line 18022508
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_3
    :goto_1
    return-void
.end method

.method public final O0()V
    .locals 4

    .line 786432
    const-class v0, Llne/h;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Llne/h;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isDolby()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    iput-boolean v0, p0, Llne/h;->A:Z

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    check-cast v0, Llne/f;

    .line 786456
    .line 786457
    invoke-static {}, Lwu7/m;->a()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    if-nez v1, :cond_1

    .line 786462
    .line 786463
    iget-boolean v1, p0, Llne/h;->A:Z

    .line 786464
    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    const/4 v1, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v1, 0x0

    .line 786470
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    const-class v2, Llne/f;

    .line 786474
    .line 786475
    const-string v3, "6"

    .line 786476
    .line 786477
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v2

    .line 786481
    if-eqz v2, :cond_2

    .line 786482
    .line 786483
    goto :goto_1

    .line 786484
    :cond_2
    iget-object v0, v0, Llne/f;->i:Lfkb/a;

    .line 786485
    .line 786486
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786491
    .line 786492
    .line 786493
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method

.method public f0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103809024
    const-class v0, Llne/h;

    .line 103809025
    .line 103809026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v1

    .line 103809030
    if-eqz v1, :cond_0

    .line 103809031
    .line 103809032
    const/4 v1, 0x6

    .line 103809033
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809034
    .line 103809035
    const/4 v2, 0x0

    .line 103809036
    aput-object p1, v1, v2

    .line 103809037
    .line 103809038
    const/4 p1, 0x1

    .line 103809039
    aput-object p2, v1, p1

    .line 103809040
    .line 103809041
    const/4 p1, 0x2

    .line 103809042
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809043
    .line 103809044
    .line 103809045
    move-result-object p3

    .line 103809046
    aput-object p3, v1, p1

    .line 103809047
    .line 103809048
    const/4 p1, 0x3

    .line 103809049
    aput-object p4, v1, p1

    .line 103809050
    .line 103809051
    const/4 p1, 0x4

    .line 103809052
    aput-object p5, v1, p1

    .line 103809053
    .line 103809054
    const/4 p1, 0x5

    .line 103809055
    aput-object p6, v1, p1

    .line 103809056
    .line 103809057
    const-string p1, "9"

    .line 103809058
    .line 103809059
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809060
    .line 103809061
    .line 103809062
    move-result p1

    .line 103809063
    if-eqz p1, :cond_0

    .line 103809064
    .line 103809065
    return-void

    .line 103809066
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103809067
    .line 103809068
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103809069
    .line 103809070
    .line 103809071
    const-string p3, "PHOTO_VISION_LOGO"

    .line 103809072
    .line 103809073
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103809074
    .line 103809075
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103809076
    .line 103809077
    .line 103809078
    move-result-object p3

    .line 103809079
    iget-boolean p4, p0, Llne/h;->A:Z

    .line 103809080
    .line 103809081
    if-eqz p4, :cond_1

    .line 103809082
    .line 103809083
    const-string p4, "DolbyVision"

    .line 103809084
    .line 103809085
    goto :goto_0

    .line 103809086
    :cond_1
    const-string p4, "HDR"

    .line 103809087
    .line 103809088
    :goto_0
    const-string p5, "logo_content"

    .line 103809089
    .line 103809090
    invoke-virtual {p3, p5, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103809091
    .line 103809092
    .line 103809093
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103809094
    .line 103809095
    .line 103809096
    move-result-object p3

    .line 103809097
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103809098
    .line 103809099
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103809100
    .line 103809101
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 103809102
    .line 103809103
    .line 103809104
    if-eqz p2, :cond_2

    .line 103809105
    .line 103809106
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103809107
    .line 103809108
    if-eqz p2, :cond_2

    .line 103809109
    .line 103809110
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 103809111
    .line 103809112
    .line 103809113
    move-result-object p2

    .line 103809114
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 103809115
    .line 103809116
    :cond_2
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 103809117
    .line 103809118
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 103809119
    .line 103809120
    .line 103809121
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 103809122
    .line 103809123
    .line 103809124
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 103809125
    .line 103809126
    .line 103809127
    invoke-static {p2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 103809128
    .line 103809129
    .line 103809130
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 1

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777221
    .line 16777222
    iput-object v0, p0, Llne/h;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777223
    .line 16777224
    iget-object p1, p1, Lmwe/k;->r:Lsxe/g;

    .line 16777225
    .line 16777226
    iput-object p1, p0, Llne/h;->z:Lsxe/g;

    .line 16777227
    .line 16777228
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Llne/h;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object p2, Llne/a;->r:Lgkb/a0;

    .line 33816588
    .line 33816589
    if-ne p1, p2, :cond_1

    .line 33816590
    .line 33816591
    const p1, 0x7f120626

    .line 33816592
    .line 33816593
    .line 33816594
    const p2, 0x7f1149db

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p2

    .line 33816601
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33816602
    .line 33816603
    .line 33816604
    :cond_1
    return-void
.end method
