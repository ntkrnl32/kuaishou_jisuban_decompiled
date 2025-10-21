.class public final Lcom/kwai/sharelib/a$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/a$n;->b:Lcom/kwai/sharelib/a;

    iput-object p2, p0, Lcom/kwai/sharelib/a$n;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sharelib/a$n;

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
    iget-object v0, p0, Lcom/kwai/sharelib/a$n;->b:Lcom/kwai/sharelib/a;

    .line 720908
    .line 720909
    iget-object v1, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 720910
    .line 720911
    const/4 v2, 0x0

    .line 720912
    iput-object v2, v1, Ljjb/l;->N:Ljjb/a0;

    .line 720913
    .line 720914
    iget-object v0, v0, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 720915
    .line 720916
    invoke-virtual {v0}, Ljjb/e0;->a()V

    .line 720917
    .line 720918
    .line 720919
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sharelib/a$n;->c:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    const-class v2, Lcom/kwai/sharelib/KsShareApi;

    .line 720927
    .line 720928
    const-string v3, "24"

    .line 720929
    .line 720930
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720935
    .line 720936
    if-eq v2, v3, :cond_1

    .line 720937
    .line 720938
    check-cast v2, Ljava/lang/Boolean;

    .line 720939
    .line 720940
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720941
    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_1
    const-string v2, "scene"

    .line 720945
    .line 720946
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->n()Ljava/util/HashSet;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 720954
    .line 720955
    .line 720956
    :goto_0
    return-void
.end method
