.class public final Lyc2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lyc2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyc2/d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyc2/d;

    invoke-direct {v0}, Lyc2/d;-><init>()V

    sput-object v0, Lyc2/d;->b:Lyc2/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lyc2/d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Li3d/e;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Li3d/e;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->getItems()Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    xor-int/lit8 v2, v1, 0x1

    .line 16973857
    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    const/4 v4, 0x0

    .line 16973860
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/LiveFansTopAwardFeedResponse;->getFeeds()Ljava/util/List;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const/4 p1, 0x0

    .line 16973874
    :goto_0
    move-object v5, p1

    .line 16973875
    const/4 v6, 0x0

    .line 16973876
    const/4 v7, 0x0

    .line 16973877
    const/4 v8, 0x0

    .line 16973878
    const/16 v9, 0x76

    .line 16973879
    .line 16973880
    const/4 v10, 0x0

    .line 16973881
    move-object v1, v0

    .line 16973882
    invoke-direct/range {v1 .. v10}, Li3d/e;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;Ljava/lang/String;IILrfk/u;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_1
    return-object v0
.end method
