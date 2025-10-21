.class public final Lcom/kwai/android/register/core/notification/NotificationChain;
.super Lcom/kwai/android/common/intercept/Chain;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final channel:Lcom/kwai/android/common/bean/Channel;

.field public final context:Landroid/content/Context;

.field public final internalParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public notificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

.field public notificationId:I

.field public final pushData:Lcom/kwai/android/common/bean/PushData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;Landroidx/core/app/NotificationCompat$Builder;Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/android/common/bean/PushData;",
            "Lcom/kwai/android/common/bean/Channel;",
            "Landroidx/core/app/NotificationCompat$Builder;",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/notification/NotificationChain;",
            ">;>;)V"
        }
    .end annotation

    .line 85065728
    const-string v0, "context"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "pushData"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "channel"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "interceptors"

    .line 85065744
    .line 85065745
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    invoke-direct {p0, p5}, Lcom/kwai/android/common/intercept/Chain;-><init>(Ljava/util/LinkedList;)V

    .line 85065749
    .line 85065750
    .line 85065751
    iput-object p1, p0, Lcom/kwai/android/register/core/notification/NotificationChain;->context:Landroid/content/Context;

    .line 85065752
    .line 85065753
    iput-object p2, p0, Lcom/kwai/android/register/core/notification/NotificationChain;->pushData:Lcom/kwai/android/common/bean/PushData;

    .line 85065754
    .line 85065755
    iput-object p3, p0, Lcom/kwai/android/register/core/notification/NotificationChain;->channel:Lcom/kwai/android/common/bean/Channel;

    .line 85065756
    .line 85065757
    iput-object p4, p0, Lcom/kwai/android/register/core/notification/NotificationChain;->notificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    .line 85065758
    .line 85065759
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 85065760
    .line 85065761
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85065762
    .line 85065763
    .line 85065764
    iput-object p1, p0, Lcom/kwai/android/register/core/notification/NotificationChain;->internalParam:Ljava/util/Map;

    .line 85065765
    .line 85065766
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;Landroidx/core/app/NotificationCompat$Builder;Ljava/util/LinkedList;ILrfk/u;)V
    .locals 6

    .line 119668736
    and-int/lit8 p6, p6, 0x8

    .line 119668737
    .line 119668738
    if-eqz p6, :cond_0

    .line 119668739
    .line 119668740
    const/4 p4, 0x0

    .line 119668741
    :cond_0
    move-object v4, p4

    .line 119668742
    move-object v0, p0

    .line 119668743
    move-object v1, p1

    .line 119668744
    move-object v2, p2

    .line 119668745
    move-object v3, p3

    .line 119668746
    move-object v5, p5

    .line 119668747
    invoke-direct/range {v0 .. v5}, Lcom/kwai/android/register/core/notification/NotificationChain;-><init>(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;Landroidx/core/app/NotificationCompat$Builder;Ljava/util/LinkedList;)V

    .line 119668748
    .line 119668749
    .line 119668750
    return-void
.end method


# virtual methods
.method public final getChannel()Lcom/kwai/android/common/bean/Channel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/notification/NotificationChain;->channel:Lcom/kwai/android/common/bean/Channel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/notification/NotificationChain;->context:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInternalParam$lib_register_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/notification/NotificationChain;->internalParam:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/notification/NotificationChain;->notificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNotificationId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/android/register/core/notification/NotificationChain;->notificationId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPushData()Lcom/kwai/android/common/bean/PushData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/notification/NotificationChain;->pushData:Lcom/kwai/android/common/bean/PushData;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setNotificationBuilder(Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/android/register/core/notification/NotificationChain;->notificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setNotificationId(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/android/register/core/notification/NotificationChain;->notificationId:I

    .line 16908289
    .line 16908290
    return-void
.end method
