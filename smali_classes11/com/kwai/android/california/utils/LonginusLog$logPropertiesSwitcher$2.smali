.class public final Lcom/kwai/android/california/utils/LonginusLog$logPropertiesSwitcher$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/california/utils/LonginusLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/california/utils/LonginusLog$logPropertiesSwitcher$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/california/utils/LonginusLog$logPropertiesSwitcher$2;

    invoke-direct {v0}, Lcom/kwai/android/california/utils/LonginusLog$logPropertiesSwitcher$2;-><init>()V

    sput-object v0, Lcom/kwai/android/california/utils/LonginusLog$logPropertiesSwitcher$2;->INSTANCE:Lcom/kwai/android/california/utils/LonginusLog$logPropertiesSwitcher$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 8

    .line 65536
    const-string v0, "a2ZxeGo="

    .line 65537
    .line 65538
    const-class v1, Ljava/lang/String;

    .line 65539
    .line 65540
    :try_start_0
    const-string v2, "ZnNpd3RuaTN0eDNYfnh5anJVd3R1and5bmp4"

    .line 65541
    .line 65542
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v2

    .line 65550
    const-string v3, "bGp5"

    .line 65551
    .line 65552
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v3

    .line 65556
    const/4 v4, 0x2

    .line 65557
    new-array v5, v4, [Ljava/lang/Class;

    .line 65558
    .line 65559
    const/4 v6, 0x0

    .line 65560
    aput-object v1, v5, v6

    .line 65561
    .line 65562
    const/4 v7, 0x1

    .line 65563
    aput-object v1, v5, v7

    .line 65564
    .line 65565
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const/4 v2, 0x0

    .line 65570
    new-array v3, v4, [Ljava/lang/Object;

    .line 65571
    .line 65572
    const-string v4, "aWpnemwzcHxmbjNxdHNsbnN6eDNxdGw="

    .line 65573
    .line 65574
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v4

    .line 65578
    aput-object v4, v3, v6

    .line 65579
    .line 65580
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v4

    .line 65584
    aput-object v4, v3, v7

    .line 65585
    .line 65586
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    if-eqz v1, :cond_2

    .line 65591
    .line 65592
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_0

    .line 65601
    .line 65602
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65603
    .line 65604
    return-object v0

    .line 65605
    :cond_0
    const-string v0, "eXd6ag=="

    .line 65606
    .line 65607
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v0

    .line 65615
    if-eqz v0, :cond_1

    .line 65616
    .line 65617
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65618
    .line 65619
    return-object v0

    .line 65620
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65621
    .line 65622
    return-object v0

    .line 65623
    :catchall_0
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65624
    .line 65625
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/california/utils/LonginusLog$logPropertiesSwitcher$2;->invoke()Ljava/lang/Boolean;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
