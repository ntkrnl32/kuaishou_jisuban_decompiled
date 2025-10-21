.class public final Ltib/d;
.super Lrib/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrib/a<",
        "Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lrib/f;)V
    .locals 1

    .line 57933824
    const-string/jumbo v0, "verifyContext"

    .line 57933825
    .line 57933826
    .line 57933827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933828
    .line 57933829
    .line 57933830
    const-string v0, "actionItem"

    .line 57933831
    .line 57933832
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933833
    .line 57933834
    .line 57933835
    const-string v0, "callback"

    .line 57933836
    .line 57933837
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933838
    .line 57933839
    .line 57933840
    const-class v0, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;

    .line 57933841
    .line 57933842
    invoke-direct {p0, p1, p2, p3, v0}, Lrib/a;-><init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lrib/f;Ljava/lang/Class;)V

    .line 57933843
    .line 57933844
    .line 57933845
    return-void
.end method


# virtual methods
.method public d()Lyib/a;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lrib/a;->h()Lrib/i;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    check-cast v1, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;

    .line 327689
    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;->getIndex()I

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    const/4 v1, -0x1

    .line 327698
    :goto_0
    invoke-virtual {v0, v1}, Lrib/i;->g(I)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 327705
    .line 327706
    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_METHOD_INDEX:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Lyib/a$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lyib/a;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    return-object v0

    .line 327713
    :cond_1
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 327714
    .line 327715
    invoke-virtual {v0}, Lyib/a$a;->b()Lyib/a;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    return-object v0
.end method

.method public i()V
    .locals 7

    .line 720896
    sget-object v0, Lajb/n;->a:Lajb/n;

    .line 720897
    .line 720898
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720899
    .line 720900
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720901
    .line 720902
    .line 720903
    invoke-virtual {p0}, Lrib/a;->f()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v2

    .line 720907
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v2

    .line 720911
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    .line 720914
    const-string v2, ":executeNewMethod"

    .line 720915
    .line 720916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    check-cast v2, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;

    .line 720928
    .line 720929
    const/4 v3, 0x0

    .line 720930
    if-eqz v2, :cond_0

    .line 720931
    .line 720932
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;->getIndex()I

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    goto :goto_0

    .line 720941
    :cond_0
    move-object v2, v3

    .line 720942
    :goto_0
    const-string v4, "index"

    .line 720943
    .line 720944
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    invoke-virtual {v0, v1, v2}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {p0}, Lrib/a;->h()Lrib/i;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    check-cast v1, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;

    .line 720964
    .line 720965
    if-eqz v1, :cond_1

    .line 720966
    .line 720967
    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;->getIndex()I

    .line 720968
    .line 720969
    .line 720970
    move-result v1

    .line 720971
    goto :goto_1

    .line 720972
    :cond_1
    const/4 v1, -0x1

    .line 720973
    :goto_1
    invoke-virtual {v0, v1}, Lrib/i;->g(I)Z

    .line 720974
    .line 720975
    .line 720976
    move-result v2

    .line 720977
    const-string v5, "VerifyContext"

    .line 720978
    .line 720979
    if-nez v2, :cond_2

    .line 720980
    .line 720981
    sget-object v0, Lajb/m;->a:Lajb/m;

    .line 720982
    .line 720983
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    const-string/jumbo v2, "try cache execute invalid index method"

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v0, v5, v2, v1}, Lajb/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_2

    .line 721002
    :cond_2
    sget-object v2, Lajb/m;->a:Lajb/m;

    .line 721003
    .line 721004
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v6

    .line 721008
    invoke-static {v4, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v4

    .line 721012
    invoke-static {v4}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v4

    .line 721016
    const-string v6, "add cache executed method"

    .line 721017
    .line 721018
    invoke-virtual {v2, v5, v6, v4}, Lajb/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 721019
    .line 721020
    .line 721021
    iput v1, v0, Lrib/i;->f:I

    .line 721022
    .line 721023
    :goto_2
    const/4 v0, 0x1

    .line 721024
    invoke-static {p0, v3, v0, v3}, Lrib/a;->c(Lrib/a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 721025
    .line 721026
    .line 721027
    return-void
.end method
