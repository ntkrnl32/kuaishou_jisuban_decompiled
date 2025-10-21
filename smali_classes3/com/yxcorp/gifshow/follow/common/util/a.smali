.class public Lcom/yxcorp/gifshow/follow/common/util/a;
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

.method public static a(Ljava/lang/String;Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;)V
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/follow/common/util/a;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "3"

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
    const-string v0, "photoIdList"

    .line 34930701
    .line 34930702
    const-string v1, "logPymi"

    .line 34930703
    .line 34930704
    const-string v2, "FollowRequestLogUtils"

    .line 34930705
    .line 34930706
    if-eqz p1, :cond_2

    .line 34930707
    .line 34930708
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;->mPymiBarMeta:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;

    .line 34930709
    .line 34930710
    if-eqz v3, :cond_2

    .line 34930711
    .line 34930712
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;

    .line 34930713
    .line 34930714
    if-eqz v3, :cond_2

    .line 34930715
    .line 34930716
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;->mInfos:Ljava/util/List;

    .line 34930717
    .line 34930718
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930719
    .line 34930720
    .line 34930721
    move-result v3

    .line 34930722
    if-eqz v3, :cond_1

    .line 34930723
    .line 34930724
    goto :goto_0

    .line 34930725
    :cond_1
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;->mPymiBarMeta:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;

    .line 34930726
    .line 34930727
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;

    .line 34930728
    .line 34930729
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;->mInfos:Ljava/util/List;

    .line 34930730
    .line 34930731
    new-instance v4, Lgef/g;

    .line 34930732
    .line 34930733
    invoke-direct {v4, p1}, Lgef/g;-><init>(Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;)V

    .line 34930734
    .line 34930735
    .line 34930736
    invoke-static {v3, v4}, Lcom/google/common/collect/Lists;->j(Ljava/util/List;Lls/h;)Ljava/util/List;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object p1

    .line 34930740
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SUSPENSION_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34930741
    .line 34930742
    invoke-interface {v3, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object v2

    .line 34930746
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34930747
    .line 34930748
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930749
    .line 34930750
    .line 34930751
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930752
    .line 34930753
    .line 34930754
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930755
    .line 34930756
    .line 34930757
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object p0

    .line 34930761
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-object p1

    .line 34930765
    invoke-static {v2, p0, v0, p1}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34930766
    .line 34930767
    .line 34930768
    return-void

    .line 34930769
    :cond_2
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SUSPENSION_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34930770
    .line 34930771
    invoke-interface {p1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930772
    .line 34930773
    .line 34930774
    move-result-object p1

    .line 34930775
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930776
    .line 34930777
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930778
    .line 34930779
    .line 34930780
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930781
    .line 34930782
    .line 34930783
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930784
    .line 34930785
    .line 34930786
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-object p0

    .line 34930790
    const-string v1, "empty"

    .line 34930791
    .line 34930792
    invoke-static {p1, p0, v0, v1}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34930793
    .line 34930794
    .line 34930795
    return-void
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/follow/common/util/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    new-instance v0, Lgef/h;

    .line 34078733
    .line 34078734
    invoke-direct {v0, p1}, Lgef/h;-><init>(Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-static {p0, v0}, Lcom/google/common/collect/Lists;->j(Ljava/util/List;Lls/h;)Ljava/util/List;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p0

    .line 34078741
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34078742
    .line 34078743
    const-string v0, "FollowRequestLogUtils"

    .line 34078744
    .line 34078745
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p0

    .line 34078753
    const-string v0, "logResponse"

    .line 34078754
    .line 34078755
    const-string v1, "photoIdList"

    .line 34078756
    .line 34078757
    invoke-static {p1, v0, v1, p0}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    return-void
.end method
