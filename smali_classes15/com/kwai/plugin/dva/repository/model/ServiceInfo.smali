.class public Lcom/kwai/plugin/dva/repository/model/ServiceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public final process:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "process"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;->name:Ljava/lang/String;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;->process:Ljava/lang/String;

    .line 34078737
    .line 34078738
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x2

    .line 327696
    new-array v0, v0, [Ljava/lang/Object;

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    iget-object v2, p0, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;->name:Ljava/lang/String;

    .line 327700
    .line 327701
    aput-object v2, v0, v1

    .line 327702
    .line 327703
    const/4 v1, 0x1

    .line 327704
    iget-object v2, p0, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;->process:Ljava/lang/String;

    .line 327705
    .line 327706
    aput-object v2, v0, v1

    .line 327707
    .line 327708
    const-string/jumbo v1, "{name=%s, process=%s}"

    .line 327709
    .line 327710
    .line 327711
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    return-object v0
.end method
