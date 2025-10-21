.class public final synthetic Lsmb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lsmb/b;


# direct methods
.method public synthetic constructor <init>(Lsmb/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmb/a;->b:Lsmb/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 720896
    iget-object v0, p0, Lsmb/a;->b:Lsmb/b;

    .line 720897
    .line 720898
    const-class v1, Lsmb/b;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "22"

    .line 720902
    .line 720903
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v4

    .line 720907
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v4, v5, :cond_0

    .line 720910
    .line 720911
    check-cast v4, Lm18/h0;

    .line 720912
    .line 720913
    goto :goto_0

    .line 720914
    :cond_0
    const-string v4, "this$0"

    .line 720915
    .line 720916
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    iget-object v4, v0, Lsmb/b;->u:Ln18/a;

    .line 720920
    .line 720921
    if-eqz v4, :cond_1

    .line 720922
    .line 720923
    invoke-virtual {v0}, Lsmb/b;->A0()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v4

    .line 720927
    if-eqz v4, :cond_1

    .line 720928
    .line 720929
    new-instance v2, Lm18/h0;

    .line 720930
    .line 720931
    iget-object v6, v0, Lsmb/b;->u:Ln18/a;

    .line 720932
    .line 720933
    const/4 v7, 0x0

    .line 720934
    const/4 v8, 0x0

    .line 720935
    const/4 v9, 0x6

    .line 720936
    const/4 v10, 0x0

    .line 720937
    move-object v5, v2

    .line 720938
    invoke-direct/range {v5 .. v10}, Lm18/h0;-><init>(Ln18/a;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;ILrfk/u;)V

    .line 720939
    .line 720940
    .line 720941
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    move-object v4, v2

    .line 720945
    :goto_0
    return-object v4
.end method
