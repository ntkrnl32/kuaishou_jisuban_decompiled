.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2;->invoke()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2;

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
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "context"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "intent"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v0, "EveHeadSetMonitor receiver onReceive "

    .line 34209819
    .line 34209820
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    const-string v0, ", "

    .line 34209827
    .line 34209828
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    const/4 v0, 0x0

    .line 34209853
    const/4 v1, 0x2

    .line 34209854
    const/4 v2, 0x0

    .line 34209855
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209856
    .line 34209857
    .line 34209858
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2;

    .line 34209859
    .line 34209860
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    .line 34209861
    .line 34209862
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->getActions()Ljava/util/List;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v0

    .line 34209870
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34209871
    .line 34209872
    .line 34209873
    move-result p1

    .line 34209874
    if-nez p1, :cond_1

    .line 34209875
    .line 34209876
    return-void

    .line 34209877
    :cond_1
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2;

    .line 34209878
    .line 34209879
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    .line 34209880
    .line 34209881
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->access$getHandler$p(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;)Landroid/os/Handler;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2$1$onReceive$1;

    .line 34209886
    .line 34209887
    invoke-direct {v0, p0, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2$1$onReceive$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2$1;Landroid/content/Intent;)V

    .line 34209888
    .line 34209889
    .line 34209890
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34209891
    .line 34209892
    .line 34209893
    return-void
.end method
