.class public final Lc72/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc72/f;-><init>(Lc72/k;Lc72/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc72/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc72/f<",
            "TV;TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc72/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc72/f<",
            "TV;TD;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lc72/f$c;->b:Lc72/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-class v0, Lc72/f$c;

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
    iget-object v0, p0, Lc72/f$c;->b:Lc72/f;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lc72/f;

    .line 720913
    .line 720914
    const-string v2, "5"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_2

    .line 720923
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 720924
    .line 720925
    invoke-virtual {v0}, Lc72/b;->w()Ljava/util/ArrayList;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720930
    .line 720931
    .line 720932
    iget-object v2, v0, Lc72/f;->h:Lc72/l;

    .line 720933
    .line 720934
    if-eqz v2, :cond_2

    .line 720935
    .line 720936
    invoke-interface {v2, v1}, Lc72/l;->a(Ljava/util/List;)Ljava/util/List;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    if-nez v1, :cond_2

    .line 720941
    .line 720942
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 720947
    .line 720948
    iget-object v3, v0, Lc72/f;->g:Lc72/k;

    .line 720949
    .line 720950
    invoke-interface {v3}, Lc72/k;->getChildren()Ljava/util/List;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3

    .line 720954
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v3

    .line 720961
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720962
    .line 720963
    .line 720964
    move-result v4

    .line 720965
    const/4 v5, 0x1

    .line 720966
    if-eqz v4, :cond_3

    .line 720967
    .line 720968
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v4

    .line 720972
    check-cast v4, Lc72/i;

    .line 720973
    .line 720974
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 720975
    .line 720976
    .line 720977
    move-result v6

    .line 720978
    xor-int/2addr v6, v5

    .line 720979
    iget-object v7, v0, Lc72/f;->g:Lc72/k;

    .line 720980
    .line 720981
    const-string v8, "it"

    .line 720982
    .line 720983
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    invoke-interface {v7, v4, v5, v6}, Lc72/k;->f(Lc72/i;ZZ)Z

    .line 720987
    .line 720988
    .line 720989
    goto :goto_0

    .line 720990
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720995
    .line 720996
    .line 720997
    move-result v3

    .line 720998
    if-eqz v3, :cond_4

    .line 720999
    .line 721000
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v3

    .line 721004
    check-cast v3, Lc72/i;

    .line 721005
    .line 721006
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 721007
    .line 721008
    .line 721009
    move-result v4

    .line 721010
    xor-int/2addr v4, v5

    .line 721011
    iget-object v6, v0, Lc72/f;->g:Lc72/k;

    .line 721012
    .line 721013
    invoke-interface {v6, v3, v5, v4}, Lc72/k;->i(Lc72/i;ZZ)Z

    .line 721014
    .line 721015
    .line 721016
    goto :goto_1

    .line 721017
    :cond_4
    iget-object v1, v0, Lc72/f;->j:Lc72/f$b;

    .line 721018
    .line 721019
    if-eqz v1, :cond_5

    .line 721020
    .line 721021
    iget-object v0, v0, Lc72/f;->g:Lc72/k;

    .line 721022
    .line 721023
    invoke-interface {v1, v0}, Lc72/f$b;->b(Lc72/k;)V

    .line 721024
    .line 721025
    .line 721026
    :cond_5
    :goto_2
    return-void
.end method
