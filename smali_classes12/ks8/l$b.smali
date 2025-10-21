.class public Lks8/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La6f/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lks8/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La6f/h<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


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
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "expired_ad"

    return-object v0
.end method

.method public accept(Ljava/lang/Object;)Z
    .locals 6

    .line 17694720
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694721
    .line 17694722
    const-class v0, Lks8/l$b;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v0

    .line 17694730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694731
    .line 17694732
    if-eq v0, v1, :cond_0

    .line 17694733
    .line 17694734
    check-cast v0, Ljava/lang/Boolean;

    .line 17694735
    .line 17694736
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result p1

    .line 17694740
    goto :goto_2

    .line 17694741
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v0

    .line 17694745
    if-eqz v0, :cond_1

    .line 17694746
    .line 17694747
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExpireTimestamp:Ljava/lang/Long;

    .line 17694748
    .line 17694749
    if-eqz v1, :cond_1

    .line 17694750
    .line 17694751
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-wide v1

    .line 17694755
    const-wide/16 v3, 0x0

    .line 17694756
    .line 17694757
    cmp-long v5, v1, v3

    .line 17694758
    .line 17694759
    if-lez v5, :cond_1

    .line 17694760
    .line 17694761
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExpireTimestamp:Ljava/lang/Long;

    .line 17694762
    .line 17694763
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-wide v0

    .line 17694767
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-wide v2

    .line 17694771
    cmp-long v4, v0, v2

    .line 17694772
    .line 17694773
    if-gtz v4, :cond_1

    .line 17694774
    .line 17694775
    const/4 v0, 0x1

    .line 17694776
    goto :goto_0

    .line 17694777
    :cond_1
    const/4 v0, 0x0

    .line 17694778
    :goto_0
    if-eqz v0, :cond_3

    .line 17694779
    .line 17694780
    new-instance v1, Ln6f/d;

    .line 17694781
    .line 17694782
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694783
    .line 17694784
    const/4 v2, 0x7

    .line 17694785
    invoke-direct {v1, p1, v2}, Ln6f/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17694786
    .line 17694787
    .line 17694788
    const p1, 0x4ffa335e    # 8.395341E9f

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v2

    .line 17694795
    check-cast v2, Lrzd/a;

    .line 17694796
    .line 17694797
    invoke-interface {v2}, Lrzd/a;->bc0()Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v2

    .line 17694801
    if-eqz v2, :cond_2

    .line 17694802
    .line 17694803
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object p1

    .line 17694807
    check-cast p1, Lrzd/a;

    .line 17694808
    .line 17694809
    invoke-interface {p1, v1}, Lrzd/a;->Ke(Ln6f/d;)V

    .line 17694810
    .line 17694811
    .line 17694812
    goto :goto_1

    .line 17694813
    :cond_2
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object p1

    .line 17694817
    invoke-virtual {p1, v1}, Lp09/c;->b(Lq09/a;)V

    .line 17694818
    .line 17694819
    .line 17694820
    :cond_3
    :goto_1
    move p1, v0

    .line 17694821
    :goto_2
    return p1
.end method
