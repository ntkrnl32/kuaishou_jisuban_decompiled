.class public Lcom/kwai/plugin/dva/repository/model/ActivityInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final process:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "process"
    .end annotation
.end field

.field public final theme:I
    .annotation runtime Lxs/c;
        value = "theme"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;->name:Ljava/lang/String;

    .line 50593811
    .line 50593812
    iput p2, p0, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;->theme:I

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;->process:Ljava/lang/String;

    .line 50593815
    .line 50593816
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;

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
    const/4 v0, 0x3

    .line 327696
    new-array v0, v0, [Ljava/lang/Object;

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    iget-object v2, p0, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;->name:Ljava/lang/String;

    .line 327700
    .line 327701
    aput-object v2, v0, v1

    .line 327702
    .line 327703
    const/4 v1, 0x1

    .line 327704
    iget v2, p0, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;->theme:I

    .line 327705
    .line 327706
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    aput-object v2, v0, v1

    .line 327711
    .line 327712
    const/4 v1, 0x2

    .line 327713
    iget-object v2, p0, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;->process:Ljava/lang/String;

    .line 327714
    .line 327715
    aput-object v2, v0, v1

    .line 327716
    .line 327717
    const-string/jumbo v1, "{name=%s, theme=%d, process=%s}"

    .line 327718
    .line 327719
    .line 327720
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    return-object v0
.end method
