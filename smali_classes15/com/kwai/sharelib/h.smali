.class public final Lcom/kwai/sharelib/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a$p;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a$p;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/h;->b:Lcom/kwai/sharelib/a$p;

    iput-object p2, p0, Lcom/kwai/sharelib/h;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sharelib/h;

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
    iget-object v0, p0, Lcom/kwai/sharelib/h;->b:Lcom/kwai/sharelib/a$p;

    .line 720908
    .line 720909
    iget-object v1, v0, Lcom/kwai/sharelib/a$p;->b:Lcom/kwai/sharelib/a;

    .line 720910
    .line 720911
    iget-object v0, v0, Lcom/kwai/sharelib/a$p;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 720912
    .line 720913
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 720914
    .line 720915
    check-cast v0, Lfek/b;

    .line 720916
    .line 720917
    invoke-virtual {v1, v0}, Lcom/kwai/sharelib/a;->b(Lfek/b;)V

    .line 720918
    .line 720919
    .line 720920
    new-instance v0, Ljjb/f;

    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/sharelib/h;->b:Lcom/kwai/sharelib/a$p;

    .line 720923
    .line 720924
    iget-object v1, v1, Lcom/kwai/sharelib/a$p;->b:Lcom/kwai/sharelib/a;

    .line 720925
    .line 720926
    iget-object v1, v1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 720927
    .line 720928
    invoke-virtual {v1}, Ljjb/l;->e()Ljjb/c0;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    if-eqz v1, :cond_1

    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    sget-object v1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 720936
    .line 720937
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->c()Ljjb/c0;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    :goto_0
    invoke-direct {v0, v1}, Ljjb/f;-><init>(Ljjb/c0;)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/kwai/sharelib/h;->b:Lcom/kwai/sharelib/a$p;

    .line 720945
    .line 720946
    iget-object v1, v1, Lcom/kwai/sharelib/a$p;->b:Lcom/kwai/sharelib/a;

    .line 720947
    .line 720948
    iget-object v1, v1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 720949
    .line 720950
    iget-object v2, p0, Lcom/kwai/sharelib/h;->c:Ljava/lang/Throwable;

    .line 720951
    .line 720952
    const-string v3, "throwable"

    .line 720953
    .line 720954
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v0, v1, v2}, Ljjb/f;->a(Ljjb/l;Ljava/lang/Throwable;)V

    .line 720958
    .line 720959
    .line 720960
    return-void
.end method
