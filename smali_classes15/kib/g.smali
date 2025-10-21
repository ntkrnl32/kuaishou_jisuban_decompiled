.class public final synthetic Lkib/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/switchconfig/internal/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/internal/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkib/g;->b:Lcom/kwai/sdk/switchconfig/internal/a;

    iput-object p2, p0, Lkib/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 720896
    iget-object v0, p0, Lkib/g;->b:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 720897
    .line 720898
    iget-object v1, p0, Lkib/g;->c:Ljava/lang/String;

    .line 720899
    .line 720900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    :try_start_0
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    .line 720904
    .line 720905
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v0

    .line 720909
    check-cast v0, Ljava/util/List;

    .line 720910
    .line 720911
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v1

    .line 720915
    if-eqz v1, :cond_0

    .line 720916
    .line 720917
    goto :goto_1

    .line 720918
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 720919
    .line 720920
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    if-eqz v1, :cond_1

    .line 720932
    .line 720933
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    check-cast v1, Liib/l;

    .line 720938
    .line 720939
    invoke-interface {v1}, Liib/l;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720940
    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :catch_0
    move-exception v0

    .line 720944
    sget v1, Lhjd/b;->a:I

    .line 720945
    .line 720946
    if-eqz v1, :cond_1

    .line 720947
    .line 720948
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    :cond_1
    :goto_1
    return-void
.end method
