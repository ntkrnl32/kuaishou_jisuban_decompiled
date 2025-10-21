.class public final Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2;->invoke()Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;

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
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2;

    .line 34078732
    .line 34078733
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 34078734
    .line 34078735
    new-instance p2, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1$onReceive$1;

    .line 34078736
    .line 34078737
    invoke-direct {p2, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1$onReceive$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->scatter(Ljava/lang/Runnable;)V

    .line 34078741
    .line 34078742
    .line 34078743
    return-void
.end method
