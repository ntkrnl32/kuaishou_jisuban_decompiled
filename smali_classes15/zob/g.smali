.class public final synthetic Lzob/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzob/i;

.field public final synthetic c:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public synthetic constructor <init>(Lzob/i;Lcom/google/common/collect/ImmutableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzob/g;->b:Lzob/i;

    iput-object p2, p0, Lzob/g;->c:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    iget-object v0, p0, Lzob/g;->b:Lzob/i;

    .line 720897
    .line 720898
    iget-object v1, p0, Lzob/g;->c:Lcom/google/common/collect/ImmutableMap;

    .line 720899
    .line 720900
    invoke-virtual {v0}, Lzob/i;->c()Ljava/lang/String;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v2

    .line 720908
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 720909
    .line 720910
    .line 720911
    move-result-object v2

    .line 720912
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720913
    .line 720914
    .line 720915
    move-result v3

    .line 720916
    if-eqz v3, :cond_1

    .line 720917
    .line 720918
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v3

    .line 720922
    check-cast v3, Ljava/lang/String;

    .line 720923
    .line 720924
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v4

    .line 720928
    check-cast v4, Ljava/lang/String;

    .line 720929
    .line 720930
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v5

    .line 720934
    if-nez v5, :cond_0

    .line 720935
    .line 720936
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v5

    .line 720940
    if-eqz v5, :cond_0

    .line 720941
    .line 720942
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 720943
    .line 720944
    .line 720945
    move-result v5

    .line 720946
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v3

    .line 720950
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v5

    .line 720954
    invoke-virtual {v5, v3, v4}, Lgpb/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_1
    return-void
.end method
