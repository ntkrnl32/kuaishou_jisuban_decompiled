.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34078720
    check-cast p1, Ljava/lang/String;

    .line 34078721
    .line 34078722
    check-cast p2, Ljava/lang/Number;

    .line 34078723
    .line 34078724
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1$1;->invoke(Ljava/lang/String;I)V

    .line 34078729
    .line 34078730
    .line 34078731
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34078732
    .line 34078733
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "thermalState"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;

    .line 34209809
    .line 34209810
    iget-object p2, p2, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 34209811
    .line 34209812
    iget-object p2, p2, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->thermalStatusKwai:Ljava/lang/String;

    .line 34209813
    .line 34209814
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p2

    .line 34209818
    if-nez p2, :cond_1

    .line 34209819
    .line 34209820
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;

    .line 34209821
    .line 34209822
    iget-object p2, p2, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 34209823
    .line 34209824
    iput-object p1, p2, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->thermalStatusKwai:Ljava/lang/String;

    .line 34209825
    .line 34209826
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209829
    .line 34209830
    .line 34209831
    const-string p2, "EveThermalMonitor thermalStatusKwai change to  "

    .line 34209832
    .line 34209833
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;

    .line 34209837
    .line 34209838
    iget-object p2, p2, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 34209839
    .line 34209840
    iget-object p2, p2, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->thermalStatusKwai:Ljava/lang/String;

    .line 34209841
    .line 34209842
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    const/4 p2, 0x0

    .line 34209850
    const/4 v0, 0x2

    .line 34209851
    const/4 v1, 0x0

    .line 34209852
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209853
    .line 34209854
    .line 34209855
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;

    .line 34209856
    .line 34209857
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 34209858
    .line 34209859
    const-string p2, "thermal_status_kwai"

    .line 34209860
    .line 34209861
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 34209862
    .line 34209863
    .line 34209864
    :cond_1
    return-void
.end method
