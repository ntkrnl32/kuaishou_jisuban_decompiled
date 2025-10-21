.class public Lzc3/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La85/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzc3/b;


# direct methods
.method public constructor <init>(Lzc3/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lzc3/b$a;->a:Lzc3/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lzc3/b;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lzc3/b$a;

    .line 720901
    .line 720902
    const-string v3, "1"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v2

    .line 720908
    if-eq v2, v1, :cond_0

    .line 720909
    .line 720910
    check-cast v2, Ljava/util/Map;

    .line 720911
    .line 720912
    return-object v2

    .line 720913
    :cond_0
    iget-object v2, p0, Lzc3/b$a;->a:Lzc3/b;

    .line 720914
    .line 720915
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720916
    .line 720917
    .line 720918
    const-string v3, "3"

    .line 720919
    .line 720920
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v3

    .line 720924
    if-eq v3, v1, :cond_1

    .line 720925
    .line 720926
    check-cast v3, Ljava/util/Map;

    .line 720927
    .line 720928
    goto :goto_1

    .line 720929
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 720930
    .line 720931
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 720932
    .line 720933
    .line 720934
    iget-object v1, v2, Lzc3/b;->b:Ljava/util/Map;

    .line 720935
    .line 720936
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v2

    .line 720948
    if-eqz v2, :cond_2

    .line 720949
    .line 720950
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    check-cast v2, Ljava/util/Map$Entry;

    .line 720955
    .line 720956
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v2

    .line 720960
    check-cast v2, Lad3/i;

    .line 720961
    .line 720962
    invoke-interface {v2}, Lad3/i;->a()Ljava/util/Map;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v2

    .line 720966
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 720967
    .line 720968
    .line 720969
    goto :goto_0

    .line 720970
    :cond_2
    :goto_1
    iget-object v1, p0, Lzc3/b$a;->a:Lzc3/b;

    .line 720971
    .line 720972
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    const-string v2, "4"

    .line 720976
    .line 720977
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720978
    .line 720979
    .line 720980
    move-result v0

    .line 720981
    if-eqz v0, :cond_3

    .line 720982
    .line 720983
    goto :goto_3

    .line 720984
    :cond_3
    iget-object v0, v1, Lzc3/b;->b:Ljava/util/Map;

    .line 720985
    .line 720986
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720995
    .line 720996
    .line 720997
    move-result v1

    .line 720998
    if-eqz v1, :cond_4

    .line 720999
    .line 721000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1

    .line 721004
    check-cast v1, Ljava/util/Map$Entry;

    .line 721005
    .line 721006
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v1

    .line 721010
    check-cast v1, Lad3/i;

    .line 721011
    .line 721012
    invoke-interface {v1}, Lad3/i;->clean()V

    .line 721013
    .line 721014
    .line 721015
    goto :goto_2

    .line 721016
    :cond_4
    :goto_3
    return-object v3
.end method
