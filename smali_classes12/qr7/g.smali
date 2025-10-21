.class public final Lqr7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqr7/g;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lqr7/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lqr7/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lqr7/g;->a:Lqr7/g;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/component/homepage_interface/helper/a;->b:Lcom/kwai/component/homepage_interface/helper/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lqr7/g;->b:Ltek/u;

    .line 65550
    .line 65551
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
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lqr7/g;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    const/4 v1, 0x0

    .line 1048600
    if-eqz v0, :cond_1

    .line 1048601
    .line 1048602
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    invoke-interface {v2, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v2

    .line 1048610
    if-eqz v2, :cond_1

    .line 1048611
    .line 1048612
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 1048613
    .line 1048614
    if-eqz v2, :cond_1

    .line 1048615
    .line 1048616
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1048617
    .line 1048618
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    if-eqz v0, :cond_1

    .line 1048627
    .line 1048628
    invoke-virtual {v0}, Lqq9/t;->j()Lqq9/f;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    if-eqz v0, :cond_1

    .line 1048633
    .line 1048634
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    if-eqz v0, :cond_1

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v1

    .line 1048644
    :cond_1
    return-object v1
.end method

.method public final b()Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;
    .locals 2

    .line 131072
    const-class v0, Lqr7/g;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lqr7/g;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;

    .line 131094
    .line 131095
    return-object v0
.end method
