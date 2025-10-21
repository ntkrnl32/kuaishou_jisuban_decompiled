.class public final synthetic Lqpb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpb/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 720896
    iget-object v0, p0, Lqpb/e;->b:Ljava/lang/String;

    .line 720897
    .line 720898
    const v1, -0x7e3d43b1

    .line 720899
    .line 720900
    .line 720901
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v2

    .line 720905
    check-cast v2, Lopb/a;

    .line 720906
    .line 720907
    invoke-interface {v2}, Lopb/a;->hasInit()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v2

    .line 720911
    if-nez v2, :cond_0

    .line 720912
    .line 720913
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v2

    .line 720917
    check-cast v2, Lopb/a;

    .line 720918
    .line 720919
    invoke-interface {v2}, Lopb/a;->Mx()V

    .line 720920
    .line 720921
    .line 720922
    :cond_0
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    check-cast v2, Lopb/a;

    .line 720927
    .line 720928
    invoke-interface {v2, v0}, Lopb/a;->eP0(Ljava/lang/String;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v2

    .line 720932
    const-string v3, ""

    .line 720933
    .line 720934
    if-eqz v2, :cond_1

    .line 720935
    .line 720936
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    check-cast v1, Lopb/a;

    .line 720941
    .line 720942
    invoke-interface {v1, v0, v3}, Lopb/a;->ET(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    :cond_1
    return-object v3
.end method
