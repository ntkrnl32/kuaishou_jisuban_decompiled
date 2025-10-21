.class public final Lynb/f2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lynb/f2;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    new-instance v0, Lynb/f2;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lynb/f2;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lynb/f2;->a:Lynb/f2;

    .line 720902
    .line 720903
    const/16 v0, 0xb

    .line 720904
    .line 720905
    new-array v0, v0, [Ljava/lang/Integer;

    .line 720906
    .line 720907
    const/4 v1, 0x0

    .line 720908
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720909
    .line 720910
    .line 720911
    move-result-object v2

    .line 720912
    aput-object v2, v0, v1

    .line 720913
    .line 720914
    const/16 v1, 0xc

    .line 720915
    .line 720916
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    const/4 v2, 0x1

    .line 720921
    aput-object v1, v0, v2

    .line 720922
    .line 720923
    const/16 v1, 0x3eb

    .line 720924
    .line 720925
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    const/4 v2, 0x2

    .line 720930
    aput-object v1, v0, v2

    .line 720931
    .line 720932
    const/16 v1, 0x3ec

    .line 720933
    .line 720934
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    const/4 v2, 0x3

    .line 720939
    aput-object v1, v0, v2

    .line 720940
    .line 720941
    const/16 v1, 0x3ee

    .line 720942
    .line 720943
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    const/4 v2, 0x4

    .line 720948
    aput-object v1, v0, v2

    .line 720949
    .line 720950
    const/16 v1, 0x3ef

    .line 720951
    .line 720952
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    const/4 v2, 0x5

    .line 720957
    aput-object v1, v0, v2

    .line 720958
    .line 720959
    const/16 v1, 0x3f1

    .line 720960
    .line 720961
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    const/4 v2, 0x6

    .line 720966
    aput-object v1, v0, v2

    .line 720967
    .line 720968
    const/16 v1, 0x3f2

    .line 720969
    .line 720970
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    const/4 v2, 0x7

    .line 720975
    aput-object v1, v0, v2

    .line 720976
    .line 720977
    const/16 v1, 0x3f3

    .line 720978
    .line 720979
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    const/16 v2, 0x8

    .line 720984
    .line 720985
    aput-object v1, v0, v2

    .line 720986
    .line 720987
    const/16 v1, 0x404

    .line 720988
    .line 720989
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v1

    .line 720993
    const/16 v2, 0x9

    .line 720994
    .line 720995
    aput-object v1, v0, v2

    .line 720996
    .line 720997
    const/16 v1, 0xd

    .line 720998
    .line 720999
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    const/16 v2, 0xa

    .line 721004
    .line 721005
    aput-object v1, v0, v2

    .line 721006
    .line 721007
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    sput-object v0, Lynb/f2;->b:Ljava/util/Set;

    .line 721012
    .line 721013
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lynb/f2;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    invoke-interface {v0}, Lxnb/d;->V0()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lynb/f2;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    invoke-interface {v0}, Lxnb/d;->r()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public static final c()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lynb/f2;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    invoke-interface {v0}, Lxnb/d;->C3()Lcom/kwai/social/startup/reminder/model/MessageSearchConfig;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    if-eqz v0, :cond_1

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/MessageSearchConfig;->getComplementNumber()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/16 v0, 0x3e8

    .line 327718
    .line 327719
    :goto_0
    return v0
.end method

.method public static final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lynb/f2;->b:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method
