.class public final Lcom/yxcorp/gifshow/util/f4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:I = -0x1


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public b:Lfek/b;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/f4;->a:Ljava/lang/Runnable;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 327680
    sget v0, Lcom/yxcorp/gifshow/util/f4;->c:I

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-gez v0, :cond_0

    .line 327684
    .line 327685
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-string v2, "featured_lazy_frag_2023"

    .line 327690
    .line 327691
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    sput v0, Lcom/yxcorp/gifshow/util/f4;->c:I

    .line 327696
    .line 327697
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/util/f4;->c:I

    .line 327698
    .line 327699
    if-lez v0, :cond_1

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    :cond_1
    return v1
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 4

    .line 34537472
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result p2

    .line 34537476
    const/4 v0, 0x2

    .line 34537477
    const/4 v1, 0x1

    .line 34537478
    if-eqz p2, :cond_2

    .line 34537479
    .line 34537480
    sget p2, Lcom/yxcorp/gifshow/util/f4;->c:I

    .line 34537481
    .line 34537482
    const/4 v2, 0x0

    .line 34537483
    if-gez p2, :cond_0

    .line 34537484
    .line 34537485
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p2

    .line 34537489
    const-string v3, "featured_lazy_frag_2023"

    .line 34537490
    .line 34537491
    invoke-interface {p2, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 34537492
    .line 34537493
    .line 34537494
    move-result p2

    .line 34537495
    sput p2, Lcom/yxcorp/gifshow/util/f4;->c:I

    .line 34537496
    .line 34537497
    :cond_0
    sget p2, Lcom/yxcorp/gifshow/util/f4;->c:I

    .line 34537498
    .line 34537499
    if-ne p2, v0, :cond_1

    .line 34537500
    .line 34537501
    goto :goto_0

    .line 34537502
    :cond_1
    const/4 v1, 0x0

    .line 34537503
    :goto_0
    if-eqz v1, :cond_5

    .line 34537504
    .line 34537505
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/f4;->a:Ljava/lang/Runnable;

    .line 34537506
    .line 34537507
    invoke-static {p2, p1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34537508
    .line 34537509
    .line 34537510
    goto :goto_1

    .line 34537511
    :cond_2
    invoke-static {}, Lsvi/t6;->b()I

    .line 34537512
    .line 34537513
    .line 34537514
    move-result p2

    .line 34537515
    if-eq p2, v1, :cond_4

    .line 34537516
    .line 34537517
    if-eq p2, v0, :cond_3

    .line 34537518
    .line 34537519
    const/4 v0, 0x3

    .line 34537520
    if-eq p2, v0, :cond_4

    .line 34537521
    .line 34537522
    const/4 v0, 0x4

    .line 34537523
    if-eq p2, v0, :cond_3

    .line 34537524
    .line 34537525
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/f4;->a:Ljava/lang/Runnable;

    .line 34537526
    .line 34537527
    invoke-static {p2, p1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34537528
    .line 34537529
    .line 34537530
    goto :goto_1

    .line 34537531
    :cond_3
    invoke-static {}, Lcom/kwai/framework/init/f;->b()Lio/reactivex/Observable;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object p1

    .line 34537535
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34537536
    .line 34537537
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p1

    .line 34537541
    new-instance p2, Lsvi/wc;

    .line 34537542
    .line 34537543
    invoke-direct {p2, p0}, Lsvi/wc;-><init>(Lcom/yxcorp/gifshow/util/f4;)V

    .line 34537544
    .line 34537545
    .line 34537546
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34537547
    .line 34537548
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/f4;->b:Lfek/b;

    .line 34537553
    .line 34537554
    goto :goto_1

    .line 34537555
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/f4;->a:Ljava/lang/Runnable;

    .line 34537556
    .line 34537557
    invoke-static {p2, p1, v1}, Lcom/kwai/framework/init/f;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 34537558
    .line 34537559
    .line 34537560
    :cond_5
    :goto_1
    return-void
.end method
