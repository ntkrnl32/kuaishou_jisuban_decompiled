.class public final Lsyh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsyh/b;

.field public static b:J

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsyh/b;

    invoke-direct {v0}, Lsyh/b;-><init>()V

    sput-object v0, Lsyh/b;->a:Lsyh/b;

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


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lsyh/b;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    sget-object v0, Lsyh/b;->c:Ljava/util/List;

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851988
    .line 851989
    .line 851990
    move-result-wide v0

    .line 851991
    sget-wide v2, Lsyh/b;->b:J

    .line 851992
    .line 851993
    sub-long/2addr v0, v2

    .line 851994
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 851995
    .line 851996
    const-wide/16 v3, 0x2

    .line 851997
    .line 851998
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 851999
    .line 852000
    .line 852001
    move-result-wide v2

    .line 852002
    cmp-long v4, v0, v2

    .line 852003
    .line 852004
    if-gez v4, :cond_2

    .line 852005
    .line 852006
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852007
    .line 852008
    .line 852009
    move-result-wide v0

    .line 852010
    sput-wide v0, Lsyh/b;->b:J

    .line 852011
    .line 852012
    new-instance v0, Lsyh/b$a;

    .line 852013
    .line 852014
    invoke-direct {v0}, Lsyh/b$a;-><init>()V

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    const/4 v2, 0x4

    .line 852026
    new-array v2, v2, [Ljava/lang/Integer;

    .line 852027
    .line 852028
    const/4 v3, 0x0

    .line 852029
    const/4 v4, 0x1

    .line 852030
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v5

    .line 852034
    aput-object v5, v2, v3

    .line 852035
    .line 852036
    const/16 v3, 0xa

    .line 852037
    .line 852038
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v3

    .line 852042
    aput-object v3, v2, v4

    .line 852043
    .line 852044
    const/4 v3, 0x2

    .line 852045
    const/16 v4, 0x3c

    .line 852046
    .line 852047
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v4

    .line 852051
    aput-object v4, v2, v3

    .line 852052
    .line 852053
    const/4 v3, 0x3

    .line 852054
    const/16 v4, 0x44

    .line 852055
    .line 852056
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v4

    .line 852060
    aput-object v4, v2, v3

    .line 852061
    .line 852062
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v2

    .line 852066
    const-string v3, "adAggregationReportAction"

    .line 852067
    .line 852068
    invoke-interface {v1, v3, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    check-cast v0, Ljava/util/List;

    .line 852073
    .line 852074
    sput-object v0, Lsyh/b;->c:Ljava/util/List;

    .line 852075
    .line 852076
    :cond_2
    sget-object v0, Lsyh/b;->c:Ljava/util/List;

    .line 852077
    .line 852078
    return-object v0
.end method

.method public final b(Ljava/util/List;Lsyh/a;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lsyh/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lsyh/b;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "qPhotos"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "adAggregationLogInfo"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "aggregationInfos"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    new-instance v0, Lsyh/b$b;

    .line 51052575
    .line 51052576
    invoke-direct {v0, p2, p1, p3}, Lsyh/b$b;-><init>(Lsyh/a;Ljava/util/List;Ljava/lang/String;)V

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p1

    .line 51052583
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p2

    .line 51052587
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052588
    .line 51052589
    .line 51052590
    move-result p1

    .line 51052591
    if-eqz p1, :cond_1

    .line 51052592
    .line 51052593
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p1

    .line 51052597
    const/4 p2, 0x1

    .line 51052598
    const-string p3, "adAggregationReportWithAsync"

    .line 51052599
    .line 51052600
    invoke-interface {p1, p3, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result p1

    .line 51052604
    if-eqz p1, :cond_1

    .line 51052605
    .line 51052606
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51052607
    .line 51052608
    .line 51052609
    goto :goto_0

    .line 51052610
    :cond_1
    invoke-virtual {v0}, Lsyh/b$b;->run()V

    .line 51052611
    .line 51052612
    .line 51052613
    :goto_0
    return-void
.end method
