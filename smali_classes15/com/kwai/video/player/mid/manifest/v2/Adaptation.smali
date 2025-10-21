.class public Lcom/kwai/video/player/mid/manifest/v2/Adaptation;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/mid/manifest/v2/Adaptation$ManifestVCodecType;
    }
.end annotation


# instance fields
.field public mDurationMs:F
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "representation"
    .end annotation
.end field

.field public vcodec:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "vcodec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/video/player/mid/manifest/v2/Adaptation;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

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
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720916
    .line 720917
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720918
    .line 720919
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720923
    .line 720924
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720925
    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    if-eqz v2, :cond_1

    .line 720937
    .line 720938
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 720943
    .line 720944
    iget-object v3, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720945
    .line 720946
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->clone()Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v2

    .line 720950
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 720951
    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_1
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->clone()Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
