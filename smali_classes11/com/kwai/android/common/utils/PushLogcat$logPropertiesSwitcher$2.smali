.class public final Lcom/kwai/android/common/utils/PushLogcat$logPropertiesSwitcher$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/common/utils/PushLogcat;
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

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/common/utils/PushLogcat$logPropertiesSwitcher$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/common/utils/PushLogcat$logPropertiesSwitcher$2;

    invoke-direct {v0}, Lcom/kwai/android/common/utils/PushLogcat$logPropertiesSwitcher$2;-><init>()V

    sput-object v0, Lcom/kwai/android/common/utils/PushLogcat$logPropertiesSwitcher$2;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat$logPropertiesSwitcher$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/common/utils/PushLogcat$logPropertiesSwitcher$2;->invoke()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final invoke()Z
    .locals 8

    .line 65536
    const-string v0, "false"

    .line 65537
    .line 65538
    const-class v1, Ljava/lang/String;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    :try_start_0
    const-string v3, "android.os.SystemProperties"

    .line 65542
    .line 65543
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-string v4, "get"

    .line 65548
    .line 65549
    const/4 v5, 0x2

    .line 65550
    new-array v6, v5, [Ljava/lang/Class;

    .line 65551
    .line 65552
    aput-object v1, v6, v2

    .line 65553
    .line 65554
    const/4 v7, 0x1

    .line 65555
    aput-object v1, v6, v7

    .line 65556
    .line 65557
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v3, 0x0

    .line 65562
    new-array v4, v5, [Ljava/lang/Object;

    .line 65563
    .line 65564
    const-string v5, "debug.kwai.push.log"

    .line 65565
    .line 65566
    aput-object v5, v4, v2

    .line 65567
    .line 65568
    aput-object v0, v4, v7

    .line 65569
    .line 65570
    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    if-eqz v1, :cond_1

    .line 65575
    .line 65576
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-eqz v0, :cond_0

    .line 65581
    .line 65582
    return v2

    .line 65583
    :cond_0
    const-string v0, "true"

    .line 65584
    .line 65585
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65586
    .line 65587
    .line 65588
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65589
    if-eqz v0, :cond_1

    .line 65590
    .line 65591
    return v7

    .line 65592
    :catchall_0
    :cond_1
    return v2
.end method
