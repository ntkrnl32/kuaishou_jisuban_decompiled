.class public Lhaa/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhaa/b;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lhaa/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhaa/e<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 6
    .param p2    # I
        .annotation runtime Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lhaa/g;-><init>(Ljava/util/List;ILhaa/e;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILhaa/e;)V
    .locals 1
    .param p2    # I
        .annotation runtime Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lhaa/e<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "playInfo"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, Lhaa/g;->a:Ljava/util/List;

    .line 51052553
    .line 51052554
    iput p2, p0, Lhaa/g;->b:I

    .line 51052555
    .line 51052556
    iput-object p3, p0, Lhaa/g;->c:Lhaa/e;

    .line 51052557
    .line 51052558
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILhaa/e;ILrfk/u;)V
    .locals 0

    .line 84279296
    const/4 p3, 0x0

    .line 84279297
    invoke-direct {p0, p1, p2, p3}, Lhaa/g;-><init>(Ljava/util/List;ILhaa/e;)V

    .line 84279298
    .line 84279299
    .line 84279300
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lhaa/a;->a(Lhaa/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lhaa/a;->c(Lhaa/b;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    return-void
.end method

.method public c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 4

    .line 16973824
    const-class v0, Lhaa/g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "playerBuildData"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Lhaa/g$a;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p0}, Lhaa/g$a;-><init>(Lhaa/g;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v1, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;

    .line 16973846
    .line 16973847
    iget-object v2, p0, Lhaa/g;->a:Ljava/util/List;

    .line 16973848
    .line 16973849
    iget v3, p0, Lhaa/g;->b:I

    .line 16973850
    .line 16973851
    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;-><init>(Ljava/util/List;I)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setFetcher(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lhaa/a;->b(Lhaa/b;)Z

    move-result v0

    return v0
.end method

.method public final e()Lhaa/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhaa/e<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lhaa/g;->c:Lhaa/e;

    .line 131073
    .line 131074
    return-object v0
.end method
