.class public final synthetic Lrc1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnc1/d;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lnc1/d;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc1/d;->b:Lnc1/d;

    iput-object p2, p0, Lrc1/d;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    iget-object v0, p0, Lrc1/d;->b:Lnc1/d;

    .line 720897
    .line 720898
    iget-object v1, p0, Lrc1/d;->c:Ljava/lang/Exception;

    .line 720899
    .line 720900
    const-class v2, Lcom/kuaishou/krn/exception/a;

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    const-string v4, "8"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v3

    .line 720909
    if-eqz v3, :cond_0

    .line 720910
    .line 720911
    goto/16 :goto_1

    .line 720912
    .line 720913
    :cond_0
    const-string v3, "$krnContext"

    .line 720914
    .line 720915
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    const-string v3, "$exception"

    .line 720919
    .line 720920
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v0}, Lnc1/d;->D()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v3

    .line 720927
    if-nez v3, :cond_2

    .line 720928
    .line 720929
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720932
    .line 720933
    .line 720934
    const-string v5, "page load is not completed, "

    .line 720935
    .line 720936
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    invoke-static {v3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v0}, Lnc1/d;->r()Lld1/q;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v3

    .line 720953
    if-eqz v3, :cond_2

    .line 720954
    .line 720955
    invoke-interface {v3}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v3

    .line 720959
    if-eqz v3, :cond_2

    .line 720960
    .line 720961
    invoke-virtual {v3}, Lcom/kuaishou/krn/delegate/KrnDelegate;->e()I

    .line 720962
    .line 720963
    .line 720964
    move-result v5

    .line 720965
    if-nez v5, :cond_2

    .line 720966
    .line 720967
    const-string v0, "auto retry when load exception"

    .line 720968
    .line 720969
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 720973
    .line 720974
    const-string v1, "52"

    .line 720975
    .line 720976
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720977
    .line 720978
    .line 720979
    move-result v0

    .line 720980
    if-eqz v0, :cond_1

    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :cond_1
    iget v0, v3, Lcom/kuaishou/krn/delegate/KrnDelegate;->n:I

    .line 720984
    .line 720985
    add-int/lit8 v0, v0, 0x1

    .line 720986
    .line 720987
    iput v0, v3, Lcom/kuaishou/krn/delegate/KrnDelegate;->n:I

    .line 720988
    .line 720989
    sget-object v0, Lcom/kuaishou/krn/delegate/BundleLoadMode;->REMOTE_FIRST:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    .line 720990
    .line 720991
    const/4 v1, 0x0

    .line 720992
    invoke-virtual {v3, v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->A(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V

    .line 720993
    .line 720994
    .line 720995
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    goto :goto_1

    .line 720999
    :cond_2
    invoke-virtual {v0}, Lnc1/d;->q()Lbd1/b0;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v3

    .line 721003
    if-eqz v3, :cond_3

    .line 721004
    .line 721005
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721006
    .line 721007
    .line 721008
    move-result-wide v5

    .line 721009
    check-cast v3, Lbd1/x;

    .line 721010
    .line 721011
    invoke-virtual {v3, v5, v6, v1}, Lbd1/x;->t1(JLjava/lang/Throwable;)V

    .line 721012
    .line 721013
    .line 721014
    :cond_3
    invoke-virtual {v0}, Lnc1/d;->r()Lld1/q;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    if-eqz v0, :cond_4

    .line 721019
    .line 721020
    invoke-interface {v0}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v0

    .line 721024
    if-eqz v0, :cond_4

    .line 721025
    .line 721026
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->F(Ljava/lang/Throwable;)V

    .line 721027
    .line 721028
    .line 721029
    :cond_4
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721030
    .line 721031
    .line 721032
    :goto_1
    return-void
.end method
