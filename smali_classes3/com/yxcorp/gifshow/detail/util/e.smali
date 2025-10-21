.class public Lcom/yxcorp/gifshow/detail/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/util/e;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const v0, -0x5d79cd30

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 34209816
    .line 34209817
    const-string v1, "PHOTO_LIKE_ICON"

    .line 34209818
    .line 34209819
    invoke-virtual {v0, v1, p0}, Lcom/kwai/component/bifrost/BifrostActivityManager;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p0

    .line 34209823
    invoke-static {}, Lwo7/d;->d()Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    iget-boolean v0, v0, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;->mDisableLikeIcon:Z

    .line 34209828
    .line 34209829
    if-nez v0, :cond_1

    .line 34209830
    .line 34209831
    invoke-static {v1, p0}, Lcom/yxcorp/gifshow/util/cdnresource/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v0

    .line 34209835
    if-eqz v0, :cond_1

    .line 34209836
    .line 34209837
    const/4 v0, 0x1

    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_1
    const/4 v0, 0x0

    .line 34209840
    :goto_0
    if-eqz v0, :cond_2

    .line 34209841
    .line 34209842
    move-object p1, p0

    .line 34209843
    :cond_2
    return-object p1
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/util/e;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    const-string p0, "ACTIVITY_RESOURCE"

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    :goto_0
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;)V
    .locals 3

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/detail/util/e;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "1"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v0

    .line 34930697
    if-eqz v0, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930701
    .line 34930702
    .line 34930703
    move-result-object v0

    .line 34930704
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/util/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object v1

    .line 34930708
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/detail/util/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object v1

    .line 34930712
    const-string v2, "ACTIVITY_RESOURCE"

    .line 34930713
    .line 34930714
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930715
    .line 34930716
    .line 34930717
    move-result v2

    .line 34930718
    if-nez v2, :cond_1

    .line 34930719
    .line 34930720
    const-string v2, "activity_id"

    .line 34930721
    .line 34930722
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930723
    .line 34930724
    .line 34930725
    :cond_1
    const v1, 0xfdfec21

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930729
    .line 34930730
    .line 34930731
    move-result-object v1

    .line 34930732
    check-cast v1, Lmef/d;

    .line 34930733
    .line 34930734
    invoke-interface {v1}, Lmef/d;->Kw()Ljava/lang/String;

    .line 34930735
    .line 34930736
    .line 34930737
    move-result-object v1

    .line 34930738
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930739
    .line 34930740
    .line 34930741
    move-result v2

    .line 34930742
    if-nez v2, :cond_2

    .line 34930743
    .line 34930744
    const-string v2, "option_displayText"

    .line 34930745
    .line 34930746
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930747
    .line 34930748
    .line 34930749
    :cond_2
    const/4 v1, 0x1

    .line 34930750
    const-string v2, ""

    .line 34930751
    .line 34930752
    invoke-static {v1, v2}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object v2

    .line 34930756
    invoke-virtual {v2, v1}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 34930757
    .line 34930758
    .line 34930759
    new-instance v1, Ls1f/i0;

    .line 34930760
    .line 34930761
    invoke-direct {v1, p0}, Ls1f/i0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34930762
    .line 34930763
    .line 34930764
    invoke-virtual {v2, v1}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 34930765
    .line 34930766
    .line 34930767
    const-string v1, "PHOTO_LIKE_ICON_BTN"

    .line 34930768
    .line 34930769
    invoke-virtual {v2, v1}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 34930770
    .line 34930771
    .line 34930772
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object v0

    .line 34930776
    invoke-virtual {v2, v0}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 34930777
    .line 34930778
    .line 34930779
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object p0

    .line 34930783
    invoke-virtual {v2, p0}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 34930784
    .line 34930785
    .line 34930786
    invoke-interface {p1, v2}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930787
    .line 34930788
    .line 34930789
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;)V
    .locals 4

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/detail/util/e;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "2"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v0

    .line 34930697
    if-eqz v0, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930701
    .line 34930702
    .line 34930703
    move-result-object v0

    .line 34930704
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/util/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object v1

    .line 34930708
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/detail/util/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object v1

    .line 34930712
    const-string v2, "ACTIVITY_RESOURCE"

    .line 34930713
    .line 34930714
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930715
    .line 34930716
    .line 34930717
    move-result v2

    .line 34930718
    if-nez v2, :cond_1

    .line 34930719
    .line 34930720
    const-string v2, "activity_id"

    .line 34930721
    .line 34930722
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930723
    .line 34930724
    .line 34930725
    :cond_1
    const v1, 0xfdfec21

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930729
    .line 34930730
    .line 34930731
    move-result-object v2

    .line 34930732
    check-cast v2, Lmef/d;

    .line 34930733
    .line 34930734
    invoke-interface {v2}, Lmef/d;->Kw()Ljava/lang/String;

    .line 34930735
    .line 34930736
    .line 34930737
    move-result-object v2

    .line 34930738
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930739
    .line 34930740
    .line 34930741
    move-result v3

    .line 34930742
    if-nez v3, :cond_2

    .line 34930743
    .line 34930744
    const-string v3, "option_displayText"

    .line 34930745
    .line 34930746
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930747
    .line 34930748
    .line 34930749
    :cond_2
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object v1

    .line 34930753
    check-cast v1, Lmef/d;

    .line 34930754
    .line 34930755
    invoke-interface {v1}, Lmef/d;->la()Z

    .line 34930756
    .line 34930757
    .line 34930758
    move-result v1

    .line 34930759
    const/4 v2, 0x1

    .line 34930760
    if-eqz v1, :cond_3

    .line 34930761
    .line 34930762
    const/4 v1, 0x2

    .line 34930763
    goto :goto_0

    .line 34930764
    :cond_3
    const/4 v1, 0x1

    .line 34930765
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930766
    .line 34930767
    .line 34930768
    move-result-object v1

    .line 34930769
    const-string v3, "change_column"

    .line 34930770
    .line 34930771
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34930772
    .line 34930773
    .line 34930774
    const/4 v1, 0x3

    .line 34930775
    const-string v3, ""

    .line 34930776
    .line 34930777
    invoke-static {v1, v3}, Lxpe/a$a;->r(ILjava/lang/String;)Lxpe/a$a;

    .line 34930778
    .line 34930779
    .line 34930780
    move-result-object v1

    .line 34930781
    invoke-virtual {v1, v2}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 34930782
    .line 34930783
    .line 34930784
    new-instance v2, Ls1f/j0;

    .line 34930785
    .line 34930786
    invoke-direct {v2, p0}, Ls1f/j0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34930787
    .line 34930788
    .line 34930789
    invoke-virtual {v1, v2}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 34930790
    .line 34930791
    .line 34930792
    const-string v2, "PHOTO_LIKE_ICON_BTN"

    .line 34930793
    .line 34930794
    invoke-virtual {v1, v2}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 34930795
    .line 34930796
    .line 34930797
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930798
    .line 34930799
    .line 34930800
    move-result-object v0

    .line 34930801
    invoke-virtual {v1, v0}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 34930802
    .line 34930803
    .line 34930804
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34930805
    .line 34930806
    .line 34930807
    move-result-object p0

    .line 34930808
    invoke-virtual {v1, p0}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 34930809
    .line 34930810
    .line 34930811
    invoke-interface {p1, v1}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 34930812
    .line 34930813
    .line 34930814
    return-void
.end method
