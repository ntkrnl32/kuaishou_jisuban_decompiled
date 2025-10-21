.class public final enum Lkshark/lite/LeakTrace$GcRootType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/LeakTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GcRootType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/LeakTrace$GcRootType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/lite/LeakTrace$GcRootType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkshark/lite/LeakTrace$GcRootType;

.field public static final Companion:Lkshark/lite/LeakTrace$GcRootType$a;

.field public static final enum JAVA_FRAME:Lkshark/lite/LeakTrace$GcRootType;

.field public static final enum JNI_GLOBAL:Lkshark/lite/LeakTrace$GcRootType;

.field public static final enum JNI_LOCAL:Lkshark/lite/LeakTrace$GcRootType;

.field public static final enum JNI_MONITOR:Lkshark/lite/LeakTrace$GcRootType;

.field public static final enum MONITOR_USED:Lkshark/lite/LeakTrace$GcRootType;

.field public static final enum NATIVE_STACK:Lkshark/lite/LeakTrace$GcRootType;

.field public static final enum STICKY_CLASS:Lkshark/lite/LeakTrace$GcRootType;

.field public static final enum THREAD_BLOCK:Lkshark/lite/LeakTrace$GcRootType;

.field public static final enum THREAD_OBJECT:Lkshark/lite/LeakTrace$GcRootType;


# instance fields
.field public final description:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1900544
    const/16 v0, 0x9

    .line 1900545
    .line 1900546
    new-array v0, v0, [Lkshark/lite/LeakTrace$GcRootType;

    .line 1900547
    .line 1900548
    new-instance v1, Lkshark/lite/LeakTrace$GcRootType;

    .line 1900549
    .line 1900550
    const-string v2, "JNI_GLOBAL"

    .line 1900551
    .line 1900552
    const/4 v3, 0x0

    .line 1900553
    const-string v4, "Global variable in native code"

    .line 1900554
    .line 1900555
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/LeakTrace$GcRootType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1900556
    .line 1900557
    .line 1900558
    sput-object v1, Lkshark/lite/LeakTrace$GcRootType;->JNI_GLOBAL:Lkshark/lite/LeakTrace$GcRootType;

    .line 1900559
    .line 1900560
    aput-object v1, v0, v3

    .line 1900561
    .line 1900562
    new-instance v1, Lkshark/lite/LeakTrace$GcRootType;

    .line 1900563
    .line 1900564
    const-string v2, "JNI_LOCAL"

    .line 1900565
    .line 1900566
    const/4 v3, 0x1

    .line 1900567
    const-string v4, "Local variable in native code"

    .line 1900568
    .line 1900569
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/LeakTrace$GcRootType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1900570
    .line 1900571
    .line 1900572
    sput-object v1, Lkshark/lite/LeakTrace$GcRootType;->JNI_LOCAL:Lkshark/lite/LeakTrace$GcRootType;

    .line 1900573
    .line 1900574
    aput-object v1, v0, v3

    .line 1900575
    .line 1900576
    new-instance v1, Lkshark/lite/LeakTrace$GcRootType;

    .line 1900577
    .line 1900578
    const-string v2, "JAVA_FRAME"

    .line 1900579
    .line 1900580
    const/4 v3, 0x2

    .line 1900581
    const-string v4, "Java local variable"

    .line 1900582
    .line 1900583
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/LeakTrace$GcRootType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1900584
    .line 1900585
    .line 1900586
    sput-object v1, Lkshark/lite/LeakTrace$GcRootType;->JAVA_FRAME:Lkshark/lite/LeakTrace$GcRootType;

    .line 1900587
    .line 1900588
    aput-object v1, v0, v3

    .line 1900589
    .line 1900590
    new-instance v1, Lkshark/lite/LeakTrace$GcRootType;

    .line 1900591
    .line 1900592
    const-string v2, "NATIVE_STACK"

    .line 1900593
    .line 1900594
    const/4 v3, 0x3

    .line 1900595
    const-string v4, "Input or output parameters in native code"

    .line 1900596
    .line 1900597
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/LeakTrace$GcRootType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1900598
    .line 1900599
    .line 1900600
    sput-object v1, Lkshark/lite/LeakTrace$GcRootType;->NATIVE_STACK:Lkshark/lite/LeakTrace$GcRootType;

    .line 1900601
    .line 1900602
    aput-object v1, v0, v3

    .line 1900603
    .line 1900604
    new-instance v1, Lkshark/lite/LeakTrace$GcRootType;

    .line 1900605
    .line 1900606
    const-string v2, "STICKY_CLASS"

    .line 1900607
    .line 1900608
    const/4 v3, 0x4

    .line 1900609
    const-string v4, "System class"

    .line 1900610
    .line 1900611
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/LeakTrace$GcRootType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1900612
    .line 1900613
    .line 1900614
    sput-object v1, Lkshark/lite/LeakTrace$GcRootType;->STICKY_CLASS:Lkshark/lite/LeakTrace$GcRootType;

    .line 1900615
    .line 1900616
    aput-object v1, v0, v3

    .line 1900617
    .line 1900618
    new-instance v1, Lkshark/lite/LeakTrace$GcRootType;

    .line 1900619
    .line 1900620
    const-string v2, "THREAD_BLOCK"

    .line 1900621
    .line 1900622
    const/4 v3, 0x5

    .line 1900623
    const-string v4, "Thread block"

    .line 1900624
    .line 1900625
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/LeakTrace$GcRootType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1900626
    .line 1900627
    .line 1900628
    sput-object v1, Lkshark/lite/LeakTrace$GcRootType;->THREAD_BLOCK:Lkshark/lite/LeakTrace$GcRootType;

    .line 1900629
    .line 1900630
    aput-object v1, v0, v3

    .line 1900631
    .line 1900632
    new-instance v1, Lkshark/lite/LeakTrace$GcRootType;

    .line 1900633
    .line 1900634
    const-string v2, "MONITOR_USED"

    .line 1900635
    .line 1900636
    const/4 v3, 0x6

    .line 1900637
    const-string v4, "Monitor (anything that called the wait() or notify() methods, or that is synchronized.)"

    .line 1900638
    .line 1900639
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/LeakTrace$GcRootType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1900640
    .line 1900641
    .line 1900642
    sput-object v1, Lkshark/lite/LeakTrace$GcRootType;->MONITOR_USED:Lkshark/lite/LeakTrace$GcRootType;

    .line 1900643
    .line 1900644
    aput-object v1, v0, v3

    .line 1900645
    .line 1900646
    new-instance v1, Lkshark/lite/LeakTrace$GcRootType;

    .line 1900647
    .line 1900648
    const-string v2, "THREAD_OBJECT"

    .line 1900649
    .line 1900650
    const/4 v3, 0x7

    .line 1900651
    const-string v4, "Thread object"

    .line 1900652
    .line 1900653
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/LeakTrace$GcRootType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1900654
    .line 1900655
    .line 1900656
    sput-object v1, Lkshark/lite/LeakTrace$GcRootType;->THREAD_OBJECT:Lkshark/lite/LeakTrace$GcRootType;

    .line 1900657
    .line 1900658
    aput-object v1, v0, v3

    .line 1900659
    .line 1900660
    new-instance v1, Lkshark/lite/LeakTrace$GcRootType;

    .line 1900661
    .line 1900662
    const-string v2, "JNI_MONITOR"

    .line 1900663
    .line 1900664
    const/16 v3, 0x8

    .line 1900665
    .line 1900666
    const-string v4, "Root JNI monitor"

    .line 1900667
    .line 1900668
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/LeakTrace$GcRootType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1900669
    .line 1900670
    .line 1900671
    sput-object v1, Lkshark/lite/LeakTrace$GcRootType;->JNI_MONITOR:Lkshark/lite/LeakTrace$GcRootType;

    .line 1900672
    .line 1900673
    aput-object v1, v0, v3

    .line 1900674
    .line 1900675
    sput-object v0, Lkshark/lite/LeakTrace$GcRootType;->$VALUES:[Lkshark/lite/LeakTrace$GcRootType;

    .line 1900676
    .line 1900677
    new-instance v0, Lkshark/lite/LeakTrace$GcRootType$a;

    .line 1900678
    .line 1900679
    const/4 v1, 0x0

    .line 1900680
    invoke-direct {v0, v1}, Lkshark/lite/LeakTrace$GcRootType$a;-><init>(Lrfk/u;)V

    .line 1900681
    .line 1900682
    .line 1900683
    sput-object v0, Lkshark/lite/LeakTrace$GcRootType;->Companion:Lkshark/lite/LeakTrace$GcRootType$a;

    .line 1900684
    .line 1900685
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p3, p0, Lkshark/lite/LeakTrace$GcRootType;->description:Ljava/lang/String;

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkshark/lite/LeakTrace$GcRootType;
    .locals 1

    const-class v0, Lkshark/lite/LeakTrace$GcRootType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/lite/LeakTrace$GcRootType;

    return-object p0
.end method

.method public static values()[Lkshark/lite/LeakTrace$GcRootType;
    .locals 1

    sget-object v0, Lkshark/lite/LeakTrace$GcRootType;->$VALUES:[Lkshark/lite/LeakTrace$GcRootType;

    invoke-virtual {v0}, [Lkshark/lite/LeakTrace$GcRootType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/lite/LeakTrace$GcRootType;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTrace$GcRootType;->description:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
