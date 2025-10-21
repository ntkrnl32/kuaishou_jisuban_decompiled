.class public final Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->clickProcess(Ljava/lang/String;ZILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $channelIndex$inlined:I

.field public final synthetic $data$inlined:Ljava/lang/String;

.field public final synthetic $deliverMap$inlined:Ljava/util/Map;

.field public final synthetic $isPassThrough$inlined:Z

.field public final synthetic $this_run:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;Ljava/lang/String;ZILjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$this_run:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    iput-object p2, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$data$inlined:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$isPassThrough$inlined:Z

    iput p4, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$channelIndex$inlined:I

    iput-object p5, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$deliverMap$inlined:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$this_run:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getRemote$lib_register_release()Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$data$inlined:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$isPassThrough$inlined:Z

    .line 11
    .line 12
    iget v3, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$channelIndex$inlined:I

    .line 13
    .line 14
    iget-object v4, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$deliverMap$inlined:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->clickProcess(Ljava/lang/String;ZILjava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
