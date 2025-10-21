.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 10

    .line 52297728
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$b;

    .line 52297729
    .line 52297730
    const-string v1, "1"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move-object v3, p1

    .line 52297734
    move v4, p2

    .line 52297735
    move v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object p1

    .line 52297740
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52297741
    .line 52297742
    if-eq p1, p3, :cond_0

    .line 52297743
    .line 52297744
    check-cast p1, Ljava/lang/Boolean;

    .line 52297745
    .line 52297746
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297747
    .line 52297748
    .line 52297749
    move-result p1

    .line 52297750
    return p1

    .line 52297751
    :cond_0
    const/4 p1, 0x3

    .line 52297752
    const/4 p3, 0x0

    .line 52297753
    if-ne p2, p1, :cond_c

    .line 52297754
    .line 52297755
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

    .line 52297756
    .line 52297757
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297758
    .line 52297759
    .line 52297760
    const-class p2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

    .line 52297761
    .line 52297762
    const-string v0, "8"

    .line 52297763
    .line 52297764
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297765
    .line 52297766
    .line 52297767
    move-result v0

    .line 52297768
    if-eqz v0, :cond_1

    .line 52297769
    .line 52297770
    goto/16 :goto_4

    .line 52297771
    .line 52297772
    :cond_1
    new-array v0, p3, [Ljava/lang/Object;

    .line 52297773
    .line 52297774
    const-string v1, "PopShowVideoCoverPresenter"

    .line 52297775
    .line 52297776
    const-string v2, "popShow video play start"

    .line 52297777
    .line 52297778
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297779
    .line 52297780
    .line 52297781
    const-string v0, "10"

    .line 52297782
    .line 52297783
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297784
    .line 52297785
    .line 52297786
    move-result p2

    .line 52297787
    const-string v0, "mEntity"

    .line 52297788
    .line 52297789
    const/4 v2, 0x0

    .line 52297790
    if-eqz p2, :cond_2

    .line 52297791
    .line 52297792
    goto :goto_1

    .line 52297793
    :cond_2
    iget-object p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52297794
    .line 52297795
    if-nez p2, :cond_3

    .line 52297796
    .line 52297797
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52297798
    .line 52297799
    .line 52297800
    move-object p2, v2

    .line 52297801
    :cond_3
    invoke-static {p2}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 52297802
    .line 52297803
    .line 52297804
    move-result-object p2

    .line 52297805
    if-eqz p2, :cond_4

    .line 52297806
    .line 52297807
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPersonalInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PersonalPopInfo;

    .line 52297808
    .line 52297809
    goto :goto_0

    .line 52297810
    :cond_4
    move-object p2, v2

    .line 52297811
    :goto_0
    if-nez p2, :cond_5

    .line 52297812
    .line 52297813
    goto :goto_1

    .line 52297814
    :cond_5
    new-array p2, p3, [Ljava/lang/Object;

    .line 52297815
    .line 52297816
    const-string v3, "startPersonalInfoShowAnimation"

    .line 52297817
    .line 52297818
    invoke-static {v1, v3, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297819
    .line 52297820
    .line 52297821
    iget-object p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->w:Landroid/widget/TextView;

    .line 52297822
    .line 52297823
    if-nez p2, :cond_6

    .line 52297824
    .line 52297825
    goto :goto_1

    .line 52297826
    :cond_6
    iget-object v3, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->x:Landroid/widget/TextView;

    .line 52297827
    .line 52297828
    if-nez v3, :cond_7

    .line 52297829
    .line 52297830
    goto :goto_1

    .line 52297831
    :cond_7
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 52297832
    .line 52297833
    const/4 v5, 0x2

    .line 52297834
    new-array v6, v5, [F

    .line 52297835
    .line 52297836
    fill-array-data v6, :array_0

    .line 52297837
    .line 52297838
    .line 52297839
    invoke-static {p2, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52297840
    .line 52297841
    .line 52297842
    move-result-object v4

    .line 52297843
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 52297844
    .line 52297845
    new-array v7, v5, [F

    .line 52297846
    .line 52297847
    fill-array-data v7, :array_1

    .line 52297848
    .line 52297849
    .line 52297850
    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52297851
    .line 52297852
    .line 52297853
    move-result-object v6

    .line 52297854
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 52297855
    .line 52297856
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52297857
    .line 52297858
    .line 52297859
    const-wide/16 v8, 0xc8

    .line 52297860
    .line 52297861
    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52297862
    .line 52297863
    .line 52297864
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 52297865
    .line 52297866
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 52297867
    .line 52297868
    .line 52297869
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52297870
    .line 52297871
    .line 52297872
    new-instance v8, Ly6d/i;

    .line 52297873
    .line 52297874
    invoke-direct {v8, p2, v3}, Ly6d/i;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 52297875
    .line 52297876
    .line 52297877
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52297878
    .line 52297879
    .line 52297880
    iput-object v7, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->A:Landroid/animation/AnimatorSet;

    .line 52297881
    .line 52297882
    new-array p2, v5, [Landroid/animation/Animator;

    .line 52297883
    .line 52297884
    aput-object v4, p2, p3

    .line 52297885
    .line 52297886
    const/4 v3, 0x1

    .line 52297887
    aput-object v6, p2, v3

    .line 52297888
    .line 52297889
    invoke-virtual {v7, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 52297890
    .line 52297891
    .line 52297892
    iget-object p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->A:Landroid/animation/AnimatorSet;

    .line 52297893
    .line 52297894
    if-eqz p2, :cond_8

    .line 52297895
    .line 52297896
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 52297897
    .line 52297898
    .line 52297899
    :cond_8
    :goto_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52297900
    .line 52297901
    if-nez p2, :cond_9

    .line 52297902
    .line 52297903
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52297904
    .line 52297905
    .line 52297906
    goto :goto_2

    .line 52297907
    :cond_9
    move-object v2, p2

    .line 52297908
    :goto_2
    invoke-static {v2}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 52297909
    .line 52297910
    .line 52297911
    move-result-object p2

    .line 52297912
    if-eqz p2, :cond_a

    .line 52297913
    .line 52297914
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mSkipButtonInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PopShowButtonInfo;

    .line 52297915
    .line 52297916
    if-eqz p2, :cond_a

    .line 52297917
    .line 52297918
    iget-wide v2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PopShowButtonInfo;->mShowTimeMs:J

    .line 52297919
    .line 52297920
    goto :goto_3

    .line 52297921
    :cond_a
    const-wide/16 v2, 0x0

    .line 52297922
    .line 52297923
    :goto_3
    const-wide/16 v4, 0x3e8

    .line 52297924
    .line 52297925
    cmp-long p2, v2, v4

    .line 52297926
    .line 52297927
    if-ltz p2, :cond_b

    .line 52297928
    .line 52297929
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->z:Ljava/lang/Runnable;

    .line 52297930
    .line 52297931
    invoke-static {p1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 52297932
    .line 52297933
    .line 52297934
    goto :goto_4

    .line 52297935
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52297936
    .line 52297937
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297938
    .line 52297939
    .line 52297940
    const-string p2, "showTimeMs is invalid.buttonShowTimeMs:"

    .line 52297941
    .line 52297942
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297943
    .line 52297944
    .line 52297945
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52297946
    .line 52297947
    .line 52297948
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297949
    .line 52297950
    .line 52297951
    move-result-object p1

    .line 52297952
    new-array p2, p3, [Ljava/lang/Object;

    .line 52297953
    .line 52297954
    invoke-static {v1, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297955
    .line 52297956
    .line 52297957
    :cond_c
    :goto_4
    return p3

    .line 52297958
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 52297959
    .line 52297960
    .line 52297961
    .line 52297962
    .line 52297963
    .line 52297964
    .line 52297965
    .line 52297966
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
