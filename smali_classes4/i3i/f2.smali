.class public Li3i/f2;
.super Lcom/yxcorp/gifshow/profile/i;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Li3i/a;

.field public C:Lcom/kwai/framework/model/user/ProfileTabModel;

.field public D:Li3i/q;

.field public E:I

.field public y:I

.field public z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;ILcom/kwai/framework/model/user/ProfileTabModel;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Li3i/a;Li3i/q;)V
    .locals 6
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/feature/api/social/profile/model/ProfileParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Li3i/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Li3i/q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102170624
    iget-object v2, p5, Li3i/a;->n:Lq9i/a;

    .line 102170625
    .line 102170626
    new-instance v3, Le5i/d;

    .line 102170627
    .line 102170628
    invoke-direct {v3}, Le5i/d;-><init>()V

    .line 102170629
    .line 102170630
    .line 102170631
    const/4 v4, 0x1

    .line 102170632
    const/4 v5, 0x0

    .line 102170633
    move-object v0, p0

    .line 102170634
    move-object v1, p1

    .line 102170635
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/i;-><init>(Lcom/kwai/framework/model/user/User;Lq9i/a;Le5i/c;ZZ)V

    .line 102170636
    .line 102170637
    .line 102170638
    const/4 v0, 0x0

    .line 102170639
    iput v0, p0, Li3i/f2;->E:I

    .line 102170640
    .line 102170641
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 102170642
    .line 102170643
    iput p2, p0, Li3i/f2;->y:I

    .line 102170644
    .line 102170645
    iput-object p4, p0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 102170646
    .line 102170647
    iget-boolean p1, p4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 102170648
    .line 102170649
    iput-boolean p1, p0, Li3i/f2;->A:Z

    .line 102170650
    .line 102170651
    iput-object p5, p0, Li3i/f2;->B:Li3i/a;

    .line 102170652
    .line 102170653
    iput-object p3, p0, Li3i/f2;->C:Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 102170654
    .line 102170655
    iput-object p6, p0, Li3i/f2;->D:Li3i/q;

    .line 102170656
    .line 102170657
    invoke-static {}, Ljai/b1;->l0()Z

    .line 102170658
    .line 102170659
    .line 102170660
    move-result p1

    .line 102170661
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/i;->k:Z

    .line 102170662
    .line 102170663
    invoke-static {}, Ljai/b1;->n0()Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 102170664
    .line 102170665
    .line 102170666
    move-result-object p1

    .line 102170667
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->getEnableSlideCoverPreload()Z

    .line 102170668
    .line 102170669
    .line 102170670
    move-result p1

    .line 102170671
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/i;->s:Z

    .line 102170672
    .line 102170673
    invoke-static {}, Ljai/b1;->n0()Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 102170674
    .line 102170675
    .line 102170676
    move-result-object p1

    .line 102170677
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->getSlideCoverPreloadCount()I

    .line 102170678
    .line 102170679
    .line 102170680
    move-result p1

    .line 102170681
    int-to-long p1, p1

    .line 102170682
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/i;->t:J

    .line 102170683
    .line 102170684
    invoke-static {}, Ljai/b1;->n0()Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 102170685
    .line 102170686
    .line 102170687
    move-result-object p1

    .line 102170688
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->getSlidePreloadByDisk()Z

    .line 102170689
    .line 102170690
    .line 102170691
    move-result p1

    .line 102170692
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/i;->u:Z

    .line 102170693
    .line 102170694
    invoke-static {}, Ljai/b1;->L()Z

    .line 102170695
    .line 102170696
    .line 102170697
    move-result p1

    .line 102170698
    const/4 p2, 0x1

    .line 102170699
    if-eqz p1, :cond_0

    .line 102170700
    .line 102170701
    iget-boolean p1, p4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 102170702
    .line 102170703
    if-eqz p1, :cond_0

    .line 102170704
    .line 102170705
    iget p1, p0, Li3i/f2;->y:I

    .line 102170706
    .line 102170707
    if-ne p1, p2, :cond_0

    .line 102170708
    .line 102170709
    const/4 v0, 0x1

    .line 102170710
    :cond_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/i;->v:Z

    .line 102170711
    .line 102170712
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Li3i/f2;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Li3i/l2;

    invoke-direct {p1}, Li3i/l2;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Li3i/f2;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/i;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Li3i/l2;

    invoke-direct {p1}, Li3i/l2;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Li3i/f2;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/i;->toString()Ljava/lang/String;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851993
    .line 851994
    .line 851995
    const-string v1, "ProfilePageParam mTabId: "

    .line 851996
    .line 851997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    iget v1, p0, Li3i/f2;->y:I

    .line 852001
    .line 852002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    const-string v1, "mTabName: "

    .line 852006
    .line 852007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    iget-object v1, p0, Li3i/f2;->C:Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 852011
    .line 852012
    const-string v2, ""

    .line 852013
    .line 852014
    if-eqz v1, :cond_1

    .line 852015
    .line 852016
    iget-object v1, v1, Lcom/kwai/framework/model/user/ProfileTabModel;->mName:Ljava/lang/String;

    .line 852017
    .line 852018
    goto :goto_0

    .line 852019
    :cond_1
    move-object v1, v2

    .line 852020
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    const-string v1, "mTabType: "

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    iget-object v1, p0, Li3i/f2;->C:Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 852029
    .line 852030
    if-eqz v1, :cond_2

    .line 852031
    .line 852032
    iget v1, v1, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 852033
    .line 852034
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    goto :goto_1

    .line 852039
    :cond_2
    move-object v1, v2

    .line 852040
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    const-string v1, "mParam UserId: "

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    iget-object v1, p0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852049
    .line 852050
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 852051
    .line 852052
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v1

    .line 852056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    .line 852059
    const-string v1, "mSourcePhotoPage: "

    .line 852060
    .line 852061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    iget-object v1, p0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852065
    .line 852066
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 852067
    .line 852068
    if-eqz v1, :cond_3

    .line 852069
    .line 852070
    move-object v2, v1

    .line 852071
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852072
    .line 852073
    .line 852074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v0

    .line 852078
    return-object v0
.end method
