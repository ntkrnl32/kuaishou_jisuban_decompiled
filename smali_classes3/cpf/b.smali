.class public Lcpf/b;
.super Lqvh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Ljava/util/List<",
        "Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;",
        ">;",
        "Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcpf/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcpf/b;->m:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcpf/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcpf/b;->m:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    .line 34209792
    check-cast p1, Ljava/util/List;

    .line 34209793
    .line 34209794
    const-class v0, Lcpf/b;

    .line 34209795
    .line 34209796
    const-string v1, "5"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_1

    .line 34209805
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 v0, 0x0

    .line 34209809
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v1

    .line 34209813
    if-ge v0, v1, :cond_1

    .line 34209814
    .line 34209815
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 34209820
    .line 34209821
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209822
    .line 34209823
    iput v0, v1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34209824
    .line 34209825
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 34209830
    .line 34209831
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    add-int/lit8 v0, v0, 0x1

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    :goto_1
    return-void
.end method

.method public v3()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcpf/b;->o:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
