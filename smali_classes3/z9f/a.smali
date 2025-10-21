.class public final Lz9f/a;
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
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lz9f/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Lz9f/a;->a:I

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 4

    .line 34930688
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34930689
    .line 34930690
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34930691
    .line 34930692
    const-class v0, Lz9f/a;

    .line 34930693
    .line 34930694
    const-string v1, "2"

    .line 34930695
    .line 34930696
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930697
    .line 34930698
    .line 34930699
    move-result-object v0

    .line 34930700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930701
    .line 34930702
    if-eq v0, v1, :cond_0

    .line 34930703
    .line 34930704
    move-object p1, v0

    .line 34930705
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34930706
    .line 34930707
    goto :goto_3

    .line 34930708
    :cond_0
    if-nez p1, :cond_2

    .line 34930709
    .line 34930710
    :cond_1
    :goto_0
    move-object p1, p2

    .line 34930711
    goto :goto_3

    .line 34930712
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34930713
    .line 34930714
    if-eqz p2, :cond_6

    .line 34930715
    .line 34930716
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34930717
    .line 34930718
    if-eqz v1, :cond_6

    .line 34930719
    .line 34930720
    iget p1, p0, Lz9f/a;->a:I

    .line 34930721
    .line 34930722
    invoke-static {p1}, Lcom/google/common/collect/EvictingQueue;->create(I)Lcom/google/common/collect/EvictingQueue;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object p1

    .line 34930726
    if-eqz v0, :cond_4

    .line 34930727
    .line 34930728
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930729
    .line 34930730
    .line 34930731
    move-result-object v0

    .line 34930732
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34930733
    .line 34930734
    .line 34930735
    move-result v2

    .line 34930736
    if-eqz v2, :cond_4

    .line 34930737
    .line 34930738
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930739
    .line 34930740
    .line 34930741
    move-result-object v2

    .line 34930742
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930743
    .line 34930744
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34930745
    .line 34930746
    .line 34930747
    move-result v3

    .line 34930748
    if-nez v3, :cond_3

    .line 34930749
    .line 34930750
    invoke-virtual {p1, v2}, Lcom/google/common/collect/EvictingQueue;->offer(Ljava/lang/Object;)Z

    .line 34930751
    .line 34930752
    .line 34930753
    goto :goto_1

    .line 34930754
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930755
    .line 34930756
    .line 34930757
    move-result-object v0

    .line 34930758
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34930759
    .line 34930760
    .line 34930761
    move-result v1

    .line 34930762
    if-eqz v1, :cond_5

    .line 34930763
    .line 34930764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v1

    .line 34930768
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930769
    .line 34930770
    invoke-virtual {p1, v1}, Lcom/google/common/collect/EvictingQueue;->offer(Ljava/lang/Object;)Z

    .line 34930771
    .line 34930772
    .line 34930773
    goto :goto_2

    .line 34930774
    :cond_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object p2

    .line 34930778
    if-eqz p2, :cond_1

    .line 34930779
    .line 34930780
    new-instance v0, Ljava/util/ArrayList;

    .line 34930781
    .line 34930782
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34930783
    .line 34930784
    .line 34930785
    const-string v1, "cacheQueue"

    .line 34930786
    .line 34930787
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930788
    .line 34930789
    .line 34930790
    const/4 v1, 0x0

    .line 34930791
    new-array v1, v1, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930792
    .line 34930793
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34930794
    .line 34930795
    .line 34930796
    move-result-object p1

    .line 34930797
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34930798
    .line 34930799
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930800
    .line 34930801
    .line 34930802
    invoke-static {v0, p1}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 34930803
    .line 34930804
    .line 34930805
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34930806
    .line 34930807
    goto :goto_0

    .line 34930808
    :cond_6
    :goto_3
    return-object p1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lx9f/b;->a(Lx9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
