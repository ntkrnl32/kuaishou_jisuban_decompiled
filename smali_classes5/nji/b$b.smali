.class public final Lnji/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnji/b;->f()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnji/b;


# direct methods
.method public constructor <init>(Lnji/b;)V
    .locals 0

    iput-object p1, p0, Lnji/b$b;->b:Lnji/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lnji/b$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    iget-object v0, p0, Lnji/b$b;->b:Lnji/b;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lnji/b;

    .line 16973843
    .line 16973844
    const-string v2, "2"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973851
    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    if-eq v0, v1, :cond_1

    .line 16973854
    .line 16973855
    check-cast v0, Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 16973865
    .line 16973866
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_2

    .line 16973871
    .line 16973872
    const/4 v0, 0x1

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const/4 v0, 0x0

    .line 16973875
    :goto_0
    if-eqz v0, :cond_3

    .line 16973876
    .line 16973877
    iput v2, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mLocalRequestSource:I

    .line 16973878
    .line 16973879
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 16973880
    .line 16973881
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    :goto_2
    return-void
.end method
