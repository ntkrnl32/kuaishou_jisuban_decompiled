.class public final Lyri/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

.field public c:Lyri/g;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;Lyri/g;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;",
            "Lyri/g;",
            "I)V"
        }
    .end annotation

    .line 68091904
    const-string v0, "mPhotos"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "mState"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091915
    .line 68091916
    .line 68091917
    iput-object p1, p0, Lyri/v;->a:Ljava/util/List;

    .line 68091918
    .line 68091919
    iput-object p2, p0, Lyri/v;->b:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 68091920
    .line 68091921
    iput-object p3, p0, Lyri/v;->c:Lyri/g;

    .line 68091922
    .line 68091923
    iput p4, p0, Lyri/v;->d:I

    .line 68091924
    .line 68091925
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;Lyri/g;IILrfk/u;)V
    .locals 0

    .line 102498304
    and-int/lit8 p5, p5, 0x8

    .line 102498305
    .line 102498306
    if-eqz p5, :cond_0

    .line 102498307
    .line 102498308
    const/4 p4, 0x0

    .line 102498309
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lyri/v;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;Lyri/g;I)V

    .line 102498310
    .line 102498311
    .line 102498312
    return-void
.end method


# virtual methods
.method public final a()Lyri/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyri/v;->c:Lyri/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lyri/v;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyri/v;->b:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyri/v;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e(Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;)V
    .locals 2

    .line 16908288
    const-class v0, Lyri/v;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lyri/v;->b:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lyri/v;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lyri/v;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lyri/v;

    iget-object v1, p0, Lyri/v;->a:Ljava/util/List;

    iget-object v3, p1, Lyri/v;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyri/v;->b:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    iget-object v3, p1, Lyri/v;->b:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyri/v;->c:Lyri/g;

    iget-object v3, p1, Lyri/v;->c:Lyri/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lyri/v;->d:I

    iget p1, p1, Lyri/v;->d:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lyri/v;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lyri/v;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyri/v;->b:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyri/v;->c:Lyri/g;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyri/v;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lyri/v;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TrendingInfoMapData(mPhotos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyri/v;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyri/v;->b:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPageList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyri/v;->c:Lyri/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyri/v;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
