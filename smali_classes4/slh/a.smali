.class public final Lslh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lslh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lslh/a;

    invoke-direct {v0}, Lslh/a;-><init>()V

    sput-object v0, Lslh/a;->a:Lslh/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static synthetic c(Lslh/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 4

    .line 102170624
    const-class p3, Lslh/a;

    .line 102170625
    .line 102170626
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result p5

    .line 102170630
    const/4 v0, 0x2

    .line 102170631
    const/4 v1, 0x0

    .line 102170632
    if-eqz p5, :cond_0

    .line 102170633
    .line 102170634
    const/4 p5, 0x6

    .line 102170635
    new-array p5, p5, [Ljava/lang/Object;

    .line 102170636
    .line 102170637
    const/4 v2, 0x0

    .line 102170638
    aput-object p0, p5, v2

    .line 102170639
    .line 102170640
    const/4 v2, 0x1

    .line 102170641
    aput-object p1, p5, v2

    .line 102170642
    .line 102170643
    aput-object p2, p5, v0

    .line 102170644
    .line 102170645
    const/4 v2, 0x3

    .line 102170646
    aput-object v1, p5, v2

    .line 102170647
    .line 102170648
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170649
    .line 102170650
    .line 102170651
    move-result-object v2

    .line 102170652
    const/4 v3, 0x4

    .line 102170653
    aput-object v2, p5, v3

    .line 102170654
    .line 102170655
    const/4 v2, 0x5

    .line 102170656
    aput-object v1, p5, v2

    .line 102170657
    .line 102170658
    const-string v2, "4"

    .line 102170659
    .line 102170660
    invoke-static {p5, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170661
    .line 102170662
    .line 102170663
    move-result p3

    .line 102170664
    if-eqz p3, :cond_0

    .line 102170665
    .line 102170666
    return-void

    .line 102170667
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 102170668
    .line 102170669
    if-eqz p3, :cond_1

    .line 102170670
    .line 102170671
    move-object p2, v1

    .line 102170672
    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lslh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102170673
    .line 102170674
    .line 102170675
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lslh/a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "tag"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "msg"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object v0, Legd/g;->a:Legd/g;

    .line 33685526
    .line 33685527
    const/4 v1, 0x0

    .line 33685528
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685529
    .line 33685530
    invoke-virtual {v0, p1, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50528256
    const-class v4, Lslh/a;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "tag"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    sget-object v0, Legd/g;->a:Legd/g;

    .line 50528277
    .line 50528278
    invoke-virtual {v0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-void
.end method
