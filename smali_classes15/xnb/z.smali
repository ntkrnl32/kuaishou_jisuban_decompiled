.class public Lxnb/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxnb/z$a;
    }
.end annotation


# instance fields
.field public mRecentShareDayHeaps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxnb/z$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "recentShareDayHeaps"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 720896
    const-class v0, Lxnb/z;

    .line 720897
    .line 720898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v1

    .line 720907
    if-eqz v1, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const-string v1, "2"

    .line 720911
    .line 720912
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720917
    .line 720918
    if-eq v0, v1, :cond_1

    .line 720919
    .line 720920
    check-cast v0, Ljava/util/List;

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 720924
    .line 720925
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    new-instance v1, Lxnb/z$a;

    .line 720929
    .line 720930
    const/4 v2, 0x1

    .line 720931
    invoke-direct {v1, v2, v2}, Lxnb/z$a;-><init>(II)V

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720935
    .line 720936
    .line 720937
    new-instance v1, Lxnb/z$a;

    .line 720938
    .line 720939
    const/4 v3, 0x3

    .line 720940
    invoke-direct {v1, v3, v2}, Lxnb/z$a;-><init>(II)V

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720944
    .line 720945
    .line 720946
    new-instance v1, Lxnb/z$a;

    .line 720947
    .line 720948
    const/4 v3, 0x7

    .line 720949
    invoke-direct {v1, v3, v2}, Lxnb/z$a;-><init>(II)V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720953
    .line 720954
    .line 720955
    new-instance v1, Lxnb/z$a;

    .line 720956
    .line 720957
    const/16 v3, 0xf

    .line 720958
    .line 720959
    invoke-direct {v1, v3, v2}, Lxnb/z$a;-><init>(II)V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720963
    .line 720964
    .line 720965
    :goto_0
    iput-object v0, p0, Lxnb/z;->mRecentShareDayHeaps:Ljava/util/List;

    .line 720966
    .line 720967
    return-void
.end method
