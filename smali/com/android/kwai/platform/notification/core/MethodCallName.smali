.class public final enum Lcom/android/kwai/platform/notification/core/MethodCallName;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/kwai/platform/notification/core/MethodCallName;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/kwai/platform/notification/core/MethodCallName;

.field public static final enum CREATE_CHANNEL:Lcom/android/kwai/platform/notification/core/MethodCallName;

.field public static final enum GET_NOTIFICATION_CHANNEL:Lcom/android/kwai/platform/notification/core/MethodCallName;

.field public static final enum SHOW_NOTIFICATION:Lcom/android/kwai/platform/notification/core/MethodCallName;


# instance fields
.field public final methodName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    const/4 v0, 0x3

    .line 65537
    new-array v0, v0, [Lcom/android/kwai/platform/notification/core/MethodCallName;

    .line 65538
    .line 65539
    new-instance v1, Lcom/android/kwai/platform/notification/core/MethodCallName;

    .line 65540
    .line 65541
    const-string v2, "CREATE_CHANNEL"

    .line 65542
    .line 65543
    const/4 v3, 0x0

    .line 65544
    const-string v4, "createNotificationChannels"

    .line 65545
    .line 65546
    invoke-direct {v1, v2, v3, v4}, Lcom/android/kwai/platform/notification/core/MethodCallName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v1, Lcom/android/kwai/platform/notification/core/MethodCallName;->CREATE_CHANNEL:Lcom/android/kwai/platform/notification/core/MethodCallName;

    .line 65550
    .line 65551
    aput-object v1, v0, v3

    .line 65552
    .line 65553
    new-instance v1, Lcom/android/kwai/platform/notification/core/MethodCallName;

    .line 65554
    .line 65555
    const-string v2, "SHOW_NOTIFICATION"

    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    const-string v4, "enqueueNotificationWithTag"

    .line 65559
    .line 65560
    invoke-direct {v1, v2, v3, v4}, Lcom/android/kwai/platform/notification/core/MethodCallName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    sput-object v1, Lcom/android/kwai/platform/notification/core/MethodCallName;->SHOW_NOTIFICATION:Lcom/android/kwai/platform/notification/core/MethodCallName;

    .line 65564
    .line 65565
    aput-object v1, v0, v3

    .line 65566
    .line 65567
    new-instance v1, Lcom/android/kwai/platform/notification/core/MethodCallName;

    .line 65568
    .line 65569
    const-string v2, "GET_NOTIFICATION_CHANNEL"

    .line 65570
    .line 65571
    const/4 v3, 0x2

    .line 65572
    const-string v4, "getNotificationChannel"

    .line 65573
    .line 65574
    invoke-direct {v1, v2, v3, v4}, Lcom/android/kwai/platform/notification/core/MethodCallName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    sput-object v1, Lcom/android/kwai/platform/notification/core/MethodCallName;->GET_NOTIFICATION_CHANNEL:Lcom/android/kwai/platform/notification/core/MethodCallName;

    .line 65578
    .line 65579
    aput-object v1, v0, v3

    .line 65580
    .line 65581
    sput-object v0, Lcom/android/kwai/platform/notification/core/MethodCallName;->$VALUES:[Lcom/android/kwai/platform/notification/core/MethodCallName;

    .line 65582
    .line 65583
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

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p3, p0, Lcom/android/kwai/platform/notification/core/MethodCallName;->methodName:Ljava/lang/String;

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/kwai/platform/notification/core/MethodCallName;
    .locals 1

    const-class v0, Lcom/android/kwai/platform/notification/core/MethodCallName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/kwai/platform/notification/core/MethodCallName;

    return-object p0
.end method

.method public static values()[Lcom/android/kwai/platform/notification/core/MethodCallName;
    .locals 1

    sget-object v0, Lcom/android/kwai/platform/notification/core/MethodCallName;->$VALUES:[Lcom/android/kwai/platform/notification/core/MethodCallName;

    invoke-virtual {v0}, [Lcom/android/kwai/platform/notification/core/MethodCallName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/kwai/platform/notification/core/MethodCallName;

    return-object v0
.end method


# virtual methods
.method public final getMethodName$push_notification_release()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/kwai/platform/notification/core/MethodCallName;->methodName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
