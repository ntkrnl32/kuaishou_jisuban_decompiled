.class public final Lha8/o$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lha8/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lha8/o$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha8/o$d;

    invoke-direct {v0}, Lha8/o$d;-><init>()V

    sput-object v0, Lha8/o$d;->b:Lha8/o$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1048576
    const-class v0, Lha8/o$d;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v2, Laa8/b;->a:Laa8/b;

    .line 1048588
    .line 1048589
    const/4 v5, 0x0

    .line 1048590
    const/4 v6, 0x0

    .line 1048591
    const/4 v7, 0x0

    .line 1048592
    const/4 v8, 0x0

    .line 1048593
    const/16 v9, 0x3c

    .line 1048594
    .line 1048595
    const/4 v10, 0x0

    .line 1048596
    const-string v3, "DanmakuSwitchUtils"

    .line 1048597
    .line 1048598
    const-string v4, "DynamicBalanceScheduler sync switch disposable"

    .line 1048599
    .line 1048600
    invoke-static/range {v2 .. v10}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1048601
    .line 1048602
    .line 1048603
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 1048604
    .line 1048605
    const-wide/16 v2, 0xfa0

    .line 1048606
    .line 1048607
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    const-class v4, Lha8/o;

    .line 1048611
    .line 1048612
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048617
    .line 1048618
    if-eq v0, v1, :cond_1

    .line 1048619
    .line 1048620
    check-cast v0, Lfek/b;

    .line 1048621
    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1048624
    .line 1048625
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1048626
    .line 1048627
    invoke-static {v2, v3, v0, v1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    sget-object v1, Lha8/p;->b:Lha8/p;

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    const-string v1, "timer(timer, TimeUnit.MI\u2026witchDisposable\")\n      }"

    .line 1048638
    .line 1048639
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_0
    sput-object v0, Lha8/o;->b:Lfek/b;

    .line 1048643
    .line 1048644
    return-void
.end method
