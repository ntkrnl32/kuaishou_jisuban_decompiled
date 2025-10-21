.class public final Lcom/kwai/sharelib/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a$o;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a$o;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/g;->b:Lcom/kwai/sharelib/a$o;

    iput-object p2, p0, Lcom/kwai/sharelib/g;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/sharelib/g;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/g;->b:Lcom/kwai/sharelib/a$o;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/sharelib/a$o;->c:Ljjb/a0;

    .line 720910
    .line 720911
    if-eqz v0, :cond_2

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/sharelib/g;->c:Ljava/util/List;

    .line 720914
    .line 720915
    const-string v2, "it"

    .line 720916
    .line 720917
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    invoke-interface {v0, v1}, Ljjb/a0;->Bb(Ljava/util/List;)V

    .line 720921
    .line 720922
    .line 720923
    iget-object v1, p0, Lcom/kwai/sharelib/g;->b:Lcom/kwai/sharelib/a$o;

    .line 720924
    .line 720925
    iget-object v3, v1, Lcom/kwai/sharelib/a$o;->b:Lcom/kwai/sharelib/a;

    .line 720926
    .line 720927
    iget-object v1, v1, Lcom/kwai/sharelib/a$o;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 720928
    .line 720929
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 720930
    .line 720931
    check-cast v1, Lfek/b;

    .line 720932
    .line 720933
    invoke-virtual {v3, v1}, Lcom/kwai/sharelib/a;->b(Lfek/b;)V

    .line 720934
    .line 720935
    .line 720936
    invoke-interface {v0}, Ljjb/a0;->show()V

    .line 720937
    .line 720938
    .line 720939
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 720940
    .line 720941
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v4, "showSharePanel show is called, controller is "

    .line 720947
    .line 720948
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v4

    .line 720955
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v4

    .line 720959
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    const-string v4, " with operations are: "

    .line 720963
    .line 720964
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    iget-object v4, p0, Lcom/kwai/sharelib/g;->c:Ljava/util/List;

    .line 720968
    .line 720969
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    new-instance v2, Ljava/util/ArrayList;

    .line 720973
    .line 720974
    const/16 v5, 0xa

    .line 720975
    .line 720976
    invoke-static {v4, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720977
    .line 720978
    .line 720979
    move-result v5

    .line 720980
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 720981
    .line 720982
    .line 720983
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v4

    .line 720987
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720988
    .line 720989
    .line 720990
    move-result v5

    .line 720991
    if-eqz v5, :cond_1

    .line 720992
    .line 720993
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v5

    .line 720997
    check-cast v5, Ljjb/k0;

    .line 720998
    .line 720999
    invoke-virtual {v5}, Ljjb/k0;->d()Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v5

    .line 721003
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 721004
    .line 721005
    .line 721006
    goto :goto_0

    .line 721007
    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v2

    .line 721014
    const/4 v3, 0x1

    .line 721015
    const/4 v4, 0x0

    .line 721016
    invoke-static {v1, v4, v2, v3, v4}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 721017
    .line 721018
    .line 721019
    iget-object v1, p0, Lcom/kwai/sharelib/g;->b:Lcom/kwai/sharelib/a$o;

    .line 721020
    .line 721021
    iget-object v1, v1, Lcom/kwai/sharelib/a$o;->b:Lcom/kwai/sharelib/a;

    .line 721022
    .line 721023
    iget-object v1, v1, Lcom/kwai/sharelib/a;->c:Ljjb/h;

    .line 721024
    .line 721025
    if-eqz v1, :cond_2

    .line 721026
    .line 721027
    invoke-interface {v1}, Ljjb/h;->b()Lio/reactivex/Observable;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v1

    .line 721031
    if-eqz v1, :cond_2

    .line 721032
    .line 721033
    invoke-interface {v0, v1}, Ljjb/a0;->v6(Lio/reactivex/Observable;)V

    .line 721034
    .line 721035
    .line 721036
    :cond_2
    return-void
.end method
