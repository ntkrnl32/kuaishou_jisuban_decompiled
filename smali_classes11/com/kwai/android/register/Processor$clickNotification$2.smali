.class public final Lcom/kwai/android/register/Processor$clickNotification$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/Processor;->clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $channel:Lcom/kwai/android/common/bean/Channel;

.field public final synthetic $isPassThrough:Z

.field public final synthetic $params:[Lkotlin/Pair;

.field public final synthetic $pushData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/Processor$clickNotification$2;->$pushData:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/android/register/Processor$clickNotification$2;->$channel:Lcom/kwai/android/common/bean/Channel;

    iput-boolean p3, p0, Lcom/kwai/android/register/Processor$clickNotification$2;->$isPassThrough:Z

    iput-object p4, p0, Lcom/kwai/android/register/Processor$clickNotification$2;->$params:[Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/register/Processor$clickNotification$2;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/kwai/android/register/Processor$clickNotification$2;->$pushData:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/kwai/android/register/Processor$clickNotification$2;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65539
    .line 65540
    iget-boolean v2, p0, Lcom/kwai/android/register/Processor$clickNotification$2;->$isPassThrough:Z

    .line 65541
    .line 65542
    iget-object v3, p0, Lcom/kwai/android/register/Processor$clickNotification$2;->$params:[Lkotlin/Pair;

    .line 65543
    .line 65544
    array-length v4, v3

    .line 65545
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    check-cast v3, [Lkotlin/Pair;

    .line 65550
    .line 65551
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager;->clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
