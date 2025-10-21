.class public Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;
.super Lfx8/g;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x595e77d59bd0cd6dL


# instance fields
.field public mAllowJumpToolbox:Z

.field public mDisableSliding:Z

.field public mDisallowTemplateLocating:Z

.field public mGoHomeOnComplete:Z

.field public mGroupId:Ljava/lang/String;

.field public mInitTemplateId:Ljava/lang/String;

.field public mInitTitle:Ljava/lang/String;

.field public mJumpPendantPage:Z

.field public mMediaSceneConfig:Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

.field public mMediaSceneLaunchParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

.field public mNearbyCommunityParams:Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;

.field public mNeedDiscardPrevSession:Z

.field public mNeedOpenExitAnimation:Z

.field public mPageSource:I

.field public mShareEnabled:Z

.field public mTab:I

.field public mTaskId:Ljava/lang/String;

.field public mTemplateSrc:Ljava/lang/String;

.field public mToAlbum:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-direct {p0}, Lfx8/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mShareEnabled:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;)V
    .locals 3

    .line 17694720
    invoke-direct {p0, p1}, Lfx8/g;-><init>(Lfx8/g$a;)V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;

    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    const/4 v0, 0x1

    .line 17694735
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mShareEnabled:Z

    .line 17694736
    .line 17694737
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->k:Ljava/lang/String;

    .line 17694738
    .line 17694739
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mTaskId:Ljava/lang/String;

    .line 17694740
    .line 17694741
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->l:Ljava/lang/String;

    .line 17694742
    .line 17694743
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mInitTemplateId:Ljava/lang/String;

    .line 17694744
    .line 17694745
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->m:Ljava/lang/String;

    .line 17694746
    .line 17694747
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mGroupId:Ljava/lang/String;

    .line 17694748
    .line 17694749
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->p:Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;

    .line 17694750
    .line 17694751
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mNearbyCommunityParams:Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;

    .line 17694752
    .line 17694753
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->n:Ljava/lang/String;

    .line 17694754
    .line 17694755
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mInitTitle:Ljava/lang/String;

    .line 17694756
    .line 17694757
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->q:Z

    .line 17694758
    .line 17694759
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mGoHomeOnComplete:Z

    .line 17694760
    .line 17694761
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->r:Z

    .line 17694762
    .line 17694763
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mDisallowTemplateLocating:Z

    .line 17694764
    .line 17694765
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->o:Ljava/lang/String;

    .line 17694766
    .line 17694767
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mTemplateSrc:Ljava/lang/String;

    .line 17694768
    .line 17694769
    iget v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->s:I

    .line 17694770
    .line 17694771
    iput v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mPageSource:I

    .line 17694772
    .line 17694773
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->t:Z

    .line 17694774
    .line 17694775
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mToAlbum:Z

    .line 17694776
    .line 17694777
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->u:Z

    .line 17694778
    .line 17694779
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mNeedOpenExitAnimation:Z

    .line 17694780
    .line 17694781
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->v:Z

    .line 17694782
    .line 17694783
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mNeedDiscardPrevSession:Z

    .line 17694784
    .line 17694785
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->i:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 17694786
    .line 17694787
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mMediaSceneLaunchParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 17694788
    .line 17694789
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->h:Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    .line 17694790
    .line 17694791
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mMediaSceneConfig:Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    .line 17694792
    .line 17694793
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->w:Z

    .line 17694794
    .line 17694795
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mDisableSliding:Z

    .line 17694796
    .line 17694797
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->x:Z

    .line 17694798
    .line 17694799
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mAllowJumpToolbox:Z

    .line 17694800
    .line 17694801
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->y:Z

    .line 17694802
    .line 17694803
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mJumpPendantPage:Z

    .line 17694804
    .line 17694805
    iget v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->z:I

    .line 17694806
    .line 17694807
    iput v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mTab:I

    .line 17694808
    .line 17694809
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->A:Z

    .line 17694810
    .line 17694811
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;->mShareEnabled:Z

    .line 17694812
    .line 17694813
    invoke-virtual {p0}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v0

    .line 17694817
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getInteractiveStickerType()Lcom/kuaishou/android/post/IntArg;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v1

    .line 17694821
    iget v2, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->B:I

    .line 17694822
    .line 17694823
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object v2

    .line 17694827
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getChallengeStickerInfo()Lcom/kuaishou/android/post/ChallengeStickerInfoArg;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v1

    .line 17694834
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->C:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 17694835
    .line 17694836
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 17694837
    .line 17694838
    .line 17694839
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getEnableAddStickerToKS()Lcom/kuaishou/android/post/BoolArg;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object v0

    .line 17694843
    iget-boolean p1, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->D:Z

    .line 17694844
    .line 17694845
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object p1

    .line 17694849
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 17694850
    .line 17694851
    .line 17694852
    return-void
.end method
