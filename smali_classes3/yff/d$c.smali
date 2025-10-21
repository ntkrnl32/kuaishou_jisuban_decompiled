.class public final Lyff/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx9f/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyff/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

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

.field public final synthetic b:Lyff/d;


# direct methods
.method public constructor <init>(Lyff/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lyff/d$c;->b:Lyff/d;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput p2, p0, Lyff/d$c;->a:I

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 6

    .line 34930688
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34930689
    .line 34930690
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34930691
    .line 34930692
    const-class v0, Lyff/d$c;

    .line 34930693
    .line 34930694
    const-string v1, "1"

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
    goto :goto_1

    .line 34930708
    :cond_0
    if-eqz p2, :cond_5

    .line 34930709
    .line 34930710
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34930711
    .line 34930712
    if-eqz v0, :cond_5

    .line 34930713
    .line 34930714
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34930715
    .line 34930716
    .line 34930717
    move-result-object p2

    .line 34930718
    const-string v1, "new.clone()"

    .line 34930719
    .line 34930720
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930721
    .line 34930722
    .line 34930723
    new-instance v1, Ljava/util/ArrayList;

    .line 34930724
    .line 34930725
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34930726
    .line 34930727
    .line 34930728
    const/4 v2, 0x0

    .line 34930729
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v0

    .line 34930733
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34930734
    .line 34930735
    .line 34930736
    move-result v3

    .line 34930737
    if-eqz v3, :cond_3

    .line 34930738
    .line 34930739
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930740
    .line 34930741
    .line 34930742
    move-result-object v3

    .line 34930743
    add-int/lit8 v4, v2, 0x1

    .line 34930744
    .line 34930745
    if-gez v2, :cond_1

    .line 34930746
    .line 34930747
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34930748
    .line 34930749
    .line 34930750
    :cond_1
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930751
    .line 34930752
    iget v5, p0, Lyff/d$c;->a:I

    .line 34930753
    .line 34930754
    if-ge v2, v5, :cond_2

    .line 34930755
    .line 34930756
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34930757
    .line 34930758
    .line 34930759
    move-result v2

    .line 34930760
    if-eqz v2, :cond_2

    .line 34930761
    .line 34930762
    const-string v2, "qPhoto"

    .line 34930763
    .line 34930764
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930765
    .line 34930766
    .line 34930767
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34930768
    .line 34930769
    .line 34930770
    :cond_2
    move v2, v4

    .line 34930771
    goto :goto_0

    .line 34930772
    :cond_3
    iput-object v1, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34930773
    .line 34930774
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930775
    .line 34930776
    .line 34930777
    move-result v0

    .line 34930778
    if-eqz v0, :cond_4

    .line 34930779
    .line 34930780
    goto :goto_1

    .line 34930781
    :cond_4
    move-object p1, p2

    .line 34930782
    :cond_5
    :goto_1
    return-object p1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lx9f/b;->a(Lx9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
