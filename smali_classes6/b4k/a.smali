.class public Lb4k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bodySizeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "chunk_body_size_list"
    .end annotation
.end field

.field public final deserializeCostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "chunk_deserialize_cost_list"
    .end annotation
.end field

.field public final isChunkResponse:Z
    .annotation runtime Lxs/c;
        value = "is_chunk_response"
    .end annotation
.end field

.field public num:I
    .annotation runtime Lxs/c;
        value = "chunk_num"
    .end annotation
.end field

.field public final recvCostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "chunk_recv_cost_list"
    .end annotation
.end field

.field public final recvIntervalCostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "chunk_recv_interval_cost_list"
    .end annotation
.end field

.field public final totalCostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "chunk_total_cost_list"
    .end annotation
.end field

.field public unpackingErrorCode:I
    .annotation runtime Lxs/c;
        value = "chunk_unpacking_error_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const/4 v0, 0x1

    .line 851972
    iput-boolean v0, p0, Lb4k/a;->isChunkResponse:Z

    .line 851973
    .line 851974
    new-instance v0, Ljava/util/ArrayList;

    .line 851975
    .line 851976
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851977
    .line 851978
    .line 851979
    iput-object v0, p0, Lb4k/a;->bodySizeList:Ljava/util/List;

    .line 851980
    .line 851981
    new-instance v0, Ljava/util/ArrayList;

    .line 851982
    .line 851983
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851984
    .line 851985
    .line 851986
    iput-object v0, p0, Lb4k/a;->totalCostList:Ljava/util/List;

    .line 851987
    .line 851988
    new-instance v0, Ljava/util/ArrayList;

    .line 851989
    .line 851990
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    iput-object v0, p0, Lb4k/a;->recvIntervalCostList:Ljava/util/List;

    .line 851994
    .line 851995
    new-instance v0, Ljava/util/ArrayList;

    .line 851996
    .line 851997
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851998
    .line 851999
    .line 852000
    iput-object v0, p0, Lb4k/a;->recvCostList:Ljava/util/List;

    .line 852001
    .line 852002
    new-instance v0, Ljava/util/ArrayList;

    .line 852003
    .line 852004
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852005
    .line 852006
    .line 852007
    iput-object v0, p0, Lb4k/a;->deserializeCostList:Ljava/util/List;

    .line 852008
    .line 852009
    const/4 v0, 0x0

    .line 852010
    iput v0, p0, Lb4k/a;->unpackingErrorCode:I

    .line 852011
    .line 852012
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lb4k/a;->bodySizeList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lb4k/a;->deserializeCostList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lb4k/a;->num:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lb4k/a;->recvCostList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lb4k/a;->recvIntervalCostList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lb4k/a;->totalCostList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 65536
    iget v0, p0, Lb4k/a;->unpackingErrorCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h(J)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lb4k/a;->totalCostList:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lb4k/a;->unpackingErrorCode:I

    .line 17039361
    .line 17039362
    return-void
.end method
