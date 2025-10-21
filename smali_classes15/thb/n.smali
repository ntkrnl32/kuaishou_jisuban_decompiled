.class public final Lthb/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lthb/n$a;
    }
.end annotation


# static fields
.field public static final f:Lthb/n$a;


# instance fields
.field public final a:Lcom/google/common/collect/ArrayListMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ArrayListMultimap<",
            "Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;",
            "Lthb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;",
            "Lthb/p;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lxgb/l;

.field public d:Lthb/p;

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lthb/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lthb/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lthb/n;->f:Lthb/n$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lthb/n;

    .line 25034756
    .line 25034757
    const-string v1, "11"

    .line 25034758
    .line 25034759
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    iput-boolean p1, p0, Lthb/n;->e:Z

    .line 25034767
    .line 25034768
    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p1

    .line 25034772
    const-string v0, "ArrayListMultimap.create()"

    .line 25034773
    .line 25034774
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034775
    .line 25034776
    .line 25034777
    iput-object p1, p0, Lthb/n;->a:Lcom/google/common/collect/ArrayListMultimap;

    .line 25034778
    .line 25034779
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25034780
    .line 25034781
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25034782
    .line 25034783
    .line 25034784
    iput-object p1, p0, Lthb/n;->b:Ljava/util/Map;

    .line 25034785
    .line 25034786
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;",
            "Lthb/p;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lthb/n;->b:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lxgb/l;
    .locals 2

    .line 327680
    const-class v0, Lthb/n;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Lxgb/l;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lthb/n;->c:Lxgb/l;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v1, "stopWatch"

    .line 327700
    .line 327701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lthb/n;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "processor2Perf.size:"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lthb/n;->a:Lcom/google/common/collect/ArrayListMultimap;

    .line 720922
    .line 720923
    invoke-virtual {v1}, Lcom/google/common/collect/ArrayListMultimap;->size()I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v1, ",processor2Result.size:"

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    iget-object v1, p0, Lthb/n;->b:Ljava/util/Map;

    .line 720936
    .line 720937
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    const-string v1, "StringBuilder()\n      .a\u2026s.size)\n      .toString()"

    .line 720953
    .line 720954
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    return-object v0
.end method
