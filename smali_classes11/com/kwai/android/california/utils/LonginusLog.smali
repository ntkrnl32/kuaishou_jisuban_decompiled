.class public final Lcom/kwai/android/california/utils/LonginusLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/android/california/utils/LonginusLog;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ljava/lang/reflect/Method;

.field public static final e:Ljava/lang/reflect/Method;

.field public static final f:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    const-class v0, Ljava/lang/String;

    .line 65537
    .line 65538
    new-instance v1, Lcom/kwai/android/california/utils/LonginusLog;

    .line 65539
    .line 65540
    invoke-direct {v1}, Lcom/kwai/android/california/utils/LonginusLog;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    sput-object v1, Lcom/kwai/android/california/utils/LonginusLog;->a:Lcom/kwai/android/california/utils/LonginusLog;

    .line 65544
    .line 65545
    sget-object v2, Lcom/kwai/android/california/utils/LonginusLog$logPropertiesSwitcher$2;->INSTANCE:Lcom/kwai/android/california/utils/LonginusLog$logPropertiesSwitcher$2;

    .line 65546
    .line 65547
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    sput-object v2, Lcom/kwai/android/california/utils/LonginusLog;->b:Ltek/u;

    .line 65552
    .line 65553
    sget-object v2, Lcom/kwai/android/california/utils/LonginusLog$logClz$2;->INSTANCE:Lcom/kwai/android/california/utils/LonginusLog$logClz$2;

    .line 65554
    .line 65555
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    sput-object v2, Lcom/kwai/android/california/utils/LonginusLog;->c:Ltek/u;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lcom/kwai/android/california/utils/LonginusLog;->c()Ljava/lang/Class;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    const/4 v3, 0x1

    .line 65566
    const/4 v4, 0x0

    .line 65567
    const/4 v5, 0x2

    .line 65568
    const/4 v6, 0x0

    .line 65569
    if-eqz v2, :cond_0

    .line 65570
    .line 65571
    const-string v7, "bg=="

    .line 65572
    .line 65573
    invoke-static {v7}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v7

    .line 65577
    new-array v8, v5, [Ljava/lang/Class;

    .line 65578
    .line 65579
    aput-object v0, v8, v4

    .line 65580
    .line 65581
    aput-object v0, v8, v3

    .line 65582
    .line 65583
    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    goto :goto_0

    .line 65588
    :cond_0
    move-object v2, v6

    .line 65589
    :goto_0
    sput-object v2, Lcom/kwai/android/california/utils/LonginusLog;->d:Ljava/lang/reflect/Method;

    .line 65590
    .line 65591
    invoke-virtual {v1}, Lcom/kwai/android/california/utils/LonginusLog;->c()Ljava/lang/Class;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    if-eqz v1, :cond_1

    .line 65596
    .line 65597
    const-string v2, "ag=="

    .line 65598
    .line 65599
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    const/4 v6, 0x3

    .line 65604
    new-array v6, v6, [Ljava/lang/Class;

    .line 65605
    .line 65606
    aput-object v0, v6, v4

    .line 65607
    .line 65608
    aput-object v0, v6, v3

    .line 65609
    .line 65610
    const-class v0, Ljava/lang/Throwable;

    .line 65611
    .line 65612
    aput-object v0, v6, v5

    .line 65613
    .line 65614
    invoke-virtual {v1, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v6

    .line 65618
    :cond_1
    sput-object v6, Lcom/kwai/android/california/utils/LonginusLog;->e:Ljava/lang/reflect/Method;

    .line 65619
    .line 65620
    sget-object v0, Lcom/kwai/android/california/utils/LonginusLog$logI$1;->INSTANCE:Lcom/kwai/android/california/utils/LonginusLog$logI$1;

    .line 65621
    .line 65622
    sput-object v0, Lcom/kwai/android/california/utils/LonginusLog;->f:Lqfk/p;

    .line 65623
    .line 65624
    sget-object v0, Lcom/kwai/android/california/utils/LonginusLog$logE$1;->INSTANCE:Lcom/kwai/android/california/utils/LonginusLog$logE$1;

    .line 65625
    .line 65626
    sput-object v0, Lcom/kwai/android/california/utils/LonginusLog;->g:Lqfk/q;

    .line 65627
    .line 65628
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-string v0, "eWZs"

    .line 50855937
    .line 50855938
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50855939
    .line 50855940
    .line 50855941
    move-result-object v0

    .line 50855942
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855943
    .line 50855944
    .line 50855945
    const-string v0, "cnhs"

    .line 50855946
    .line 50855947
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50855948
    .line 50855949
    .line 50855950
    move-result-object v0

    .line 50855951
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855952
    .line 50855953
    .line 50855954
    sget-object v0, Lcom/kwai/android/california/utils/LonginusLog;->a:Lcom/kwai/android/california/utils/LonginusLog;

    .line 50855955
    .line 50855956
    invoke-virtual {v0}, Lcom/kwai/android/california/utils/LonginusLog;->d()Z

    .line 50855957
    .line 50855958
    .line 50855959
    move-result v0

    .line 50855960
    if-eqz v0, :cond_0

    .line 50855961
    .line 50855962
    sget-object v0, Lcom/kwai/android/california/utils/LonginusLog;->g:Lqfk/q;

    .line 50855963
    .line 50855964
    invoke-interface {v0, p0, p1, p2}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855965
    .line 50855966
    .line 50855967
    :cond_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 84344832
    and-int/lit8 p2, p3, 0x1

    .line 84344833
    .line 84344834
    if-eqz p2, :cond_0

    .line 84344835
    .line 84344836
    sget-object p0, Llj7/b;->a:Ljava/lang/String;

    .line 84344837
    .line 84344838
    :cond_0
    const/4 p2, 0x0

    .line 84344839
    invoke-static {p0, p1, p2}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84344840
    .line 84344841
    .line 84344842
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-string v0, "eWZs"

    .line 33947649
    .line 33947650
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object v0

    .line 33947654
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    const-string v0, "cnhs"

    .line 33947658
    .line 33947659
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    sget-object v0, Lcom/kwai/android/california/utils/LonginusLog;->a:Lcom/kwai/android/california/utils/LonginusLog;

    .line 33947667
    .line 33947668
    invoke-virtual {v0}, Lcom/kwai/android/california/utils/LonginusLog;->d()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_0

    .line 33947673
    .line 33947674
    sget-object v0, Lcom/kwai/android/california/utils/LonginusLog;->f:Lqfk/p;

    .line 33947675
    .line 33947676
    invoke-interface {v0, p0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/android/california/utils/LonginusLog;->c:Ltek/u;

    .line 1
    .line 2
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Class;

    .line 7
    .line 8
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/california/utils/LonginusLog;->b:Ltek/u;

    .line 1
    .line 2
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
