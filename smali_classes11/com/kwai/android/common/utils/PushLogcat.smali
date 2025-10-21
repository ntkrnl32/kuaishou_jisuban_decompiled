.class public final Lcom/kwai/android/common/utils/PushLogcat;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

.field public static final eMethod:Ljava/lang/reflect/Method;

.field public static final iMethod:Ljava/lang/reflect/Method;

.field public static final logClz$delegate:Ltek/u;

.field public static final logE:Lqfk/q;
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

.field public static final logI:Lqfk/p;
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

.field public static final logPropertiesSwitcher$delegate:Ltek/u;

.field public static final tailProcessName$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    const-class v0, Ljava/lang/String;

    .line 65537
    .line 65538
    new-instance v1, Lcom/kwai/android/common/utils/PushLogcat;

    .line 65539
    .line 65540
    invoke-direct {v1}, Lcom/kwai/android/common/utils/PushLogcat;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    sput-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65544
    .line 65545
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat$logPropertiesSwitcher$2;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat$logPropertiesSwitcher$2;

    .line 65546
    .line 65547
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    sput-object v2, Lcom/kwai/android/common/utils/PushLogcat;->logPropertiesSwitcher$delegate:Ltek/u;

    .line 65552
    .line 65553
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat$logClz$2;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat$logClz$2;

    .line 65554
    .line 65555
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    sput-object v2, Lcom/kwai/android/common/utils/PushLogcat;->logClz$delegate:Ltek/u;

    .line 65560
    .line 65561
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat$tailProcessName$2;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat$tailProcessName$2;

    .line 65562
    .line 65563
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    sput-object v2, Lcom/kwai/android/common/utils/PushLogcat;->tailProcessName$delegate:Ltek/u;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Lcom/kwai/android/common/utils/PushLogcat;->getLogClz()Ljava/lang/Class;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    const/4 v3, 0x1

    .line 65574
    const/4 v4, 0x0

    .line 65575
    const/4 v5, 0x2

    .line 65576
    const/4 v6, 0x0

    .line 65577
    if-eqz v2, :cond_0

    .line 65578
    .line 65579
    new-array v7, v5, [Ljava/lang/Class;

    .line 65580
    .line 65581
    aput-object v0, v7, v4

    .line 65582
    .line 65583
    aput-object v0, v7, v3

    .line 65584
    .line 65585
    const-string v8, "i"

    .line 65586
    .line 65587
    invoke-virtual {v2, v8, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    goto :goto_0

    .line 65592
    :cond_0
    move-object v2, v6

    .line 65593
    :goto_0
    sput-object v2, Lcom/kwai/android/common/utils/PushLogcat;->iMethod:Ljava/lang/reflect/Method;

    .line 65594
    .line 65595
    invoke-virtual {v1}, Lcom/kwai/android/common/utils/PushLogcat;->getLogClz()Ljava/lang/Class;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    if-eqz v1, :cond_1

    .line 65600
    .line 65601
    const/4 v2, 0x3

    .line 65602
    new-array v2, v2, [Ljava/lang/Class;

    .line 65603
    .line 65604
    aput-object v0, v2, v4

    .line 65605
    .line 65606
    aput-object v0, v2, v3

    .line 65607
    .line 65608
    const-class v0, Ljava/lang/Throwable;

    .line 65609
    .line 65610
    aput-object v0, v2, v5

    .line 65611
    .line 65612
    const-string v0, "e"

    .line 65613
    .line 65614
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v6

    .line 65618
    :cond_1
    sput-object v6, Lcom/kwai/android/common/utils/PushLogcat;->eMethod:Ljava/lang/reflect/Method;

    .line 65619
    .line 65620
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat$logI$1;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat$logI$1;

    .line 65621
    .line 65622
    sput-object v0, Lcom/kwai/android/common/utils/PushLogcat;->logI:Lqfk/p;

    .line 65623
    .line 65624
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat$logE$1;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat$logE$1;

    .line 65625
    .line 65626
    sput-object v0, Lcom/kwai/android/common/utils/PushLogcat;->logE:Lqfk/q;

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

.method public static final synthetic access$getEMethod$p(Lcom/kwai/android/common/utils/PushLogcat;)Ljava/lang/reflect/Method;
    .locals 0

    .line 16908288
    sget-object p0, Lcom/kwai/android/common/utils/PushLogcat;->eMethod:Ljava/lang/reflect/Method;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static final synthetic access$getIMethod$p(Lcom/kwai/android/common/utils/PushLogcat;)Ljava/lang/reflect/Method;
    .locals 0

    .line 16908288
    sget-object p0, Lcom/kwai/android/common/utils/PushLogcat;->iMethod:Ljava/lang/reflect/Method;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static final synthetic access$getLogE$p(Lcom/kwai/android/common/utils/PushLogcat;)Lqfk/q;
    .locals 0

    .line 16908288
    sget-object p0, Lcom/kwai/android/common/utils/PushLogcat;->logE:Lqfk/q;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static final synthetic access$getLogI$p(Lcom/kwai/android/common/utils/PushLogcat;)Lqfk/p;
    .locals 0

    .line 16908288
    sget-object p0, Lcom/kwai/android/common/utils/PushLogcat;->logI:Lqfk/p;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static synthetic e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 101253120
    and-int/lit8 p5, p4, 0x1

    .line 101253121
    .line 101253122
    if-eqz p5, :cond_0

    .line 101253123
    .line 101253124
    const-string p1, "KwaiPushSDK"

    .line 101253125
    .line 101253126
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101253127
    .line 101253128
    if-eqz p4, :cond_1

    .line 101253129
    .line 101253130
    const/4 p3, 0x0

    .line 101253131
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101253132
    .line 101253133
    .line 101253134
    return-void
.end method

.method public static synthetic i$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 84344832
    and-int/lit8 p3, p3, 0x1

    .line 84344833
    .line 84344834
    if-eqz p3, :cond_0

    .line 84344835
    .line 84344836
    const-string p1, "KwaiPushSDK"

    .line 84344837
    .line 84344838
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84344839
    .line 84344840
    .line 84344841
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 50855936
    const-string v0, "tag"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "msg"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    new-instance v0, Lcom/kwai/android/common/utils/PushLogcat$e$1;

    .line 50855947
    .line 50855948
    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/android/common/utils/PushLogcat$e$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50855949
    .line 50855950
    .line 50855951
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 50855952
    .line 50855953
    .line 50855954
    return-void
.end method

.method public final getLogClz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->logClz$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final getLogPropertiesSwitcher()Z
    .locals 1

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->logPropertiesSwitcher$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getTailProcessName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->tailProcessName$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 38141952
    const-string v0, "tag"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "msg"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    new-instance v0, Lcom/kwai/android/common/utils/PushLogcat$i$1;

    .line 38141963
    .line 38141964
    invoke-direct {v0, p1, p2}, Lcom/kwai/android/common/utils/PushLogcat$i$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141965
    .line 38141966
    .line 38141967
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 38141968
    .line 38141969
    .line 38141970
    return-void
.end method
