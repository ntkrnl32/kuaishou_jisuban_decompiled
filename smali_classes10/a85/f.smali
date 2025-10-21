.class public La85/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La85/f$b;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public final N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:I

.field public U:Ljava/lang/String;

.field public V:J

.field public W:Ljava/lang/String;

.field public X:Z

.field public Y:Ljava/lang/String;

.field public Z:I

.field public final a:I

.field public a0:I

.field public final b:Lcom/kuaishou/android/model/feed/SearchParams;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public final r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(La85/f$b;)V
    .locals 5

    .line 18415616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, La85/f;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    iget v0, p1, La85/f$b;->a:I

    .line 18415631
    .line 18415632
    iput v0, p0, La85/f;->a:I

    .line 18415633
    .line 18415634
    iget v0, p1, La85/f$b;->d:I

    .line 18415635
    .line 18415636
    iput v0, p0, La85/f;->c:I

    .line 18415637
    .line 18415638
    iget v0, p1, La85/f$b;->p:I

    .line 18415639
    .line 18415640
    iput v0, p0, La85/f;->f:I

    .line 18415641
    .line 18415642
    iget-boolean v0, p1, La85/f$b;->q:Z

    .line 18415643
    .line 18415644
    iput-boolean v0, p0, La85/f;->g:Z

    .line 18415645
    .line 18415646
    iget-object v0, p1, La85/f$b;->h:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 18415647
    .line 18415648
    iput-object v0, p0, La85/f;->b:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 18415649
    .line 18415650
    iget v0, p1, La85/f$b;->j:I

    .line 18415651
    .line 18415652
    iput v0, p0, La85/f;->d:I

    .line 18415653
    .line 18415654
    iget v0, p1, La85/f$b;->e:I

    .line 18415655
    .line 18415656
    iput v0, p0, La85/f;->e:I

    .line 18415657
    .line 18415658
    iget-boolean v0, p1, La85/f$b;->l:Z

    .line 18415659
    .line 18415660
    iput-boolean v0, p0, La85/f;->i:Z

    .line 18415661
    .line 18415662
    iget-boolean v0, p1, La85/f$b;->m:Z

    .line 18415663
    .line 18415664
    iput-boolean v0, p0, La85/f;->l:Z

    .line 18415665
    .line 18415666
    iget-boolean v0, p1, La85/f$b;->n:Z

    .line 18415667
    .line 18415668
    iput-boolean v0, p0, La85/f;->j:Z

    .line 18415669
    .line 18415670
    iget v0, p1, La85/f$b;->o:I

    .line 18415671
    .line 18415672
    iput v0, p0, La85/f;->r:I

    .line 18415673
    .line 18415674
    iget-object v0, p1, La85/f$b;->b:Ljava/lang/String;

    .line 18415675
    .line 18415676
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18415677
    .line 18415678
    .line 18415679
    move-result-object v0

    .line 18415680
    iput-object v0, p0, La85/f;->m:Ljava/lang/String;

    .line 18415681
    .line 18415682
    iget-object v0, p1, La85/f$b;->c:Ljava/lang/String;

    .line 18415683
    .line 18415684
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18415685
    .line 18415686
    .line 18415687
    move-result-object v0

    .line 18415688
    iput-object v0, p0, La85/f;->n:Ljava/lang/String;

    .line 18415689
    .line 18415690
    iget-object v0, p1, La85/f$b;->i:Ljava/lang/String;

    .line 18415691
    .line 18415692
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18415693
    .line 18415694
    .line 18415695
    move-result-object v0

    .line 18415696
    iput-object v0, p0, La85/f;->p:Ljava/lang/String;

    .line 18415697
    .line 18415698
    iget-object v0, p1, La85/f$b;->g:Ljava/lang/String;

    .line 18415699
    .line 18415700
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18415701
    .line 18415702
    .line 18415703
    move-result-object v0

    .line 18415704
    iput-object v0, p0, La85/f;->o:Ljava/lang/String;

    .line 18415705
    .line 18415706
    iget v0, p1, La85/f$b;->t:I

    .line 18415707
    .line 18415708
    iput v0, p0, La85/f;->s:I

    .line 18415709
    .line 18415710
    iget-boolean v0, p1, La85/f$b;->u:Z

    .line 18415711
    .line 18415712
    iput-boolean v0, p0, La85/f;->F:Z

    .line 18415713
    .line 18415714
    iget-object v0, p1, La85/f$b;->s:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18415715
    .line 18415716
    iput-object v0, p0, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18415717
    .line 18415718
    iget-object v1, p1, La85/f$b;->r:Ljava/lang/String;

    .line 18415719
    .line 18415720
    iput-object v1, p0, La85/f;->E:Ljava/lang/String;

    .line 18415721
    .line 18415722
    if-eqz v0, :cond_a

    .line 18415723
    .line 18415724
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->u(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18415725
    .line 18415726
    .line 18415727
    move-result v1

    .line 18415728
    const/4 v2, 0x1

    .line 18415729
    add-int/2addr v1, v2

    .line 18415730
    iput v1, p0, La85/f;->t:I

    .line 18415731
    .line 18415732
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18415733
    .line 18415734
    iget v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAdminAuthorDutyType:I

    .line 18415735
    .line 18415736
    iput v1, p0, La85/f;->u:I

    .line 18415737
    .line 18415738
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 18415739
    .line 18415740
    .line 18415741
    move-result-object v1

    .line 18415742
    iput-object v1, p0, La85/f;->k:Ljava/lang/String;

    .line 18415743
    .line 18415744
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->u(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18415745
    .line 18415746
    .line 18415747
    move-result v1

    .line 18415748
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->C(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18415749
    .line 18415750
    .line 18415751
    move-result v3

    .line 18415752
    invoke-static {v0, v1, v3}, Lcom/kuaishou/android/model/feed/x;->s(Lcom/kuaishou/android/model/feed/LiveStreamFeed;IZ)I

    .line 18415753
    .line 18415754
    .line 18415755
    move-result v1

    .line 18415756
    iput v1, p0, La85/f;->v:I

    .line 18415757
    .line 18415758
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18415759
    .line 18415760
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 18415761
    .line 18415762
    .line 18415763
    move-result-object v1

    .line 18415764
    if-eqz v1, :cond_2

    .line 18415765
    .line 18415766
    iget v3, v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mLiveIconType:I

    .line 18415767
    .line 18415768
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18415769
    .line 18415770
    .line 18415771
    move-result-object v3

    .line 18415772
    iput-object v3, p0, La85/f;->w:Ljava/lang/String;

    .line 18415773
    .line 18415774
    iget-object v3, v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 18415775
    .line 18415776
    if-eqz v3, :cond_1

    .line 18415777
    .line 18415778
    iget v3, v3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mTextType:I

    .line 18415779
    .line 18415780
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18415781
    .line 18415782
    .line 18415783
    move-result-object v3

    .line 18415784
    iput-object v3, p0, La85/f;->x:Ljava/lang/String;

    .line 18415785
    .line 18415786
    iget-object v3, v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 18415787
    .line 18415788
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mExtraParam:Ljava/lang/String;

    .line 18415789
    .line 18415790
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18415791
    .line 18415792
    .line 18415793
    move-result-object v3

    .line 18415794
    iput-object v3, p0, La85/f;->y:Ljava/lang/String;

    .line 18415795
    .line 18415796
    :cond_1
    iget-object v3, v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 18415797
    .line 18415798
    if-eqz v3, :cond_2

    .line 18415799
    .line 18415800
    iget v3, v3, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;->mTextType:I

    .line 18415801
    .line 18415802
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18415803
    .line 18415804
    .line 18415805
    move-result-object v3

    .line 18415806
    iput-object v3, p0, La85/f;->z:Ljava/lang/String;

    .line 18415807
    .line 18415808
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 18415809
    .line 18415810
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;->mExtraParam:Ljava/lang/String;

    .line 18415811
    .line 18415812
    iput-object v1, p0, La85/f;->A:Ljava/lang/String;

    .line 18415813
    .line 18415814
    :cond_2
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18415815
    .line 18415816
    .line 18415817
    move-result v1

    .line 18415818
    if-eqz v1, :cond_5

    .line 18415819
    .line 18415820
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18415821
    .line 18415822
    if-eqz v1, :cond_3

    .line 18415823
    .line 18415824
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/HyperTag;->isValid()Z

    .line 18415825
    .line 18415826
    .line 18415827
    move-result v1

    .line 18415828
    if-eqz v1, :cond_3

    .line 18415829
    .line 18415830
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18415831
    .line 18415832
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 18415833
    .line 18415834
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18415835
    .line 18415836
    .line 18415837
    move-result-object v1

    .line 18415838
    iput-object v1, p0, La85/f;->D:Ljava/lang/String;

    .line 18415839
    .line 18415840
    goto :goto_0

    .line 18415841
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18415842
    .line 18415843
    if-eqz v1, :cond_4

    .line 18415844
    .line 18415845
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18415846
    .line 18415847
    .line 18415848
    move-result v1

    .line 18415849
    if-eqz v1, :cond_4

    .line 18415850
    .line 18415851
    const-string v1, "YOUR_FOLLOW"

    .line 18415852
    .line 18415853
    iput-object v1, p0, La85/f;->D:Ljava/lang/String;

    .line 18415854
    .line 18415855
    goto :goto_0

    .line 18415856
    :cond_4
    const-string v1, ""

    .line 18415857
    .line 18415858
    iput-object v1, p0, La85/f;->D:Ljava/lang/String;

    .line 18415859
    .line 18415860
    goto :goto_0

    .line 18415861
    :cond_5
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->x(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 18415862
    .line 18415863
    .line 18415864
    move-result-object v1

    .line 18415865
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18415866
    .line 18415867
    .line 18415868
    move-result-object v1

    .line 18415869
    iput-object v1, p0, La85/f;->D:Ljava/lang/String;

    .line 18415870
    .line 18415871
    :goto_0
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18415872
    .line 18415873
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mOfficialProgrammeInfo:Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 18415874
    .line 18415875
    if-eqz v1, :cond_6

    .line 18415876
    .line 18415877
    iput-boolean v2, p0, La85/f;->I:Z

    .line 18415878
    .line 18415879
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialLiveStreamId:Ljava/lang/String;

    .line 18415880
    .line 18415881
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 18415882
    .line 18415883
    .line 18415884
    move-result-object v3

    .line 18415885
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18415886
    .line 18415887
    .line 18415888
    move-result v1

    .line 18415889
    iput-boolean v1, p0, La85/f;->J:Z

    .line 18415890
    .line 18415891
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18415892
    .line 18415893
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mOfficialProgrammeInfo:Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 18415894
    .line 18415895
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialLiveStreamId:Ljava/lang/String;

    .line 18415896
    .line 18415897
    iput-object v3, p0, La85/f;->K:Ljava/lang/String;

    .line 18415898
    .line 18415899
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialUserId:Ljava/lang/String;

    .line 18415900
    .line 18415901
    iput-object v3, p0, La85/f;->L:Ljava/lang/String;

    .line 18415902
    .line 18415903
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialProgrammeId:Ljava/lang/String;

    .line 18415904
    .line 18415905
    iput-object v1, p0, La85/f;->M:Ljava/lang/String;

    .line 18415906
    .line 18415907
    :cond_6
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18415908
    .line 18415909
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDumpTagInfo:Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 18415910
    .line 18415911
    if-eqz v1, :cond_7

    .line 18415912
    .line 18415913
    new-instance v3, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 18415914
    .line 18415915
    invoke-direct {v3, v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 18415916
    .line 18415917
    .line 18415918
    iput-boolean v2, p0, La85/f;->O:Z

    .line 18415919
    .line 18415920
    const/4 v2, 0x0

    .line 18415921
    iput-boolean v2, p0, La85/f;->P:Z

    .line 18415922
    .line 18415923
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 18415924
    .line 18415925
    .line 18415926
    move-result-object v2

    .line 18415927
    iget-wide v3, v1, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mHostAuthorId:J

    .line 18415928
    .line 18415929
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18415930
    .line 18415931
    .line 18415932
    move-result-object v3

    .line 18415933
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18415934
    .line 18415935
    .line 18415936
    move-result v2

    .line 18415937
    iput-boolean v2, p0, La85/f;->Q:Z

    .line 18415938
    .line 18415939
    iget-wide v2, v1, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mOriginalAuthorId:J

    .line 18415940
    .line 18415941
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18415942
    .line 18415943
    .line 18415944
    move-result-object v2

    .line 18415945
    iput-object v2, p0, La85/f;->R:Ljava/lang/String;

    .line 18415946
    .line 18415947
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mOriginalLiveStreamId:Ljava/lang/String;

    .line 18415948
    .line 18415949
    iput-object v1, p0, La85/f;->S:Ljava/lang/String;

    .line 18415950
    .line 18415951
    :cond_7
    invoke-static {v0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18415952
    .line 18415953
    .line 18415954
    move-result-object v1

    .line 18415955
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 18415956
    .line 18415957
    if-eqz v1, :cond_9

    .line 18415958
    .line 18415959
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 18415960
    .line 18415961
    if-eqz v2, :cond_8

    .line 18415962
    .line 18415963
    iget v1, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 18415964
    .line 18415965
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18415966
    .line 18415967
    .line 18415968
    move-result-object v1

    .line 18415969
    iput-object v1, p0, La85/f;->B:Ljava/lang/String;

    .line 18415970
    .line 18415971
    goto :goto_1

    .line 18415972
    :cond_8
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationBigHeadTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 18415973
    .line 18415974
    if-eqz v1, :cond_9

    .line 18415975
    .line 18415976
    iget v1, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 18415977
    .line 18415978
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18415979
    .line 18415980
    .line 18415981
    move-result-object v1

    .line 18415982
    iput-object v1, p0, La85/f;->B:Ljava/lang/String;

    .line 18415983
    .line 18415984
    :cond_9
    :goto_1
    invoke-static {v0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18415985
    .line 18415986
    .line 18415987
    move-result-object v1

    .line 18415988
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18415989
    .line 18415990
    iput-object v1, p0, La85/f;->G:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18415991
    .line 18415992
    new-instance v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 18415993
    .line 18415994
    invoke-direct {v1, v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 18415995
    .line 18415996
    .line 18415997
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getExpTag()Ljava/lang/String;

    .line 18415998
    .line 18415999
    .line 18416000
    move-result-object v1

    .line 18416001
    iput-object v1, p0, La85/f;->H:Ljava/lang/String;

    .line 18416002
    .line 18416003
    invoke-static {v0}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18416004
    .line 18416005
    .line 18416006
    move-result v1

    .line 18416007
    iput v1, p0, La85/f;->T:I

    .line 18416008
    .line 18416009
    invoke-static {v0}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18416010
    .line 18416011
    .line 18416012
    move-result-object v1

    .line 18416013
    iput-object v1, p0, La85/f;->U:Ljava/lang/String;

    .line 18416014
    .line 18416015
    invoke-static {v0}, Luy/p4;->Q2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18416016
    .line 18416017
    .line 18416018
    move-result-wide v1

    .line 18416019
    iput-wide v1, p0, La85/f;->V:J

    .line 18416020
    .line 18416021
    const v1, -0x1ac85acc

    .line 18416022
    .line 18416023
    .line 18416024
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18416025
    .line 18416026
    .line 18416027
    move-result-object v2

    .line 18416028
    check-cast v2, Lmef/c;

    .line 18416029
    .line 18416030
    invoke-interface {v2}, Lmef/c;->Oq()Ljava/lang/String;

    .line 18416031
    .line 18416032
    .line 18416033
    move-result-object v2

    .line 18416034
    iput-object v2, p0, La85/f;->W:Ljava/lang/String;

    .line 18416035
    .line 18416036
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18416037
    .line 18416038
    .line 18416039
    move-result-object v1

    .line 18416040
    check-cast v1, Lmef/c;

    .line 18416041
    .line 18416042
    invoke-interface {v1}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 18416043
    .line 18416044
    .line 18416045
    move-result-object v1

    .line 18416046
    iput-object v1, p0, La85/f;->Y:Ljava/lang/String;

    .line 18416047
    .line 18416048
    invoke-static {v0}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18416049
    .line 18416050
    .line 18416051
    move-result v1

    .line 18416052
    iput v1, p0, La85/f;->Z:I

    .line 18416053
    .line 18416054
    invoke-static {v0}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18416055
    .line 18416056
    .line 18416057
    move-result v1

    .line 18416058
    iput v1, p0, La85/f;->a0:I

    .line 18416059
    .line 18416060
    invoke-static {v0}, Luy/p4;->w5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18416061
    .line 18416062
    .line 18416063
    move-result v0

    .line 18416064
    iput-boolean v0, p0, La85/f;->X:Z

    .line 18416065
    .line 18416066
    :cond_a
    iget-object v0, p1, La85/f$b;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18416067
    .line 18416068
    if-nez v0, :cond_b

    .line 18416069
    .line 18416070
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18416071
    .line 18416072
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 18416073
    .line 18416074
    .line 18416075
    :cond_b
    iput-object v0, p0, La85/f;->q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18416076
    .line 18416077
    iget-object v0, p1, La85/f$b;->k:Ljava/lang/Boolean;

    .line 18416078
    .line 18416079
    if-eqz v0, :cond_c

    .line 18416080
    .line 18416081
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416082
    .line 18416083
    .line 18416084
    move-result v0

    .line 18416085
    goto :goto_2

    .line 18416086
    :cond_c
    invoke-static {}, Li75/a;->a()Z

    .line 18416087
    .line 18416088
    .line 18416089
    move-result v0

    .line 18416090
    :goto_2
    iput-boolean v0, p0, La85/f;->h:Z

    .line 18416091
    .line 18416092
    iget-object p1, p1, La85/f$b;->v:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 18416093
    .line 18416094
    iput-object p1, p0, La85/f;->C:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 18416095
    .line 18416096
    return-void
.end method

.method public synthetic constructor <init>(La85/f$b;La85/f$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, La85/f;-><init>(La85/f$b;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 152698880
    const-class v0, La85/f;

    .line 152698881
    .line 152698882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698883
    .line 152698884
    .line 152698885
    move-result v1

    .line 152698886
    const/4 v2, 0x2

    .line 152698887
    if-eqz v1, :cond_0

    .line 152698888
    .line 152698889
    const/16 v1, 0x9

    .line 152698890
    .line 152698891
    new-array v1, v1, [Ljava/lang/Object;

    .line 152698892
    .line 152698893
    const/4 v3, 0x0

    .line 152698894
    aput-object p0, v1, v3

    .line 152698895
    .line 152698896
    const/4 v3, 0x1

    .line 152698897
    aput-object p1, v1, v3

    .line 152698898
    .line 152698899
    aput-object p2, v1, v2

    .line 152698900
    .line 152698901
    const/4 v3, 0x3

    .line 152698902
    aput-object p3, v1, v3

    .line 152698903
    .line 152698904
    const/4 v3, 0x4

    .line 152698905
    aput-object p4, v1, v3

    .line 152698906
    .line 152698907
    const/4 v3, 0x5

    .line 152698908
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698909
    .line 152698910
    .line 152698911
    move-result-object v4

    .line 152698912
    aput-object v4, v1, v3

    .line 152698913
    .line 152698914
    const/4 v3, 0x6

    .line 152698915
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698916
    .line 152698917
    .line 152698918
    move-result-object v4

    .line 152698919
    aput-object v4, v1, v3

    .line 152698920
    .line 152698921
    const/4 v3, 0x7

    .line 152698922
    aput-object p7, v1, v3

    .line 152698923
    .line 152698924
    const/16 v3, 0x8

    .line 152698925
    .line 152698926
    aput-object p8, v1, v3

    .line 152698927
    .line 152698928
    const/4 v3, 0x0

    .line 152698929
    const-string v4, "4"

    .line 152698930
    .line 152698931
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152698932
    .line 152698933
    .line 152698934
    move-result-object v0

    .line 152698935
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 152698936
    .line 152698937
    if-eq v0, v1, :cond_0

    .line 152698938
    .line 152698939
    check-cast v0, Ljava/lang/String;

    .line 152698940
    .line 152698941
    return-object v0

    .line 152698942
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152698943
    .line 152698944
    const-string v1, ""

    .line 152698945
    .line 152698946
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152698947
    .line 152698948
    .line 152698949
    if-eqz p0, :cond_8

    .line 152698950
    .line 152698951
    new-instance v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 152698952
    .line 152698953
    invoke-direct {v1, p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 152698954
    .line 152698955
    .line 152698956
    invoke-static {}, Lb85/d;->d()Z

    .line 152698957
    .line 152698958
    .line 152698959
    move-result v3

    .line 152698960
    const-string v4, "id="

    .line 152698961
    .line 152698962
    if-eqz v3, :cond_2

    .line 152698963
    .line 152698964
    invoke-static {p0}, Lb85/d;->g(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 152698965
    .line 152698966
    .line 152698967
    move-result-object v3

    .line 152698968
    invoke-static {p0}, Lb85/d;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 152698969
    .line 152698970
    .line 152698971
    move-result-object v5

    .line 152698972
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 152698973
    .line 152698974
    .line 152698975
    move-result-object v6

    .line 152698976
    invoke-static {v6, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 152698977
    .line 152698978
    .line 152698979
    move-result v3

    .line 152698980
    if-eqz v3, :cond_1

    .line 152698981
    .line 152698982
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 152698983
    .line 152698984
    .line 152698985
    move-result v3

    .line 152698986
    if-nez v3, :cond_1

    .line 152698987
    .line 152698988
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698989
    .line 152698990
    .line 152698991
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698992
    .line 152698993
    .line 152698994
    goto :goto_0

    .line 152698995
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698996
    .line 152698997
    .line 152698998
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152698999
    .line 152699000
    .line 152699001
    goto :goto_0

    .line 152699002
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699003
    .line 152699004
    .line 152699005
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 152699006
    .line 152699007
    .line 152699008
    move-result-object v3

    .line 152699009
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699010
    .line 152699011
    .line 152699012
    :goto_0
    const-string v3, ",live_session_id="

    .line 152699013
    .line 152699014
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699015
    .line 152699016
    .line 152699017
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699018
    .line 152699019
    .line 152699020
    const-string p1, ",liveStreamId="

    .line 152699021
    .line 152699022
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699023
    .line 152699024
    .line 152699025
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 152699026
    .line 152699027
    .line 152699028
    move-result-object p1

    .line 152699029
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699030
    .line 152699031
    .line 152699032
    const-string p1, ",exptag="

    .line 152699033
    .line 152699034
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699035
    .line 152699036
    .line 152699037
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getExpTag()Ljava/lang/String;

    .line 152699038
    .line 152699039
    .line 152699040
    move-result-object p1

    .line 152699041
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 152699042
    .line 152699043
    .line 152699044
    move-result p1

    .line 152699045
    if-eqz p1, :cond_3

    .line 152699046
    .line 152699047
    goto :goto_1

    .line 152699048
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getExpTag()Ljava/lang/String;

    .line 152699049
    .line 152699050
    .line 152699051
    move-result-object p7

    .line 152699052
    :goto_1
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699053
    .line 152699054
    .line 152699055
    const-string p1, ",llsid="

    .line 152699056
    .line 152699057
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699058
    .line 152699059
    .line 152699060
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getListLoadSequenceID()Ljava/lang/String;

    .line 152699061
    .line 152699062
    .line 152699063
    move-result-object p1

    .line 152699064
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699065
    .line 152699066
    .line 152699067
    const-string p1, ",is_slide_play="

    .line 152699068
    .line 152699069
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699070
    .line 152699071
    .line 152699072
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152699073
    .line 152699074
    .line 152699075
    const-string p1, ",is_child_lock="

    .line 152699076
    .line 152699077
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699078
    .line 152699079
    .line 152699080
    invoke-static {}, Lz18/g;->c()Z

    .line 152699081
    .line 152699082
    .line 152699083
    move-result p1

    .line 152699084
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152699085
    .line 152699086
    .line 152699087
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 152699088
    .line 152699089
    .line 152699090
    move-result p1

    .line 152699091
    if-nez p1, :cond_4

    .line 152699092
    .line 152699093
    const-string p1, ",h5_page="

    .line 152699094
    .line 152699095
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699096
    .line 152699097
    .line 152699098
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699099
    .line 152699100
    .line 152699101
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 152699102
    .line 152699103
    .line 152699104
    move-result p1

    .line 152699105
    if-nez p1, :cond_4

    .line 152699106
    .line 152699107
    const-string p1, ",utm_source="

    .line 152699108
    .line 152699109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699110
    .line 152699111
    .line 152699112
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699113
    .line 152699114
    .line 152699115
    :cond_4
    const-string p1, ",sessionId="

    .line 152699116
    .line 152699117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699118
    .line 152699119
    .line 152699120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699121
    .line 152699122
    .line 152699123
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 152699124
    .line 152699125
    .line 152699126
    move-result-object p0

    .line 152699127
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 152699128
    .line 152699129
    if-eqz p0, :cond_5

    .line 152699130
    .line 152699131
    const-string p1, ",distance="

    .line 152699132
    .line 152699133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699134
    .line 152699135
    .line 152699136
    iget-wide p0, p0, Lcom/kwai/framework/model/common/Distance;->mDistance:D

    .line 152699137
    .line 152699138
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 152699139
    .line 152699140
    .line 152699141
    :cond_5
    if-eqz p6, :cond_6

    .line 152699142
    .line 152699143
    const-string p0, ",live_type="

    .line 152699144
    .line 152699145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699146
    .line 152699147
    .line 152699148
    const-string p0, "game"

    .line 152699149
    .line 152699150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699151
    .line 152699152
    .line 152699153
    :cond_6
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 152699154
    .line 152699155
    .line 152699156
    move-result-object p0

    .line 152699157
    if-eqz p0, :cond_7

    .line 152699158
    .line 152699159
    const-string p0, ",multiTab="

    .line 152699160
    .line 152699161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699162
    .line 152699163
    .line 152699164
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152699165
    .line 152699166
    .line 152699167
    if-eqz p6, :cond_7

    .line 152699168
    .line 152699169
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isVideoText()Z

    .line 152699170
    .line 152699171
    .line 152699172
    move-result p0

    .line 152699173
    if-eqz p0, :cond_7

    .line 152699174
    .line 152699175
    const-string p0, ",ks_order_id="

    .line 152699176
    .line 152699177
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699178
    .line 152699179
    .line 152699180
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getKsOrderId()Ljava/lang/String;

    .line 152699181
    .line 152699182
    .line 152699183
    move-result-object p0

    .line 152699184
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699185
    .line 152699186
    .line 152699187
    :cond_7
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 152699188
    .line 152699189
    .line 152699190
    move-result-object p0

    .line 152699191
    if-eqz p0, :cond_8

    .line 152699192
    .line 152699193
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 152699194
    .line 152699195
    .line 152699196
    move-result-object p0

    .line 152699197
    iget p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 152699198
    .line 152699199
    if-ne p0, v2, :cond_8

    .line 152699200
    .line 152699201
    const-string p0, ",pattern_type=game"

    .line 152699202
    .line 152699203
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699204
    .line 152699205
    .line 152699206
    const-string p0, ",gzone_live_type=game"

    .line 152699207
    .line 152699208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699209
    .line 152699210
    .line 152699211
    const-string p0, ",game_style="

    .line 152699212
    .line 152699213
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699214
    .line 152699215
    .line 152699216
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152699217
    .line 152699218
    .line 152699219
    const-string p0, ",sub_type="

    .line 152699220
    .line 152699221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699222
    .line 152699223
    .line 152699224
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 152699225
    .line 152699226
    .line 152699227
    move-result-object p0

    .line 152699228
    iget p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubType:I

    .line 152699229
    .line 152699230
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152699231
    .line 152699232
    .line 152699233
    :cond_8
    invoke-static {p8}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 152699234
    .line 152699235
    .line 152699236
    move-result p0

    .line 152699237
    if-nez p0, :cond_9

    .line 152699238
    .line 152699239
    invoke-interface {p8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 152699240
    .line 152699241
    .line 152699242
    move-result-object p0

    .line 152699243
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152699244
    .line 152699245
    .line 152699246
    move-result-object p0

    .line 152699247
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152699248
    .line 152699249
    .line 152699250
    move-result p1

    .line 152699251
    if-eqz p1, :cond_9

    .line 152699252
    .line 152699253
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152699254
    .line 152699255
    .line 152699256
    move-result-object p1

    .line 152699257
    check-cast p1, Ljava/lang/String;

    .line 152699258
    .line 152699259
    const-string p2, "&"

    .line 152699260
    .line 152699261
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699262
    .line 152699263
    .line 152699264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699265
    .line 152699266
    .line 152699267
    const-string p2, "="

    .line 152699268
    .line 152699269
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699270
    .line 152699271
    .line 152699272
    invoke-interface {p8, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152699273
    .line 152699274
    .line 152699275
    move-result-object p1

    .line 152699276
    check-cast p1, Ljava/lang/String;

    .line 152699277
    .line 152699278
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 152699279
    .line 152699280
    .line 152699281
    move-result-object p1

    .line 152699282
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152699283
    .line 152699284
    .line 152699285
    goto :goto_2

    .line 152699286
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152699287
    .line 152699288
    .line 152699289
    move-result-object p0

    .line 152699290
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 3

    .line 34078720
    const-class v0, La85/f;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    if-nez p0, :cond_1

    .line 34078737
    .line 34078738
    return-object v1

    .line 34078739
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v1

    .line 34078748
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 34078749
    .line 34078750
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v1

    .line 34078754
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 34078755
    .line 34078756
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 34078761
    .line 34078762
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v1

    .line 34078766
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 34078767
    .line 34078768
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 34078769
    .line 34078770
    const p1, 0xe0ff4fb

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p1

    .line 34078777
    check-cast p1, Lcom/yxcorp/gifshow/log/i;

    .line 34078778
    .line 34078779
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/i;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p0

    .line 34078783
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 34078784
    .line 34078785
    return-object v0
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 262144
    iget-object v0, p0, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-boolean v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsShopLive:Z

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, La85/f;->n:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 262144
    iget-object v0, p0, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :goto_0
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, La85/f;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lb85/d;->d()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, p0, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393238
    .line 393239
    invoke-static {v0}, Lb85/d;->g(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iget-object v1, p0, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393244
    .line 393245
    invoke-static {v1}, Lb85/d;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    iget-object v2, p0, La85/f;->E:Ljava/lang/String;

    .line 393250
    .line 393251
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    if-eqz v0, :cond_1

    .line 393256
    .line 393257
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    if-nez v0, :cond_1

    .line 393262
    .line 393263
    return-object v1

    .line 393264
    :cond_1
    iget-object v0, p0, La85/f;->E:Ljava/lang/String;

    .line 393265
    .line 393266
    return-object v0
.end method

.method public g(Lcom/kuaishou/android/live/model/LiveFloatingWindowType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/f;->C:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/f;->n:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
