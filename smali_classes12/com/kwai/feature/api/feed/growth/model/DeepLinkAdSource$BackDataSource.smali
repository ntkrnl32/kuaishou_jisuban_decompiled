.class public Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackDataSource"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2291b4e61442d7b2L


# instance fields
.field public mBackDataKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backDataKey"
    .end annotation
.end field

.field public mBackDataPattern:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backDataPattern"
    .end annotation
.end field

.field public mBtnNameKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "btnNameKey"
    .end annotation
.end field

.field public mHideIfNoBtnName:Z
    .annotation runtime Lxs/c;
        value = "hideIfNoBtnName"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "backDataType"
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
.method public clone()Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131092
    .line 131093
    return-object v0

    .line 131094
    :catch_0
    const/4 v0, 0x0

    .line 131095
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->clone()Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const/4 v0, 0x1

    .line 17694740
    if-ne p0, p1, :cond_1

    .line 17694741
    .line 17694742
    return v0

    .line 17694743
    :cond_1
    const/4 v1, 0x0

    .line 17694744
    if-eqz p1, :cond_b

    .line 17694745
    .line 17694746
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v2

    .line 17694750
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v3

    .line 17694754
    if-eq v2, v3, :cond_2

    .line 17694755
    .line 17694756
    goto :goto_3

    .line 17694757
    :cond_2
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 17694758
    .line 17694759
    iget v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mType:I

    .line 17694760
    .line 17694761
    iget v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mType:I

    .line 17694762
    .line 17694763
    if-eq v2, v3, :cond_3

    .line 17694764
    .line 17694765
    return v1

    .line 17694766
    :cond_3
    iget-boolean v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mHideIfNoBtnName:Z

    .line 17694767
    .line 17694768
    iget-boolean v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mHideIfNoBtnName:Z

    .line 17694769
    .line 17694770
    if-eq v2, v3, :cond_4

    .line 17694771
    .line 17694772
    return v1

    .line 17694773
    :cond_4
    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBackDataKey:Ljava/lang/String;

    .line 17694774
    .line 17694775
    if-eqz v2, :cond_5

    .line 17694776
    .line 17694777
    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBackDataKey:Ljava/lang/String;

    .line 17694778
    .line 17694779
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v2

    .line 17694783
    if-nez v2, :cond_6

    .line 17694784
    .line 17694785
    goto :goto_0

    .line 17694786
    :cond_5
    iget-object v2, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBackDataKey:Ljava/lang/String;

    .line 17694787
    .line 17694788
    if-eqz v2, :cond_6

    .line 17694789
    .line 17694790
    :goto_0
    return v1

    .line 17694791
    :cond_6
    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBackDataPattern:Ljava/lang/String;

    .line 17694792
    .line 17694793
    if-eqz v2, :cond_7

    .line 17694794
    .line 17694795
    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBackDataPattern:Ljava/lang/String;

    .line 17694796
    .line 17694797
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v2

    .line 17694801
    if-nez v2, :cond_8

    .line 17694802
    .line 17694803
    goto :goto_1

    .line 17694804
    :cond_7
    iget-object v2, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBackDataPattern:Ljava/lang/String;

    .line 17694805
    .line 17694806
    if-eqz v2, :cond_8

    .line 17694807
    .line 17694808
    :goto_1
    return v1

    .line 17694809
    :cond_8
    iget-object v2, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBtnNameKey:Ljava/lang/String;

    .line 17694810
    .line 17694811
    iget-object p1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBtnNameKey:Ljava/lang/String;

    .line 17694812
    .line 17694813
    if-eqz v2, :cond_9

    .line 17694814
    .line 17694815
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694816
    .line 17694817
    .line 17694818
    move-result v0

    .line 17694819
    goto :goto_2

    .line 17694820
    :cond_9
    if-nez p1, :cond_a

    .line 17694821
    .line 17694822
    goto :goto_2

    .line 17694823
    :cond_a
    const/4 v0, 0x0

    .line 17694824
    :goto_2
    return v0

    .line 17694825
    :cond_b
    :goto_3
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mType:I

    .line 1048596
    .line 1048597
    mul-int/lit8 v0, v0, 0x1f

    .line 1048598
    .line 1048599
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBackDataKey:Ljava/lang/String;

    .line 1048600
    .line 1048601
    const/4 v2, 0x0

    .line 1048602
    if-eqz v1, :cond_1

    .line 1048603
    .line 1048604
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v1

    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_1
    const/4 v1, 0x0

    .line 1048610
    :goto_0
    add-int/2addr v0, v1

    .line 1048611
    mul-int/lit8 v0, v0, 0x1f

    .line 1048612
    .line 1048613
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBackDataPattern:Ljava/lang/String;

    .line 1048614
    .line 1048615
    if-eqz v1, :cond_2

    .line 1048616
    .line 1048617
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v1

    .line 1048621
    goto :goto_1

    .line 1048622
    :cond_2
    const/4 v1, 0x0

    .line 1048623
    :goto_1
    add-int/2addr v0, v1

    .line 1048624
    mul-int/lit8 v0, v0, 0x1f

    .line 1048625
    .line 1048626
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBtnNameKey:Ljava/lang/String;

    .line 1048627
    .line 1048628
    if-eqz v1, :cond_3

    .line 1048629
    .line 1048630
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v2

    .line 1048634
    :cond_3
    add-int/2addr v0, v2

    .line 1048635
    mul-int/lit8 v0, v0, 0x1f

    .line 1048636
    .line 1048637
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mHideIfNoBtnName:Z

    .line 1048638
    .line 1048639
    add-int/2addr v0, v1

    .line 1048640
    return v0
.end method
