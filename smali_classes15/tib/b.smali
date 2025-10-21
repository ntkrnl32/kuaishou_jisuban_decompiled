.class public final Ltib/b;
.super Lrib/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrib/a<",
        "Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;",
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
    const-class v0, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;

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
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;->getVerifyUrl()Ljava/lang/String;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    :goto_0
    if-eqz v0, :cond_2

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    goto :goto_1

    .line 327703
    :cond_1
    const/4 v0, 0x0

    .line 327704
    goto :goto_2

    .line 327705
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 327706
    :goto_2
    if-eqz v0, :cond_3

    .line 327707
    .line 327708
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 327709
    .line 327710
    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_URL:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Lyib/a$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lyib/a;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    return-object v0

    .line 327717
    :cond_3
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 327718
    .line 327719
    invoke-virtual {v0}, Lyib/a$a;->b()Lyib/a;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v0

    .line 327723
    return-object v0
.end method

.method public e()Lyib/a;
    .locals 2

    .line 327680
    sget-object v0, Lqib/b;->c:Lqib/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lqib/b;->a()Lxib/h;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {v0}, Lxib/h;->c()Lxib/g;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    :goto_0
    if-nez v0, :cond_1

    .line 327695
    .line 327696
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 327697
    .line 327698
    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_SYSTEM_VERIFIER:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lyib/a$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lyib/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0

    .line 327705
    :cond_1
    sget-object v0, Lyib/a;->d:Lyib/a$a;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lyib/a$a;->b()Lyib/a;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0
.end method

.method public i()V
    .locals 4

    .line 720896
    new-instance v0, Lajb/i;

    .line 720897
    .line 720898
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    move-result-object v1

    .line 720902
    check-cast v1, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;

    .line 720903
    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;->getVerifyUrl()Ljava/lang/String;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v1

    .line 720910
    goto :goto_0

    .line 720911
    :cond_0
    const/4 v1, 0x0

    .line 720912
    :goto_0
    invoke-direct {v0, v1}, Lajb/i;-><init>(Ljava/lang/String;)V

    .line 720913
    .line 720914
    .line 720915
    invoke-virtual {p0}, Lrib/a;->h()Lrib/i;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    invoke-virtual {v1}, Lrib/i;->f()Lyib/c;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-virtual {v1}, Lyib/c;->b()Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    const-string/jumbo v2, "traceId"

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0, v2, v1}, Lajb/i;->b(Ljava/lang/String;Ljava/lang/String;)Lajb/i;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {p0}, Lrib/a;->g()Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    check-cast v1, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;

    .line 720938
    .line 720939
    if-eqz v1, :cond_1

    .line 720940
    .line 720941
    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;->getNeedTemplateReplace()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    goto :goto_1

    .line 720946
    :cond_1
    const/4 v1, 0x0

    .line 720947
    :goto_1
    if-eqz v1, :cond_2

    .line 720948
    .line 720949
    invoke-virtual {p0}, Lrib/a;->h()Lrib/i;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    invoke-virtual {v1}, Lrib/i;->d()Ljava/util/Map;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    invoke-virtual {v0, v1}, Lajb/i;->e(Ljava/util/Map;)Lajb/i;

    .line 720958
    .line 720959
    .line 720960
    :cond_2
    invoke-virtual {v0}, Lajb/i;->c()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    sget-object v1, Lajb/n;->a:Lajb/n;

    .line 720965
    .line 720966
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {p0}, Lrib/a;->f()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v3

    .line 720975
    invoke-virtual {v3}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v3

    .line 720979
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    const-string v3, ":biometricVerify"

    .line 720983
    .line 720984
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v2

    .line 720991
    const-string/jumbo v3, "url"

    .line 720992
    .line 720993
    .line 720994
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v3

    .line 720998
    invoke-static {v3}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v3

    .line 721002
    invoke-virtual {v1, v2, v3}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 721003
    .line 721004
    .line 721005
    sget-object v1, Lqib/b;->c:Lqib/b;

    .line 721006
    .line 721007
    invoke-virtual {v1}, Lqib/b;->a()Lxib/h;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v1

    .line 721011
    if-eqz v1, :cond_3

    .line 721012
    .line 721013
    invoke-virtual {v1}, Lxib/h;->c()Lxib/g;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    if-eqz v1, :cond_3

    .line 721018
    .line 721019
    invoke-virtual {p0}, Lrib/a;->h()Lrib/i;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v2

    .line 721023
    invoke-virtual {v2}, Lrib/i;->a()Landroid/app/Activity;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v2

    .line 721027
    new-instance v3, Ltib/b$a;

    .line 721028
    .line 721029
    invoke-direct {v3, p0}, Ltib/b$a;-><init>(Ltib/b;)V

    .line 721030
    .line 721031
    .line 721032
    invoke-interface {v1, v2, v0, v3}, Lxib/g;->a(Landroid/app/Activity;Ljava/lang/String;Lrib/h;)V

    .line 721033
    .line 721034
    .line 721035
    :cond_3
    return-void
.end method
