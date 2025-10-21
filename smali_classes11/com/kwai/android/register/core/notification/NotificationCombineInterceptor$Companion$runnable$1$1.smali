.class public final Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;

    invoke-direct {v0}, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;-><init>()V

    sput-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;->INSTANCE:Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/kwai/android/register/core/notification/NotificationChain;)I
    .locals 5

    .line 33947648
    invoke-virtual {p2}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    iget-wide v0, v0, Lcom/kwai/android/common/bean/PushData;->priority:J

    .line 33947653
    .line 33947654
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    iget-wide v2, v2, Lcom/kwai/android/common/bean/PushData;->priority:J

    .line 33947659
    .line 33947660
    sub-long/2addr v0, v2

    .line 33947661
    const-wide/16 v2, 0x0

    .line 33947662
    .line 33947663
    cmp-long v4, v0, v2

    .line 33947664
    .line 33947665
    if-lez v4, :cond_0

    .line 33947666
    .line 33947667
    const/4 p1, 0x1

    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    iget-wide v0, p2, Lcom/kwai/android/common/bean/PushData;->priority:J

    .line 33947674
    .line 33947675
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    iget-wide p1, p1, Lcom/kwai/android/common/bean/PushData;->priority:J

    .line 33947680
    .line 33947681
    sub-long/2addr v0, p1

    .line 33947682
    cmp-long p1, v0, v2

    .line 33947683
    .line 33947684
    if-nez p1, :cond_1

    .line 33947685
    .line 33947686
    const/4 p1, 0x0

    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    const/4 p1, -0x1

    .line 33947689
    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 33882115
    .line 33882116
    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;->compare(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/kwai/android/register/core/notification/NotificationChain;)I

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    return p1
.end method
