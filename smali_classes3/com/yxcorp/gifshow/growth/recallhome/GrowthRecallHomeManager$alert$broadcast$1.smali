.class public final Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p1

    .line 34078735
    invoke-static {p1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078736
    .line 34078737
    .line 34078738
    :catchall_0
    sget-object v0, Lrsb/d;->b:Lrsb/d;

    .line 34078739
    .line 34078740
    sget-object p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 34078741
    .line 34078742
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078743
    .line 34078744
    .line 34078745
    sget-object v1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 34078746
    .line 34078747
    const/4 v2, 0x0

    .line 34078748
    new-instance v3, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;

    .line 34078749
    .line 34078750
    const/4 p1, 0x0

    .line 34078751
    invoke-direct {v3, p2, p1}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1$onReceive$1;-><init>(Landroid/content/Intent;Ldfk/c;)V

    .line 34078752
    .line 34078753
    .line 34078754
    const/4 v4, 0x2

    .line 34078755
    const/4 v5, 0x0

    .line 34078756
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method
