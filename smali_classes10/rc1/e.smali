.class public final synthetic Lrc1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc1/e;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    iget-object v0, p0, Lrc1/e;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/krn/exception/a;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "10"

    .line 720902
    .line 720903
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v4

    .line 720907
    if-eqz v4, :cond_0

    .line 720908
    .line 720909
    goto/16 :goto_2

    .line 720910
    .line 720911
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v5, "SyntaxError issue happened, "

    .line 720917
    .line 720918
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v5

    .line 720925
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v4

    .line 720932
    invoke-static {v4}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->c()Lc4a/b;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v4

    .line 720939
    const-string v5, "rt"

    .line 720940
    .line 720941
    if-eqz v4, :cond_1

    .line 720942
    .line 720943
    sget-object v6, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 720944
    .line 720945
    invoke-virtual {v6, v5, v4}, Lcom/kwai/kop/Kop;->e(Ljava/lang/String;Lc4a/b;)Z

    .line 720946
    .line 720947
    .line 720948
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    if-eqz v0, :cond_5

    .line 720953
    .line 720954
    const-class v4, Lhc1/a;

    .line 720955
    .line 720956
    const-string v6, "4"

    .line 720957
    .line 720958
    invoke-static {v0, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720963
    .line 720964
    if-eq v2, v4, :cond_2

    .line 720965
    .line 720966
    check-cast v2, Lc4a/b;

    .line 720967
    .line 720968
    goto :goto_1

    .line 720969
    :cond_2
    const-string v2, "<this>"

    .line 720970
    .line 720971
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    new-instance v2, Lc4a/b;

    .line 720975
    .line 720976
    invoke-direct {v2}, Lc4a/b;-><init>()V

    .line 720977
    .line 720978
    .line 720979
    iget-object v4, v0, Lhd1/a;->bundleId:Ljava/lang/String;

    .line 720980
    .line 720981
    const-string v6, ""

    .line 720982
    .line 720983
    if-nez v4, :cond_3

    .line 720984
    .line 720985
    move-object v4, v6

    .line 720986
    :cond_3
    invoke-virtual {v2, v4}, Lc4a/b;->k(Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    iget v4, v0, Lhd1/a;->versionCode:I

    .line 720990
    .line 720991
    invoke-virtual {v2, v4}, Lc4a/b;->o(I)V

    .line 720992
    .line 720993
    .line 720994
    iget-object v4, v0, Lhd1/a;->version:Ljava/lang/String;

    .line 720995
    .line 720996
    if-nez v4, :cond_4

    .line 720997
    .line 720998
    goto :goto_0

    .line 720999
    :cond_4
    move-object v6, v4

    .line 721000
    :goto_0
    invoke-virtual {v2, v6}, Lc4a/b;->p(Ljava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    iget-object v4, v0, Lhd1/a;->f:Ljava/io/File;

    .line 721004
    .line 721005
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v4

    .line 721012
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v2, v4}, Lc4a/b;->l(Ljava/lang/String;)V

    .line 721016
    .line 721017
    .line 721018
    sget-object v4, Lcom/kwai/kop/model/KopBundleSource;->REMOTE:Lcom/kwai/kop/model/KopBundleSource;

    .line 721019
    .line 721020
    invoke-virtual {v2, v4}, Lc4a/b;->m(Lcom/kwai/kop/model/KopBundleSource;)V

    .line 721021
    .line 721022
    .line 721023
    iget-wide v6, v0, Lhd1/a;->taskId:J

    .line 721024
    .line 721025
    invoke-virtual {v2, v6, v7}, Lc4a/b;->n(J)V

    .line 721026
    .line 721027
    .line 721028
    :goto_1
    sget-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 721029
    .line 721030
    invoke-virtual {v0, v5, v2}, Lcom/kwai/kop/Kop;->e(Ljava/lang/String;Lc4a/b;)Z

    .line 721031
    .line 721032
    .line 721033
    :cond_5
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721034
    .line 721035
    .line 721036
    :goto_2
    return-void
.end method
