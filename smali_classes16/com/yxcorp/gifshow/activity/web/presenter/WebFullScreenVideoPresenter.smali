.class public Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/Surface;

.field public B:Lcom/kwai/framework/player/core/b;

.field public C:Z

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Z

.field public H:J

.field public final I:Landroid/view/TextureView$SurfaceTextureListener;

.field public final J:Landroid/view/View$OnLayoutChangeListener;

.field public final K:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final L:Lcom/kwai/framework/player/core/b$b;

.field public final M:Lnjf/a;

.field public N:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final O:Landroidx/lifecycle/LifecycleObserver;

.field public final t:Lcom/yxcorp/gifshow/model/WebVideoParam;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public w:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

.field public x:Landroid/view/TextureView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/WebVideoParam;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/model/WebVideoParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;

    .line 16842767
    .line 16842768
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->I:Landroid/view/TextureView$SurfaceTextureListener;

    .line 16842772
    .line 16842773
    new-instance v0, Lf3d/m;

    .line 16842774
    .line 16842775
    invoke-direct {v0, p0}, Lf3d/m;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->J:Landroid/view/View$OnLayoutChangeListener;

    .line 16842779
    .line 16842780
    new-instance v0, Lf3d/o;

    .line 16842781
    .line 16842782
    invoke-direct {v0, p0}, Lf3d/o;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V

    .line 16842783
    .line 16842784
    .line 16842785
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->K:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 16842786
    .line 16842787
    new-instance v0, Lf3d/n;

    .line 16842788
    .line 16842789
    invoke-direct {v0, p0}, Lf3d/n;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V

    .line 16842790
    .line 16842791
    .line 16842792
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->L:Lcom/kwai/framework/player/core/b$b;

    .line 16842793
    .line 16842794
    new-instance v0, Lf3d/r;

    .line 16842795
    .line 16842796
    invoke-direct {v0, p0}, Lf3d/r;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V

    .line 16842797
    .line 16842798
    .line 16842799
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->M:Lnjf/a;

    .line 16842800
    .line 16842801
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$2;

    .line 16842802
    .line 16842803
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$2;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V

    .line 16842804
    .line 16842805
    .line 16842806
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->O:Landroidx/lifecycle/LifecycleObserver;

    .line 16842807
    .line 16842808
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 16842809
    .line 16842810
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->N:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->u:Landroid/view/View;

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->J:Landroid/view/View$OnLayoutChangeListener;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->M:Lnjf/a;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->O:Landroidx/lifecycle/LifecycleObserver;

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method

.method public Je()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->x:Landroid/view/TextureView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    check-cast v1, Landroid/view/ViewGroup;

    .line 262162
    .line 262163
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 262164
    .line 262165
    iget v3, v2, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoHeight:I

    .line 262166
    .line 262167
    iget v2, v2, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoWidth:I

    .line 262168
    .line 262169
    invoke-static {v0, v1, v3, v2}, Ld3d/b0;->a(Landroid/view/View;Landroid/view/ViewGroup;II)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Landroid/view/ViewGroup;

    .line 262179
    .line 262180
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 262181
    .line 262182
    iget v3, v2, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoHeight:I

    .line 262183
    .line 262184
    iget v2, v2, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoWidth:I

    .line 262185
    .line 262186
    invoke-static {v0, v1, v3, v2}, Ld3d/b0;->a(Landroid/view/View;Landroid/view/ViewGroup;II)V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 22085633
    .line 22085634
    const-string v1, "8"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->D:Z

    .line 22085644
    .line 22085645
    if-eqz v1, :cond_1

    .line 22085646
    .line 22085647
    return-void

    .line 22085648
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v1

    .line 22085652
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    const-string v3, "displayFinish cause:"

    .line 22085658
    .line 22085659
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object p1

    .line 22085669
    const/4 v2, 0x0

    .line 22085670
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085671
    .line 22085672
    const-string v3, "WebFullScreenVideoPresenter"

    .line 22085673
    .line 22085674
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085675
    .line 22085676
    .line 22085677
    const/4 p1, 0x1

    .line 22085678
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->D:Z

    .line 22085679
    .line 22085680
    const-string p1, "9"

    .line 22085681
    .line 22085682
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085683
    .line 22085684
    .line 22085685
    move-result p1

    .line 22085686
    if-eqz p1, :cond_2

    .line 22085687
    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 22085690
    .line 22085691
    if-nez p1, :cond_3

    .line 22085692
    .line 22085693
    goto :goto_0

    .line 22085694
    :cond_3
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-wide v0

    .line 22085698
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 22085699
    .line 22085700
    new-instance v2, Lcom/yxcorp/gifshow/activity/web/presenter/e;

    .line 22085701
    .line 22085702
    invoke-direct {v2, p0, v0, v1}, Lcom/yxcorp/gifshow/activity/web/presenter/e;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;J)V

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-interface {p1, v2}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 22085706
    .line 22085707
    .line 22085708
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 22085709
    .line 22085710
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->L:Lcom/kwai/framework/player/core/b$b;

    .line 22085711
    .line 22085712
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 22085713
    .line 22085714
    .line 22085715
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object p1

    .line 22085719
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22085720
    .line 22085721
    .line 22085722
    return-void
.end method

.method public final Le()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v1

    .line 589839
    const/4 v2, 0x0

    .line 589840
    new-array v3, v2, [Ljava/lang/Object;

    .line 589841
    .line 589842
    const-string v4, "WebFullScreenVideoPresenter"

    .line 589843
    .line 589844
    const-string v5, "initPlayer"

    .line 589845
    .line 589846
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589847
    .line 589848
    .line 589849
    const-string v1, "7"

    .line 589850
    .line 589851
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589856
    .line 589857
    const/4 v5, 0x1

    .line 589858
    if-eq v1, v3, :cond_1

    .line 589859
    .line 589860
    check-cast v1, Lcom/kwai/framework/player/core/b;

    .line 589861
    .line 589862
    goto :goto_2

    .line 589863
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 589864
    .line 589865
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589866
    .line 589867
    aget-object v3, v3, v2

    .line 589868
    .line 589869
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 589870
    .line 589871
    new-instance v6, Lu99/d;

    .line 589872
    .line 589873
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/WebVideoParam;->mBizType:Ljava/lang/String;

    .line 589874
    .line 589875
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589876
    .line 589877
    .line 589878
    move-result v1

    .line 589879
    if-eqz v1, :cond_2

    .line 589880
    .line 589881
    const-string v1, "WebSplash"

    .line 589882
    .line 589883
    goto :goto_0

    .line 589884
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 589885
    .line 589886
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/WebVideoParam;->mBizType:Ljava/lang/String;

    .line 589887
    .line 589888
    :goto_0
    invoke-direct {v6, v1}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    const-string v1, ":ks-features:ft-feed:activity"

    .line 589892
    .line 589893
    invoke-virtual {v6, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v1

    .line 589897
    invoke-virtual {v1, v3, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v1

    .line 589901
    invoke-static {v3, v2}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v3

    .line 589905
    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setCacheKey(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v1

    .line 589909
    iget-object v3, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 589910
    .line 589911
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/model/WebVideoParam;->mUseHardwareDecoding:Z

    .line 589912
    .line 589913
    if-eqz v3, :cond_3

    .line 589914
    .line 589915
    const/4 v3, 0x1

    .line 589916
    goto :goto_1

    .line 589917
    :cond_3
    const/4 v3, 0x2

    .line 589918
    :goto_1
    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 589919
    .line 589920
    .line 589921
    :try_start_0
    invoke-static {v6}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589925
    goto :goto_2

    .line 589926
    :catch_0
    move-exception v1

    .line 589927
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v3

    .line 589931
    const-string v6, "KpMidVodHlsBuilder.createPlayer, bizType:WebSplash"

    .line 589932
    .line 589933
    invoke-virtual {v3, v4, v6, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589934
    .line 589935
    .line 589936
    const/4 v1, 0x0

    .line 589937
    :goto_2
    if-nez v1, :cond_4

    .line 589938
    .line 589939
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v0

    .line 589943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589944
    .line 589945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589946
    .line 589947
    .line 589948
    const-string v3, "playerNull "

    .line 589949
    .line 589950
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    .line 589953
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->D:Z

    .line 589954
    .line 589955
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v1

    .line 589962
    new-array v2, v2, [Ljava/lang/Object;

    .line 589963
    .line 589964
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589965
    .line 589966
    .line 589967
    const-string v0, "playerNull"

    .line 589968
    .line 589969
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Ke(Ljava/lang/String;)V

    .line 589970
    .line 589971
    .line 589972
    return-void

    .line 589973
    :cond_4
    iput-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 589974
    .line 589975
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v1

    .line 589979
    invoke-interface {v1, v5}, Ll99/f;->a(I)V

    .line 589980
    .line 589981
    .line 589982
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 589983
    .line 589984
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v1

    .line 589988
    iget-object v3, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->E:Ljava/lang/String;

    .line 589989
    .line 589990
    invoke-interface {v1, v3}, Ll99/f;->c(Ljava/lang/String;)V

    .line 589991
    .line 589992
    .line 589993
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 589994
    .line 589995
    new-instance v3, Lf3d/q;

    .line 589996
    .line 589997
    invoke-direct {v3, p0}, Lf3d/q;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V

    .line 589998
    .line 589999
    .line 590000
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 590001
    .line 590002
    .line 590003
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 590004
    .line 590005
    iget-object v3, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->L:Lcom/kwai/framework/player/core/b$b;

    .line 590006
    .line 590007
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 590008
    .line 590009
    .line 590010
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 590011
    .line 590012
    iget-object v3, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->K:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 590013
    .line 590014
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 590015
    .line 590016
    .line 590017
    const-string v1, "18"

    .line 590018
    .line 590019
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590020
    .line 590021
    .line 590022
    move-result v1

    .line 590023
    if-eqz v1, :cond_5

    .line 590024
    .line 590025
    goto :goto_5

    .line 590026
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Ne()Z

    .line 590027
    .line 590028
    .line 590029
    move-result v1

    .line 590030
    if-eqz v1, :cond_c

    .line 590031
    .line 590032
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 590033
    .line 590034
    if-nez v1, :cond_6

    .line 590035
    .line 590036
    goto :goto_5

    .line 590037
    :cond_6
    const-string v1, "15"

    .line 590038
    .line 590039
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590040
    .line 590041
    .line 590042
    move-result v0

    .line 590043
    if-eqz v0, :cond_7

    .line 590044
    .line 590045
    goto :goto_4

    .line 590046
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Ne()Z

    .line 590047
    .line 590048
    .line 590049
    move-result v0

    .line 590050
    if-eqz v0, :cond_b

    .line 590051
    .line 590052
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 590053
    .line 590054
    if-nez v0, :cond_8

    .line 590055
    .line 590056
    goto :goto_4

    .line 590057
    :cond_8
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 590058
    .line 590059
    .line 590060
    move-result v0

    .line 590061
    if-eqz v0, :cond_a

    .line 590062
    .line 590063
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 590064
    .line 590065
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 590066
    .line 590067
    .line 590068
    move-result v0

    .line 590069
    if-eqz v0, :cond_9

    .line 590070
    .line 590071
    goto :goto_3

    .line 590072
    :cond_9
    const/4 v5, 0x0

    .line 590073
    :cond_a
    :goto_3
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Oe(Z)V

    .line 590074
    .line 590075
    .line 590076
    :cond_b
    :goto_4
    new-instance v0, Lf3d/p;

    .line 590077
    .line 590078
    invoke-direct {v0, p0}, Lf3d/p;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V

    .line 590079
    .line 590080
    .line 590081
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->N:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 590082
    .line 590083
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 590084
    .line 590085
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 590086
    .line 590087
    .line 590088
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 590089
    .line 590090
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 590091
    .line 590092
    .line 590093
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 590094
    .line 590095
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 590096
    .line 590097
    .line 590098
    return-void
.end method

.method public final Me()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/WebVideoParam;->mPlayIfWarmUpFailed:Z

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->G:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public final Ne()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/WebVideoParam;->mPlayIfWarmUpFailed:Z

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->G:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public final Oe(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 16842753
    .line 16842754
    const-string v1, "19"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/16 v0, 0x8

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16842768
    .line 16842769
    const/4 v1, 0x0

    .line 16842770
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 16842776
    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16842780
    .line 16842781
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16842785
    .line 16842786
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 16842787
    .line 16842788
    .line 16842789
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->w:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16842790
    .line 16842791
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16842792
    .line 16842793
    .line 16842794
    return-void
.end method

.method public Qe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->A:Landroid/view/Surface;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const v0, 0x7f0921b7

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->u:Landroid/view/View;

    .line 22085651
    .line 22085652
    const v0, 0x7f0921b6

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085660
    .line 22085661
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085662
    .line 22085663
    const v0, 0x7f0921b8

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v0

    .line 22085670
    check-cast v0, Landroid/view/TextureView;

    .line 22085671
    .line 22085672
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->x:Landroid/view/TextureView;

    .line 22085673
    .line 22085674
    const v0, 0x7f091c71

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v0

    .line 22085681
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->z:Landroid/view/View;

    .line 22085682
    .line 22085683
    const v0, 0x7f09157a

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v0

    .line 22085690
    check-cast v0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 22085691
    .line 22085692
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->v:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 22085693
    .line 22085694
    const v0, 0x7f0918eb

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object p1

    .line 22085701
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 22085702
    .line 22085703
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->w:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 22085704
    .line 22085705
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->z:Landroid/view/View;

    .line 22085706
    .line 22085707
    new-instance v0, Lf3d/k;

    .line 22085708
    .line 22085709
    invoke-direct {v0, p0}, Lf3d/k;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object p1

    .line 22085719
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 22085720
    .line 22085721
    .line 22085722
    move-result p1

    .line 22085723
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->z:Landroid/view/View;

    .line 22085724
    .line 22085725
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v0

    .line 22085729
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085730
    .line 22085731
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22085732
    .line 22085733
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->z:Landroid/view/View;

    .line 22085734
    .line 22085735
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085736
    .line 22085737
    .line 22085738
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v1

    .line 589839
    iput-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->E:Ljava/lang/String;

    .line 589840
    .line 589841
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 589842
    .line 589843
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/model/WebVideoParam;->mPlayIfWarmUpFailed:Z

    .line 589844
    .line 589845
    const/4 v3, 0x1

    .line 589846
    const/4 v4, 0x0

    .line 589847
    if-eqz v2, :cond_1

    .line 589848
    .line 589849
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589850
    .line 589851
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 589852
    .line 589853
    .line 589854
    move-result v1

    .line 589855
    if-nez v1, :cond_1

    .line 589856
    .line 589857
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 589858
    .line 589859
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589860
    .line 589861
    aget-object v1, v1, v4

    .line 589862
    .line 589863
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 589864
    .line 589865
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589866
    .line 589867
    .line 589868
    move-result v1

    .line 589869
    if-nez v1, :cond_1

    .line 589870
    .line 589871
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 589872
    .line 589873
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589874
    .line 589875
    aget-object v1, v1, v4

    .line 589876
    .line 589877
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 589878
    .line 589879
    const v2, -0x55126696

    .line 589880
    .line 589881
    .line 589882
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v2

    .line 589886
    check-cast v2, Llc9/b;

    .line 589887
    .line 589888
    invoke-interface {v2, v1}, Llc9/b;->resourceVideoAvailableWithUrl(Ljava/lang/String;)Z

    .line 589889
    .line 589890
    .line 589891
    move-result v1

    .line 589892
    xor-int/2addr v1, v3

    .line 589893
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->G:Z

    .line 589894
    .line 589895
    :cond_1
    const-string v1, "5"

    .line 589896
    .line 589897
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589898
    .line 589899
    .line 589900
    move-result v1

    .line 589901
    if-eqz v1, :cond_2

    .line 589902
    .line 589903
    goto :goto_0

    .line 589904
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 589905
    .line 589906
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/WebVideoParam;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589907
    .line 589908
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 589909
    .line 589910
    .line 589911
    move-result v1

    .line 589912
    if-nez v1, :cond_3

    .line 589913
    .line 589914
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589915
    .line 589916
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589917
    .line 589918
    .line 589919
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589920
    .line 589921
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 589922
    .line 589923
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/WebVideoParam;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589924
    .line 589925
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v4

    .line 589929
    const-string v5, ":ks-features:ft-feed:activity"

    .line 589930
    .line 589931
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v4

    .line 589938
    invoke-virtual {v1, v2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 589939
    .line 589940
    .line 589941
    goto :goto_0

    .line 589942
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589943
    .line 589944
    const/16 v2, 0x8

    .line 589945
    .line 589946
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589947
    .line 589948
    .line 589949
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Le()V

    .line 589950
    .line 589951
    .line 589952
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->x:Landroid/view/TextureView;

    .line 589953
    .line 589954
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->I:Landroid/view/TextureView$SurfaceTextureListener;

    .line 589955
    .line 589956
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 589957
    .line 589958
    .line 589959
    const-string v1, "16"

    .line 589960
    .line 589961
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589962
    .line 589963
    .line 589964
    move-result v1

    .line 589965
    if-eqz v1, :cond_4

    .line 589966
    .line 589967
    goto :goto_1

    .line 589968
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Me()Z

    .line 589969
    .line 589970
    .line 589971
    move-result v1

    .line 589972
    if-nez v1, :cond_5

    .line 589973
    .line 589974
    goto :goto_1

    .line 589975
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->w:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 589976
    .line 589977
    new-instance v2, Lf3d/l;

    .line 589978
    .line 589979
    invoke-direct {v2, p0}, Lf3d/l;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->f(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 589983
    .line 589984
    .line 589985
    :goto_1
    const-string v1, "13"

    .line 589986
    .line 589987
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589988
    .line 589989
    .line 589990
    move-result v0

    .line 589991
    if-eqz v0, :cond_6

    .line 589992
    .line 589993
    goto :goto_2

    .line 589994
    :cond_6
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->F:Z

    .line 589995
    .line 589996
    if-nez v0, :cond_7

    .line 589997
    .line 589998
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->F:Z

    .line 589999
    .line 590000
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->u:Landroid/view/View;

    .line 590001
    .line 590002
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->J:Landroid/view/View$OnLayoutChangeListener;

    .line 590003
    .line 590004
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 590005
    .line 590006
    .line 590007
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v0

    .line 590011
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590012
    .line 590013
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->M:Lnjf/a;

    .line 590014
    .line 590015
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 590016
    .line 590017
    .line 590018
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v0

    .line 590022
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590023
    .line 590024
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v0

    .line 590028
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->O:Landroidx/lifecycle/LifecycleObserver;

    .line 590029
    .line 590030
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 590031
    .line 590032
    .line 590033
    return-void
.end method
