.class public final Lkn8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkn8/b;

.field public static final b:Landroid/content/SharedPreferences;

.field public static c:J

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lkn8/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lkn8/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lkn8/b;->a:Lkn8/b;

    .line 131078
    .line 131079
    const-string v0, "DefaultPreferenceHelper"

    .line 131080
    .line 131081
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    const-string v1, "null cannot be cast to non-null type android.content.SharedPreferences"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131091
    .line 131092
    sput-object v0, Lkn8/b;->b:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    sget-object v0, Lkn8/a;->b:Lkn8/a;

    .line 131095
    .line 131096
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    sput-object v0, Lkn8/b;->d:Ltek/u;

    .line 131101
    .line 131102
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lkn8/b;

    .line 1048579
    .line 1048580
    const-string v2, "5"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-wide v0

    .line 1048594
    return-wide v0

    .line 1048595
    :cond_0
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048596
    .line 1048597
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v2

    .line 1048601
    const-wide/16 v3, 0x0

    .line 1048602
    .line 1048603
    if-eqz v2, :cond_1

    .line 1048604
    .line 1048605
    goto :goto_1

    .line 1048606
    :cond_1
    const-string v2, "3"

    .line 1048607
    .line 1048608
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1

    .line 1048612
    if-eq v1, v0, :cond_2

    .line 1048613
    .line 1048614
    goto :goto_0

    .line 1048615
    :cond_2
    sget-object v0, Lkn8/b;->d:Ltek/u;

    .line 1048616
    .line 1048617
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 1048622
    .line 1048623
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-eqz v0, :cond_3

    .line 1048628
    .line 1048629
    sget-wide v0, Lkn8/b;->c:J

    .line 1048630
    .line 1048631
    const-wide/16 v5, 0x2710

    .line 1048632
    .line 1048633
    add-long/2addr v0, v5

    .line 1048634
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-wide v5

    .line 1048638
    sub-long/2addr v0, v5

    .line 1048639
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-wide v3

    .line 1048643
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048646
    .line 1048647
    .line 1048648
    const-string v1, "IM-INIT TASK DELAY delayTime="

    .line 1048649
    .line 1048650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    const-string v1, " isLogin:"

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048662
    .line 1048663
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1048664
    .line 1048665
    .line 1048666
    move-result v1

    .line 1048667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048668
    .line 1048669
    .line 1048670
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v0

    .line 1048674
    invoke-static {v0}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 1048675
    .line 1048676
    .line 1048677
    return-wide v3
.end method
