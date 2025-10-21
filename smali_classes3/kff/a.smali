.class public Lkff/a;
.super Lkff/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lkff/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static H2(Landroid/view/View;I)Lydi/f;
    .locals 3

    .line 34209792
    const-class v0, Lkff/a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lydi/f;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const/4 v0, 0x6

    .line 34209809
    if-ne p1, v0, :cond_1

    .line 34209810
    .line 34209811
    new-instance p1, Lsff/a;

    .line 34209812
    .line 34209813
    invoke-direct {p1}, Lsff/a;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    const/4 v0, 0x7

    .line 34209818
    if-ne p1, v0, :cond_2

    .line 34209819
    .line 34209820
    new-instance p1, Lsff/d;

    .line 34209821
    .line 34209822
    invoke-direct {p1}, Lsff/d;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_2
    new-instance p1, Lsff/n;

    .line 34209827
    .line 34209828
    invoke-direct {p1}, Lsff/n;-><init>()V

    .line 34209829
    .line 34209830
    .line 34209831
    new-instance v0, Lsff/i;

    .line 34209832
    .line 34209833
    invoke-direct {v0}, Lsff/i;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209837
    .line 34209838
    .line 34209839
    :goto_0
    new-instance v0, Lydi/f;

    .line 34209840
    .line 34209841
    invoke-direct {v0, p0, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209842
    .line 34209843
    .line 34209844
    return-object v0
.end method


# virtual methods
.method public A2()V
    .locals 2

    .line 0
    const-class v0, Lkff/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lkff/b;->A2()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public G2(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lkff/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lkff/b;->G2(Ljava/util/List;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 4

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lkff/a;

    .line 34930691
    .line 34930692
    const-string v2, "1"

    .line 34930693
    .line 34930694
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v1

    .line 34930698
    if-eq v1, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast v1, Lydi/f;

    .line 34930701
    .line 34930702
    return-object v1

    .line 34930703
    :cond_0
    sget-object v1, Lmff/f;->a:Lmff/f;

    .line 34930704
    .line 34930705
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930706
    .line 34930707
    .line 34930708
    const-class v2, Lmff/f;

    .line 34930709
    .line 34930710
    const-string v3, "3"

    .line 34930711
    .line 34930712
    invoke-static {v2, v3, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object v1

    .line 34930716
    if-eq v1, v0, :cond_1

    .line 34930717
    .line 34930718
    check-cast v1, Lydi/f;

    .line 34930719
    .line 34930720
    goto :goto_0

    .line 34930721
    :cond_1
    sget-object v0, Lmff/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34930722
    .line 34930723
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930724
    .line 34930725
    .line 34930726
    move-result-object v1

    .line 34930727
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930728
    .line 34930729
    .line 34930730
    move-result-object v0

    .line 34930731
    check-cast v0, Ljava/util/List;

    .line 34930732
    .line 34930733
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930734
    .line 34930735
    .line 34930736
    move-result v1

    .line 34930737
    const/4 v2, 0x0

    .line 34930738
    if-nez v1, :cond_2

    .line 34930739
    .line 34930740
    if-eqz v0, :cond_2

    .line 34930741
    .line 34930742
    const/4 v1, 0x0

    .line 34930743
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object v0

    .line 34930747
    check-cast v0, Lydi/f;

    .line 34930748
    .line 34930749
    move-object v1, v0

    .line 34930750
    goto :goto_0

    .line 34930751
    :cond_2
    move-object v1, v2

    .line 34930752
    :goto_0
    if-eqz v1, :cond_3

    .line 34930753
    .line 34930754
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34930755
    .line 34930756
    const-string p2, "HomeFollowPymiUserListAdapter"

    .line 34930757
    .line 34930758
    invoke-interface {p1, p2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930759
    .line 34930760
    .line 34930761
    move-result-object p1

    .line 34930762
    const-string p2, "use pre pymi holder"

    .line 34930763
    .line 34930764
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34930765
    .line 34930766
    .line 34930767
    return-object v1

    .line 34930768
    :cond_3
    const/4 v0, 0x6

    .line 34930769
    if-eq p2, v0, :cond_5

    .line 34930770
    .line 34930771
    const/4 v0, 0x7

    .line 34930772
    if-ne p2, v0, :cond_4

    .line 34930773
    .line 34930774
    goto :goto_1

    .line 34930775
    :cond_4
    const v0, 0x7f0c037e

    .line 34930776
    .line 34930777
    .line 34930778
    goto :goto_2

    .line 34930779
    :cond_5
    :goto_1
    const v0, 0x7f0c0d3d

    .line 34930780
    .line 34930781
    .line 34930782
    :goto_2
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p1

    .line 34930786
    invoke-static {p1, p2}, Lkff/a;->H2(Landroid/view/View;I)Lydi/f;

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-object p1

    .line 34930790
    return-object p1
.end method
