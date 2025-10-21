.class public Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/activity/internal/BusResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;->getHuaweiServicesReady(Landroid/app/Activity;)Lcom/huawei/hmf/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Lcom/huawei/hmf/tasks/TaskCompletionSource;

.field public final synthetic b:Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;[Lcom/huawei/hmf/tasks/TaskCompletionSource;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl$a;->b:Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl$a;->a:[Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public innerError(Landroid/app/Activity;ILjava/lang/String;)Lcom/huawei/hms/activity/internal/BusResponseResult;
    .locals 1

    .line 51052544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "Test foreground bus error: resultCode "

    .line 51052550
    .line 51052551
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    .line 51052557
    const-string p2, ", errMessage"

    .line 51052558
    .line 51052559
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    const-string p2, "HuaweiApiAvailabilityImpl"

    .line 51052570
    .line 51052571
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiAvailabilityImpl$a;->a:[Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 51052575
    .line 51052576
    const/4 p2, 0x0

    .line 51052577
    aget-object p1, p1, p2

    .line 51052578
    .line 51052579
    new-instance p2, Lcom/huawei/hms/common/api/AvailabilityException;

    .line 51052580
    .line 51052581
    invoke-direct {p2}, Lcom/huawei/hms/common/api/AvailabilityException;-><init>()V

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {p1, p2}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 51052585
    .line 51052586
    .line 51052587
    const/4 p1, 0x0

    .line 51052588
    return-object p1
.end method

.method public succeedReturn(Landroid/app/Activity;ILandroid/content/Intent;)Lcom/huawei/hms/activity/internal/BusResponseResult;
    .locals 1

    .line 51052544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "Test foreground bus success: resultCode "

    .line 51052550
    .line 51052551
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    .line 51052557
    const-string p2, ", data"

    .line 51052558
    .line 51052559
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    const-string p2, "HuaweiApiAvailabilityImpl"

    .line 51052570
    .line 51052571
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    const/4 p1, 0x0

    .line 51052575
    return-object p1
.end method
