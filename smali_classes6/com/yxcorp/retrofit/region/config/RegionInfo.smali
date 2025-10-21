.class public Lcom/yxcorp/retrofit/region/config/RegionInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAPIMappings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg4k/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "api_mapping"
    .end annotation
.end field

.field public mRegion:Lcom/yxcorp/retrofit/model/Region;
    .annotation runtime Lxs/c;
        value = "region"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg4k/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/region/config/RegionInfo;->mAPIMappings:Ljava/util/List;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Ljava/util/ArrayList;

    .line 327685
    .line 327686
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-object v0
.end method

.method public b()Lcom/google/common/base/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/retrofit/model/Region;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/region/config/RegionInfo;->mRegion:Lcom/yxcorp/retrofit/model/Region;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
