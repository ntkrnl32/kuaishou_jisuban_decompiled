.class public Lg7f/c;
.super Lmoe/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmoe/e;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lg7f/c;->J3(Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lg7f/c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34209804
    .line 34209805
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v2

    .line 34209812
    if-eqz v2, :cond_1

    .line 34209813
    .line 34209814
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_1
    invoke-super {p0, p1, p2}, Lmoe/e;->J3(Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Ljava/util/List;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string p1, "2"

    .line 34209821
    .line 34209822
    invoke-static {p2, v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    if-eqz p1, :cond_2

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    if-eqz p1, :cond_3

    .line 34209834
    .line 34209835
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    invoke-static {p1, p2}, Luy/v4;->a(Ljava/util/List;Ljava/util/List;)V

    .line 34209840
    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_3
    invoke-static {v1, p2}, Luy/v4;->a(Ljava/util/List;Ljava/util/List;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :goto_0
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lg7f/c;->J3(Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
