.class public abstract Lgkb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgkb/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lgkb/w;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation


# static fields
.field public static final k:Lgkb/h$a;


# instance fields
.field public final b:Lcom/kwai/slide/play/detail/base/PageType;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgkb/n<",
            "*>;>;"
        }
    .end annotation
.end field

.field public d:Lgkb/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/LifecycleRegistry;

.field public f:Lfek/a;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Landroid/widget/RelativeLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgkb/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgkb/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgkb/h;->k:Lgkb/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/slide/play/detail/base/PageType;)V
    .locals 1

    .line 25034752
    const-string v0, "pageType"

    .line 25034753
    .line 25034754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034755
    .line 25034756
    .line 25034757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034758
    .line 25034759
    .line 25034760
    iput-object p1, p0, Lgkb/h;->b:Lcom/kwai/slide/play/detail/base/PageType;

    .line 25034761
    .line 25034762
    new-instance p1, Ljava/util/ArrayList;

    .line 25034763
    .line 25034764
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25034765
    .line 25034766
    .line 25034767
    iput-object p1, p0, Lgkb/h;->c:Ljava/util/ArrayList;

    .line 25034768
    .line 25034769
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    .line 25034770
    .line 25034771
    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 25034772
    .line 25034773
    .line 25034774
    iput-object p1, p0, Lgkb/h;->e:Landroidx/lifecycle/LifecycleRegistry;

    .line 25034775
    .line 25034776
    new-instance p1, Lfek/a;

    .line 25034777
    .line 25034778
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 25034779
    .line 25034780
    .line 25034781
    iput-object p1, p0, Lgkb/h;->f:Lfek/a;

    .line 25034782
    .line 25034783
    return-void
.end method


# virtual methods
.method public final a(Lfek/b;)V
    .locals 2

    .line 24117248
    const-class v0, Lgkb/h;

    .line 24117249
    .line 24117250
    const-string v1, "19"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lgkb/h;->f:Lfek/a;

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lgkb/h;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgkb/n<",
            "*>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgkb/h;->c:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lgkb/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 327680
    const-class v0, Lgkb/h;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgkb/w;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lgkb/h;->d:Lgkb/w;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "pageConfig"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public e(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    const-class v0, Lgkb/h;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "context"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v1, "  onCreate"

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    const/4 v1, 0x0

    .line 17236010
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const-string v2, "PageManager"

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public final f()V
    .locals 6

    .line 2490368
    const-class v0, Lgkb/h;

    .line 2490369
    .line 2490370
    const-string v1, "7"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v1

    .line 2490376
    if-eqz v1, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-boolean v1, p0, Lgkb/h;->h:Z

    .line 2490380
    .line 2490381
    if-nez v1, :cond_1

    .line 2490382
    .line 2490383
    return-void

    .line 2490384
    :cond_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 2490385
    .line 2490386
    .line 2490387
    move-result-object v1

    .line 2490388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2490389
    .line 2490390
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490391
    .line 2490392
    .line 2490393
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2490394
    .line 2490395
    .line 2490396
    move-result v3

    .line 2490397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490398
    .line 2490399
    .line 2490400
    const-string v3, "  unBind"

    .line 2490401
    .line 2490402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490403
    .line 2490404
    .line 2490405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490406
    .line 2490407
    .line 2490408
    move-result-object v2

    .line 2490409
    const/4 v3, 0x0

    .line 2490410
    new-array v4, v3, [Ljava/lang/Object;

    .line 2490411
    .line 2490412
    const-string v5, "PageManager"

    .line 2490413
    .line 2490414
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490415
    .line 2490416
    .line 2490417
    iput-boolean v3, p0, Lgkb/h;->h:Z

    .line 2490418
    .line 2490419
    const-string v1, "8"

    .line 2490420
    .line 2490421
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490422
    .line 2490423
    .line 2490424
    move-result v1

    .line 2490425
    if-eqz v1, :cond_2

    .line 2490426
    .line 2490427
    goto/16 :goto_3

    .line 2490428
    .line 2490429
    :cond_2
    iget-object v1, p0, Lgkb/h;->f:Lfek/a;

    .line 2490430
    .line 2490431
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 2490432
    .line 2490433
    .line 2490434
    new-instance v1, Lfek/a;

    .line 2490435
    .line 2490436
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 2490437
    .line 2490438
    .line 2490439
    iput-object v1, p0, Lgkb/h;->f:Lfek/a;

    .line 2490440
    .line 2490441
    const-string v1, "25"

    .line 2490442
    .line 2490443
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490444
    .line 2490445
    .line 2490446
    move-result v0

    .line 2490447
    if-eqz v0, :cond_3

    .line 2490448
    .line 2490449
    goto :goto_0

    .line 2490450
    :cond_3
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 2490451
    .line 2490452
    .line 2490453
    move-result-object v0

    .line 2490454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490455
    .line 2490456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490457
    .line 2490458
    .line 2490459
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2490460
    .line 2490461
    .line 2490462
    move-result v2

    .line 2490463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490464
    .line 2490465
    .line 2490466
    const-string v2, "  onUnBind"

    .line 2490467
    .line 2490468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490469
    .line 2490470
    .line 2490471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490472
    .line 2490473
    .line 2490474
    move-result-object v1

    .line 2490475
    new-array v2, v3, [Ljava/lang/Object;

    .line 2490476
    .line 2490477
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490478
    .line 2490479
    .line 2490480
    :goto_0
    iget-object v0, p0, Lgkb/h;->c:Ljava/util/ArrayList;

    .line 2490481
    .line 2490482
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490483
    .line 2490484
    .line 2490485
    move-result-object v0

    .line 2490486
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2490487
    .line 2490488
    .line 2490489
    move-result v1

    .line 2490490
    if-eqz v1, :cond_6

    .line 2490491
    .line 2490492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490493
    .line 2490494
    .line 2490495
    move-result-object v1

    .line 2490496
    check-cast v1, Lgkb/n;

    .line 2490497
    .line 2490498
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490499
    .line 2490500
    .line 2490501
    const-class v2, Lgkb/n;

    .line 2490502
    .line 2490503
    const-string v4, "10"

    .line 2490504
    .line 2490505
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490506
    .line 2490507
    .line 2490508
    move-result v2

    .line 2490509
    if-eqz v2, :cond_4

    .line 2490510
    .line 2490511
    goto :goto_1

    .line 2490512
    :cond_4
    iget-object v2, v1, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 2490513
    .line 2490514
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490515
    .line 2490516
    .line 2490517
    move-result-object v2

    .line 2490518
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2490519
    .line 2490520
    .line 2490521
    move-result v4

    .line 2490522
    if-eqz v4, :cond_5

    .line 2490523
    .line 2490524
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490525
    .line 2490526
    .line 2490527
    move-result-object v4

    .line 2490528
    check-cast v4, Lcom/kwai/slide/play/detail/base/a;

    .line 2490529
    .line 2490530
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->z0()V

    .line 2490531
    .line 2490532
    .line 2490533
    goto :goto_2

    .line 2490534
    :cond_5
    iget-object v2, v1, Lgkb/n;->h:Lfek/a;

    .line 2490535
    .line 2490536
    invoke-virtual {v2}, Lfek/a;->dispose()V

    .line 2490537
    .line 2490538
    .line 2490539
    new-instance v2, Lfek/a;

    .line 2490540
    .line 2490541
    invoke-direct {v2}, Lfek/a;-><init>()V

    .line 2490542
    .line 2490543
    .line 2490544
    iput-object v2, v1, Lgkb/n;->h:Lfek/a;

    .line 2490545
    .line 2490546
    iput-boolean v3, v1, Lgkb/n;->c:Z

    .line 2490547
    .line 2490548
    goto :goto_1

    .line 2490549
    :cond_6
    :goto_3
    sget-object v0, Lwmb/b;->a:Lwmb/b;

    .line 2490550
    .line 2490551
    invoke-virtual {v0}, Lwmb/b;->a()V

    .line 2490552
    .line 2490553
    .line 2490554
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 0
    iget-object v0, p0, Lgkb/h;->e:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    return-object v0
.end method
