.class public final Lhv7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhv7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lhv7/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 5

    .line 17170432
    const-class v0, Lhv7/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170444
    .line 17170445
    const/16 v1, 0x1d

    .line 17170446
    .line 17170447
    if-eq v0, v1, :cond_1

    .line 17170448
    .line 17170449
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    new-array v2, v1, [Ljava/lang/Object;

    .line 17170455
    .line 17170456
    const-string v3, "HomeActivityPipModeChangedEvent"

    .line 17170457
    .line 17170458
    const-string v4, "notifyExitPipMode"

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170461
    .line 17170462
    .line 17170463
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170464
    .line 17170465
    new-instance v2, Lhv7/a;

    .line 17170466
    .line 17170467
    invoke-direct {v2, p1, v1}, Lhv7/a;-><init>(Landroid/app/Activity;Z)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 5

    .line 17170432
    const-class v0, Lhv7/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170444
    .line 17170445
    const/16 v1, 0x1d

    .line 17170446
    .line 17170447
    if-ne v0, v1, :cond_1

    .line 17170448
    .line 17170449
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    new-array v2, v1, [Ljava/lang/Object;

    .line 17170455
    .line 17170456
    const-string v3, "HomeActivityPipModeChangedEvent"

    .line 17170457
    .line 17170458
    const-string v4, "notifyExitPipModeByBackground"

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170461
    .line 17170462
    .line 17170463
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170464
    .line 17170465
    new-instance v2, Lhv7/a;

    .line 17170466
    .line 17170467
    invoke-direct {v2, p1, v1}, Lhv7/a;-><init>(Landroid/app/Activity;Z)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 5

    .line 17235968
    const-class v0, Lhv7/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "activity"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235985
    .line 17235986
    const/16 v1, 0x1d

    .line 17235987
    .line 17235988
    if-ne v0, v1, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const/4 v1, 0x0

    .line 17235995
    new-array v2, v1, [Ljava/lang/Object;

    .line 17235996
    .line 17235997
    const-string v3, "HomeActivityPipModeChangedEvent"

    .line 17235998
    .line 17235999
    const-string v4, "notifyExitPipModeBySizeChanged"

    .line 17236000
    .line 17236001
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236005
    .line 17236006
    new-instance v2, Lhv7/a;

    .line 17236007
    .line 17236008
    invoke-direct {v2, p1, v1}, Lhv7/a;-><init>(Landroid/app/Activity;Z)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    return-void
.end method

.method public final d(Landroid/app/Activity;Z)V
    .locals 3

    .line 33816576
    const-class v0, Lhv7/a$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v1, "activity"

    .line 33816588
    .line 33816589
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-eqz p2, :cond_2

    .line 33816593
    .line 33816594
    const-string p2, "2"

    .line 33816595
    .line 33816596
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p2

    .line 33816600
    if-eqz p2, :cond_1

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p2

    .line 33816607
    const/4 v0, 0x0

    .line 33816608
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816609
    .line 33816610
    const-string v1, "HomeActivityPipModeChangedEvent"

    .line 33816611
    .line 33816612
    const-string v2, "notifyEnterPipMode"

    .line 33816613
    .line 33816614
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816615
    .line 33816616
    .line 33816617
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816618
    .line 33816619
    new-instance v0, Lhv7/a;

    .line 33816620
    .line 33816621
    const/4 v1, 0x1

    .line 33816622
    invoke-direct {v0, p1, v1}, Lhv7/a;-><init>(Landroid/app/Activity;Z)V

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816626
    .line 33816627
    .line 33816628
    goto :goto_0

    .line 33816629
    :cond_2
    invoke-virtual {p0, p1}, Lhv7/a$a;->a(Landroid/app/Activity;)V

    .line 33816630
    .line 33816631
    .line 33816632
    :goto_0
    return-void
.end method
