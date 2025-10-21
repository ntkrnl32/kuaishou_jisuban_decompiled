.class public final Lbnb/r0;
.super Lbnb/f;
.source "kSourceFile"


# static fields
.field public static final i:Lbnb/r0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/r0;

    invoke-direct {v0}, Lbnb/r0;-><init>()V

    sput-object v0, Lbnb/r0;->i:Lbnb/r0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lbnb/f;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public j()I
    .locals 2

    .line 327680
    const-class v0, Lbnb/r0;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lbnb/q1$a;->b()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public l()I
    .locals 2

    .line 327680
    const-class v0, Lbnb/r0;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 327700
    .line 327701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    sget v0, Lbnb/q1$a;->t:I

    .line 327705
    .line 327706
    return v0
.end method

.method public m()I
    .locals 2

    .line 327680
    const-class v0, Lbnb/r0;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lbnb/q1$a;->k()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public n()I
    .locals 2

    .line 327680
    const-class v0, Lbnb/r0;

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 327700
    .line 327701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    sget v0, Lbnb/q1$a;->C:I

    .line 327705
    .line 327706
    return v0
.end method

.method public o()I
    .locals 2

    .line 327680
    const-class v0, Lbnb/r0;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 327700
    .line 327701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    sget v0, Lbnb/q1$a;->D:I

    .line 327705
    .line 327706
    return v0
.end method

.method public p()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lbnb/r0;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x4

    .line 720912
    new-array v0, v0, [Ljava/lang/Integer;

    .line 720913
    .line 720914
    const/4 v1, 0x0

    .line 720915
    sget-object v2, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 720916
    .line 720917
    invoke-virtual {v2}, Lbnb/q1$a;->p()I

    .line 720918
    .line 720919
    .line 720920
    move-result v3

    .line 720921
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v3

    .line 720925
    aput-object v3, v0, v1

    .line 720926
    .line 720927
    const/4 v1, 0x1

    .line 720928
    invoke-virtual {v2}, Lbnb/q1$a;->D()I

    .line 720929
    .line 720930
    .line 720931
    move-result v3

    .line 720932
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v3

    .line 720936
    aput-object v3, v0, v1

    .line 720937
    .line 720938
    const/4 v1, 0x2

    .line 720939
    invoke-virtual {v2}, Lbnb/q1$a;->s()I

    .line 720940
    .line 720941
    .line 720942
    move-result v3

    .line 720943
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    aput-object v3, v0, v1

    .line 720948
    .line 720949
    const/4 v1, 0x3

    .line 720950
    invoke-virtual {v2}, Lbnb/q1$a;->E()I

    .line 720951
    .line 720952
    .line 720953
    move-result v2

    .line 720954
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    aput-object v2, v0, v1

    .line 720959
    .line 720960
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    return-object v0
.end method

.method public t()I
    .locals 2

    .line 327680
    const-class v0, Lbnb/r0;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 327700
    .line 327701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    sget v0, Lbnb/q1$a;->g:I

    .line 327705
    .line 327706
    return v0
.end method

.method public u()I
    .locals 2

    .line 327680
    const-class v0, Lbnb/r0;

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lbnb/q1$a;->u()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public x()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lbnb/r0;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x6

    .line 720912
    new-array v0, v0, [Ljava/lang/Integer;

    .line 720913
    .line 720914
    const/4 v1, 0x0

    .line 720915
    sget-object v2, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 720916
    .line 720917
    invoke-virtual {v2}, Lbnb/q1$a;->t()I

    .line 720918
    .line 720919
    .line 720920
    move-result v3

    .line 720921
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v3

    .line 720925
    aput-object v3, v0, v1

    .line 720926
    .line 720927
    const/4 v1, 0x1

    .line 720928
    invoke-virtual {v2}, Lbnb/q1$a;->L()I

    .line 720929
    .line 720930
    .line 720931
    move-result v3

    .line 720932
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v3

    .line 720936
    aput-object v3, v0, v1

    .line 720937
    .line 720938
    const/4 v1, 0x2

    .line 720939
    invoke-virtual {v2}, Lbnb/q1$a;->a()I

    .line 720940
    .line 720941
    .line 720942
    move-result v3

    .line 720943
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    aput-object v3, v0, v1

    .line 720948
    .line 720949
    const/4 v1, 0x3

    .line 720950
    invoke-virtual {v2}, Lbnb/q1$a;->N()I

    .line 720951
    .line 720952
    .line 720953
    move-result v3

    .line 720954
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    aput-object v3, v0, v1

    .line 720959
    .line 720960
    const/4 v1, 0x4

    .line 720961
    invoke-virtual {v2}, Lbnb/q1$a;->r()I

    .line 720962
    .line 720963
    .line 720964
    move-result v3

    .line 720965
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v3

    .line 720969
    aput-object v3, v0, v1

    .line 720970
    .line 720971
    const/4 v1, 0x5

    .line 720972
    invoke-virtual {v2}, Lbnb/q1$a;->q()I

    .line 720973
    .line 720974
    .line 720975
    move-result v2

    .line 720976
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v2

    .line 720980
    aput-object v2, v0, v1

    .line 720981
    .line 720982
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    const-string v0, "pixel"

    return-object v0
.end method

.method public z()I
    .locals 2

    .line 327680
    const-class v0, Lbnb/r0;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lbnb/q1$a;->G()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method
