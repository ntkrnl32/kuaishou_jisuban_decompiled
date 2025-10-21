.class public final Lcom/kwai/android/register/Processor$clickNotification$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/Processor;->clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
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

.field public final synthetic $params:[Lkotlin/Pair;

.field public final synthetic $pushData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/Processor$clickNotification$1;->$pushData:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/android/register/Processor$clickNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iput-object p3, p0, Lcom/kwai/android/register/Processor$clickNotification$1;->$params:[Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/register/Processor$clickNotification$1;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/kwai/android/register/Processor$clickNotification$1;->$pushData:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/kwai/android/register/Processor$clickNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65539
    .line 65540
    iget-object v2, p0, Lcom/kwai/android/register/Processor$clickNotification$1;->$params:[Lkotlin/Pair;

    .line 65541
    .line 65542
    array-length v3, v2

    .line 65543
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    check-cast v2, [Lkotlin/Pair;

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    invoke-static {v0, v1, v3, v2}, Lcom/kwai/android/register/Processor;->clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
