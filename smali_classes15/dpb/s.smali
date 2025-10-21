.class public final synthetic Ldpb/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ldpb/g0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ldpb/g0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/s;->b:Ldpb/g0;

    iput-object p2, p0, Ldpb/s;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 720896
    iget-object v0, p0, Ldpb/s;->b:Ldpb/g0;

    .line 720897
    .line 720898
    iget-object v1, p0, Ldpb/s;->c:Ljava/util/List;

    .line 720899
    .line 720900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    const-class v2, Ldpb/g0;

    .line 720904
    .line 720905
    const-string v3, "20"

    .line 720906
    .line 720907
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v2

    .line 720911
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720912
    .line 720913
    if-eq v2, v3, :cond_0

    .line 720914
    .line 720915
    check-cast v2, Ljava/util/List;

    .line 720916
    .line 720917
    goto :goto_1

    .line 720918
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 720919
    .line 720920
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v3

    .line 720931
    if-eqz v3, :cond_2

    .line 720932
    .line 720933
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v3

    .line 720937
    check-cast v3, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 720938
    .line 720939
    invoke-virtual {v0, v3}, Ldpb/g0;->d(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    if-eqz v3, :cond_1

    .line 720944
    .line 720945
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720946
    .line 720947
    .line 720948
    goto :goto_0

    .line 720949
    :cond_2
    :goto_1
    return-object v2
.end method
