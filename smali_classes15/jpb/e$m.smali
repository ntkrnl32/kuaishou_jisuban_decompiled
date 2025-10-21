.class public final Ljpb/e$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljpb/e;->f(ZLcom/kwai/user/base/friend/user/RequestFollowSource;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Ljpb/e$m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljpb/e$m<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljpb/e$m;

    invoke-direct {v0}, Ljpb/e$m;-><init>()V

    sput-object v0, Ljpb/e$m;->b:Ljpb/e$m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 720896
    const-class v0, Ljpb/e$m;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    goto :goto_0

    .line 720911
    :cond_0
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-virtual {v0}, Lgpb/c;->c()Ljava/util/List;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    sget-object v1, Ljpb/e;->a:Ljpb/e;

    .line 720920
    .line 720921
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v3, "getFollowUsers allFollowUsers:"

    .line 720927
    .line 720928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720932
    .line 720933
    .line 720934
    move-result v3

    .line 720935
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    const/16 v3, 0x7d

    .line 720939
    .line 720940
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    invoke-virtual {v1, v2}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    sget-object v1, Ljpb/h;->b:Ljpb/h;

    .line 720951
    .line 720952
    invoke-static {v0, v1}, Lns/w;->r(Ljava/lang/Iterable;Lls/o;)Z

    .line 720953
    .line 720954
    .line 720955
    :goto_0
    return-object v0
.end method
