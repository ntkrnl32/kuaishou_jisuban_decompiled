.class public final Ljr7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx9f/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx9f/c<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:[J


# direct methods
.method public constructor <init>([J)V
    .locals 1

    .line 16908288
    const-string v0, "invalidPhotoIds"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ljr7/g;->a:[J

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 7

    .line 33947648
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33947649
    .line 33947650
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33947651
    .line 33947652
    const-class v0, Ljr7/g;

    .line 33947653
    .line 33947654
    const-string v1, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object p2

    .line 33947660
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947661
    .line 33947662
    if-eq p2, v0, :cond_0

    .line 33947663
    .line 33947664
    move-object p1, p2

    .line 33947665
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33947666
    .line 33947667
    goto :goto_2

    .line 33947668
    :cond_0
    iget-object p2, p0, Ljr7/g;->a:[J

    .line 33947669
    .line 33947670
    array-length p2, p2

    .line 33947671
    const/4 v0, 0x1

    .line 33947672
    if-nez p2, :cond_1

    .line 33947673
    .line 33947674
    const/4 p2, 0x1

    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const/4 p2, 0x0

    .line 33947677
    :goto_0
    if-eqz p2, :cond_2

    .line 33947678
    .line 33947679
    goto :goto_2

    .line 33947680
    :cond_2
    if-nez p1, :cond_3

    .line 33947681
    .line 33947682
    goto :goto_2

    .line 33947683
    :cond_3
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 33947684
    .line 33947685
    if-eqz p2, :cond_5

    .line 33947686
    .line 33947687
    new-instance v1, Ljava/util/ArrayList;

    .line 33947688
    .line 33947689
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p2

    .line 33947696
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v2

    .line 33947700
    if-eqz v2, :cond_6

    .line 33947701
    .line 33947702
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v2

    .line 33947706
    move-object v3, v2

    .line 33947707
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947708
    .line 33947709
    iget-object v4, p0, Ljr7/g;->a:[J

    .line 33947710
    .line 33947711
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v3

    .line 33947715
    const-string v5, "it.photoId"

    .line 33947716
    .line 33947717
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-wide v5

    .line 33947724
    invoke-static {v4, v5, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->S8([JJ)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result v3

    .line 33947728
    xor-int/2addr v3, v0

    .line 33947729
    if-eqz v3, :cond_4

    .line 33947730
    .line 33947731
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947732
    .line 33947733
    .line 33947734
    goto :goto_1

    .line 33947735
    :cond_5
    const/4 v1, 0x0

    .line 33947736
    :cond_6
    iput-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 33947737
    .line 33947738
    :goto_2
    return-object p1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lx9f/b;->a(Lx9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
