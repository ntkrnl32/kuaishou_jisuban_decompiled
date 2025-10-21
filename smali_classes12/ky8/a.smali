.class public final Lky8/a;
.super Lcom/kwai/sdk/bizmonitor/BizLogger;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lky8/a$a;
    }
.end annotation


# static fields
.field public static final g:Lky8/a$a;

.field public static final h:Lky8/a;


# instance fields
.field public final f:Lky8/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lky8/a$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lky8/a$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lky8/a;->g:Lky8/a$a;

    .line 65543
    .line 65544
    new-instance v0, Lky8/a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lky8/a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lky8/a;->h:Lky8/a;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    const-string v1, "getAppContext()"

    .line 131077
    .line 131078
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    sget-object v1, Lcom/kwai/feature/post/log/a;->b:Lcom/kwai/feature/post/log/a;

    .line 131082
    .line 131083
    invoke-direct {p0, v0, v1}, Lcom/kwai/sdk/bizmonitor/BizLogger;-><init>(Landroid/content/Context;Lqfk/a;)V

    .line 131084
    .line 131085
    .line 131086
    new-instance v0, Lky8/a$b;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lky8/a$b;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lky8/a;->f:Lky8/a$b;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public f()Lcom/kwai/sdk/bizmonitor/LogOption;
    .locals 6

    .line 1048576
    const-class v0, Lky8/a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Lcom/kwai/sdk/bizmonitor/LogOption;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "post"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/bizmonitor/LogOption;->e(Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    const/4 v1, 0x2

    .line 1048602
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/bizmonitor/LogOption;->d(I)V

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Lcom/kwai/sdk/bizmonitor/LogOption;->c()Ljava/util/HashMap;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    sget-object v2, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;->TAIL:Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    .line 1048610
    .line 1048611
    const/4 v3, 0x1

    .line 1048612
    new-array v3, v3, [Lky8/a$b;

    .line 1048613
    .line 1048614
    const/4 v4, 0x0

    .line 1048615
    iget-object v5, p0, Lky8/a;->f:Lky8/a$b;

    .line 1048616
    .line 1048617
    aput-object v5, v3, v4

    .line 1048618
    .line 1048619
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v3

    .line 1048623
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1048631
    .line 1048632
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 1048633
    .line 1048634
    .line 1048635
    .line 1048636
    .line 1048637
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v3

    .line 1048641
    const-string v4, "androidPostBizLogSamplingRate"

    .line 1048642
    .line 1048643
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v1

    .line 1048647
    const-string v2, "getInstance().getValue(P\u2026 Double::class.java, 0.1)"

    .line 1048648
    .line 1048649
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048650
    .line 1048651
    .line 1048652
    check-cast v1, Ljava/lang/Number;

    .line 1048653
    .line 1048654
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-wide v1

    .line 1048658
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/bizmonitor/LogOption;->g(D)V

    .line 1048659
    .line 1048660
    .line 1048661
    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 131072
    const-class v0, Lky8/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/bizmonitor/BizLogger;->g()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-virtual {v0}, Lcom/kwai/sdk/bizmonitor/LogOption;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const-string v1, "taskId"

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lky8/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "taskId"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Lcom/kwai/sdk/bizmonitor/BizLogger;->g()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v1

    .line 17104916
    invoke-virtual {v1}, Lcom/kwai/sdk/bizmonitor/LogOption;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v1

    .line 17104920
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method
