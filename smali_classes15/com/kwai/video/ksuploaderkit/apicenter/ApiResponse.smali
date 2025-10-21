.class public Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;
    }
.end annotation


# instance fields
.field public endpoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "endpoint"
    .end annotation
.end field

.field public fragmentIndex:I
    .annotation runtime Lxs/c;
        value = "fragment_index"
    .end annotation
.end field

.field public fragmentPositionBytes:J
    .annotation runtime Lxs/c;
        value = "fragment_index_bytes"
    .end annotation
.end field

.field public hadExisted:Z
    .annotation runtime Lxs/c;
        value = "existed"
    .end annotation
.end field

.field public preferHTTP:Z
    .annotation runtime Lxs/c;
        value = "prefer_http"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public tokenID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->fragmentIndex:I

    .line 327696
    .line 327697
    const-wide/16 v0, 0x0

    .line 327698
    .line 327699
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->fragmentPositionBytes:J

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public parseEndPoints()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcw/b$a;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 720914
    .line 720915
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 720923
    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v2

    .line 720934
    if-eqz v2, :cond_1

    .line 720935
    .line 720936
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    check-cast v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 720941
    .line 720942
    new-instance v3, Lcw/b$a;

    .line 720943
    .line 720944
    iget-object v4, v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    .line 720945
    .line 720946
    iget-short v5, v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->port:S

    .line 720947
    .line 720948
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->protocol:Ljava/lang/String;

    .line 720949
    .line 720950
    invoke-direct {v3, v4, v5, v2}, Lcw/b$a;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720954
    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_1
    return-object v0
.end method
