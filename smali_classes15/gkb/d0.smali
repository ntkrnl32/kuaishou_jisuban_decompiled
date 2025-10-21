.class public final Lgkb/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lgkb/s;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lgkb/d0;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    sget-object v0, Lgkb/a;->a:Lgkb/a;

    .line 720911
    .line 720912
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    const-class v2, Lgkb/a;

    .line 720916
    .line 720917
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720922
    .line 720923
    if-eq v0, v1, :cond_1

    .line 720924
    .line 720925
    check-cast v0, Lgkb/s;

    .line 720926
    .line 720927
    goto :goto_0

    .line 720928
    :cond_1
    invoke-static {}, Lyy8/i;->a()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    if-eqz v0, :cond_2

    .line 720933
    .line 720934
    new-instance v0, Lgkb/s;

    .line 720935
    .line 720936
    invoke-direct {v0}, Lgkb/s;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_2
    const/4 v0, 0x0

    .line 720941
    :goto_0
    iput-object v0, p0, Lgkb/d0;->a:Lgkb/s;

    .line 720942
    .line 720943
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720944
    .line 720945
    const/4 v1, 0x0

    .line 720946
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 720947
    .line 720948
    .line 720949
    iput-object v0, p0, Lgkb/d0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720950
    .line 720951
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 327680
    const-class v0, Lgkb/d0;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lgkb/d0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-nez v0, :cond_1

    .line 327706
    .line 327707
    const/4 v0, 0x1

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    :goto_0
    return v0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 2

    .line 25034752
    const-class v0, Lgkb/d0;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "runnable"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p0, Lgkb/d0;->b:Ljava/util/List;

    .line 25034769
    .line 25034770
    if-nez v0, :cond_1

    .line 25034771
    .line 25034772
    new-instance v0, Ljava/util/ArrayList;

    .line 25034773
    .line 25034774
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25034775
    .line 25034776
    .line 25034777
    iput-object v0, p0, Lgkb/d0;->b:Ljava/util/List;

    .line 25034778
    .line 25034779
    :cond_1
    iget-object v0, p0, Lgkb/d0;->b:Ljava/util/List;

    .line 25034780
    .line 25034781
    if-eqz v0, :cond_2

    .line 25034782
    .line 25034783
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25034784
    .line 25034785
    .line 25034786
    move-result v1

    .line 25034787
    if-nez v1, :cond_2

    .line 25034788
    .line 25034789
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_2
    return-void
.end method
