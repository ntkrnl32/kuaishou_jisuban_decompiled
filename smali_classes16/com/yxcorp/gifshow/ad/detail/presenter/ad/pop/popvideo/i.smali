.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$a;


# instance fields
.field public A:Landroid/animation/AnimatorSet;

.field public B:Landroid/animation/Animator;

.field public C:Landroid/animation/Animator;

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lcom/kwai/framework/player/core/b$b;

.field public final F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->G:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$d;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->z:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$c;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->E:Lcom/kwai/framework/player/core/b$b;

    .line 262171
    .line 262172
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$b;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

    .line 589825
    .line 589826
    const-string v1, "15"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->A:Landroid/animation/AnimatorSet;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v1

    .line 589853
    if-eqz v1, :cond_1

    .line 589854
    .line 589855
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    check-cast v1, Landroid/animation/Animator;

    .line 589860
    .line 589861
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 589862
    .line 589863
    .line 589864
    goto :goto_0

    .line 589865
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->A:Landroid/animation/AnimatorSet;

    .line 589866
    .line 589867
    if-eqz v0, :cond_2

    .line 589868
    .line 589869
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 589870
    .line 589871
    .line 589872
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->A:Landroid/animation/AnimatorSet;

    .line 589873
    .line 589874
    if-eqz v0, :cond_3

    .line 589875
    .line 589876
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589877
    .line 589878
    .line 589879
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->B:Landroid/animation/Animator;

    .line 589880
    .line 589881
    if-eqz v0, :cond_4

    .line 589882
    .line 589883
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 589884
    .line 589885
    .line 589886
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->B:Landroid/animation/Animator;

    .line 589887
    .line 589888
    if-eqz v0, :cond_5

    .line 589889
    .line 589890
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589891
    .line 589892
    .line 589893
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->C:Landroid/animation/Animator;

    .line 589894
    .line 589895
    if-eqz v0, :cond_6

    .line 589896
    .line 589897
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 589898
    .line 589899
    .line 589900
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->C:Landroid/animation/Animator;

    .line 589901
    .line 589902
    if-eqz v0, :cond_7

    .line 589903
    .line 589904
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589905
    .line 589906
    .line 589907
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->z:Ljava/lang/Runnable;

    .line 589908
    .line 589909
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 589910
    .line 589911
    .line 589912
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->D:Leqc/f;

    .line 589913
    .line 589914
    if-eqz v0, :cond_8

    .line 589915
    .line 589916
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 589921
    .line 589922
    if-eqz v0, :cond_8

    .line 589923
    .line 589924
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 589925
    .line 589926
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 589927
    .line 589928
    .line 589929
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->D:Leqc/f;

    .line 589930
    .line 589931
    if-eqz v0, :cond_9

    .line 589932
    .line 589933
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 589938
    .line 589939
    if-eqz v0, :cond_9

    .line 589940
    .line 589941
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->E:Lcom/kwai/framework/player/core/b$b;

    .line 589942
    .line 589943
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 589944
    .line 589945
    .line 589946
    :cond_9
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x8d

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    if-nez v2, :cond_1

    .line 262164
    .line 262165
    const-string v2, "mEntity"

    .line 262166
    .line 262167
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v2, 0x0

    .line 262171
    :cond_1
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$e;

    .line 262176
    .line 262177
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(BaseFeed::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262169
    .line 262170
    const-string v0, "POPSHOW_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 262179
    .line 262180
    const-string v0, "POPSHOW_VIDEO_PLAYER"

    .line 262181
    .line 262182
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->D:Leqc/f;

    .line 262187
    .line 262188
    return-void
.end method

.method public xe()V
    .locals 12

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    const/4 v2, 0x0

    .line 589838
    if-nez v1, :cond_1

    .line 589839
    .line 589840
    const-string v1, "mEntity"

    .line 589841
    .line 589842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v2

    .line 589846
    :cond_1
    invoke-static {v1}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    const-string v3, "PopShowVideoCoverPresenter"

    .line 589851
    .line 589852
    const/4 v4, 0x0

    .line 589853
    if-nez v1, :cond_2

    .line 589854
    .line 589855
    new-array v0, v4, [Ljava/lang/Object;

    .line 589856
    .line 589857
    const-string v1, "popPlayInfo is null"

    .line 589858
    .line 589859
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589860
    .line 589861
    .line 589862
    return-void

    .line 589863
    :cond_2
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPersonalInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PersonalPopInfo;

    .line 589864
    .line 589865
    const/4 v6, 0x1

    .line 589866
    if-nez v5, :cond_4

    .line 589867
    .line 589868
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mSkipButtonInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PopShowButtonInfo;

    .line 589869
    .line 589870
    if-eqz v5, :cond_3

    .line 589871
    .line 589872
    goto :goto_0

    .line 589873
    :cond_3
    const/4 v5, 0x0

    .line 589874
    goto :goto_1

    .line 589875
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 589876
    :goto_1
    if-nez v5, :cond_5

    .line 589877
    .line 589878
    new-array v0, v4, [Ljava/lang/Object;

    .line 589879
    .line 589880
    const-string v1, "coverData is invalid, not init popShowCover"

    .line 589881
    .line 589882
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589883
    .line 589884
    .line 589885
    return-void

    .line 589886
    :cond_5
    const-string v5, "4"

    .line 589887
    .line 589888
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589889
    .line 589890
    .line 589891
    move-result v5

    .line 589892
    if-eqz v5, :cond_6

    .line 589893
    .line 589894
    goto/16 :goto_18

    .line 589895
    .line 589896
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->v:Landroid/view/View;

    .line 589897
    .line 589898
    if-nez v5, :cond_7

    .line 589899
    .line 589900
    new-instance v5, Lsvi/lg;

    .line 589901
    .line 589902
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v7

    .line 589906
    invoke-direct {v5, v7}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 589907
    .line 589908
    .line 589909
    const v7, 0x7f09254a

    .line 589910
    .line 589911
    .line 589912
    const v8, 0x7f092549

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v5, v7, v8}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v5

    .line 589919
    iput-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->v:Landroid/view/View;

    .line 589920
    .line 589921
    :cond_7
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPersonalInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PersonalPopInfo;

    .line 589922
    .line 589923
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mSkipButtonInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PopShowButtonInfo;

    .line 589924
    .line 589925
    if-eqz v5, :cond_1b

    .line 589926
    .line 589927
    const-string v7, "5"

    .line 589928
    .line 589929
    invoke-static {v5, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589930
    .line 589931
    .line 589932
    move-result v7

    .line 589933
    if-eqz v7, :cond_8

    .line 589934
    .line 589935
    goto/16 :goto_12

    .line 589936
    .line 589937
    :cond_8
    new-array v7, v4, [Ljava/lang/Object;

    .line 589938
    .line 589939
    const-string v8, "initPersonalPopView"

    .line 589940
    .line 589941
    invoke-static {v3, v8, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589942
    .line 589943
    .line 589944
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->v:Landroid/view/View;

    .line 589945
    .line 589946
    if-eqz v7, :cond_9

    .line 589947
    .line 589948
    const v8, 0x7f092899

    .line 589949
    .line 589950
    .line 589951
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v7

    .line 589955
    check-cast v7, Landroid/widget/TextView;

    .line 589956
    .line 589957
    goto :goto_2

    .line 589958
    :cond_9
    move-object v7, v2

    .line 589959
    :goto_2
    iput-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->w:Landroid/widget/TextView;

    .line 589960
    .line 589961
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->v:Landroid/view/View;

    .line 589962
    .line 589963
    if-eqz v7, :cond_a

    .line 589964
    .line 589965
    const v8, 0x7f092898

    .line 589966
    .line 589967
    .line 589968
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v7

    .line 589972
    check-cast v7, Landroid/widget/TextView;

    .line 589973
    .line 589974
    goto :goto_3

    .line 589975
    :cond_a
    move-object v7, v2

    .line 589976
    :goto_3
    iput-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->x:Landroid/widget/TextView;

    .line 589977
    .line 589978
    const-string v7, "7"

    .line 589979
    .line 589980
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v7

    .line 589984
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 589985
    .line 589986
    if-eq v7, v8, :cond_b

    .line 589987
    .line 589988
    check-cast v7, Ljava/lang/CharSequence;

    .line 589989
    .line 589990
    goto :goto_5

    .line 589991
    :cond_b
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589992
    .line 589993
    if-eqz v7, :cond_c

    .line 589994
    .line 589995
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v7

    .line 589999
    goto :goto_4

    .line 590000
    :cond_c
    move-object v7, v2

    .line 590001
    :goto_4
    if-nez v7, :cond_d

    .line 590002
    .line 590003
    move-object v7, v2

    .line 590004
    goto :goto_5

    .line 590005
    :cond_d
    invoke-static {v7}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v7

    .line 590009
    const/16 v8, 0x14

    .line 590010
    .line 590011
    invoke-static {v8}, Lsvi/o1;->c(I)I

    .line 590012
    .line 590013
    .line 590014
    move-result v8

    .line 590015
    int-to-float v8, v8

    .line 590016
    invoke-static {v7, v8}, Ljyf/c;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v7

    .line 590020
    :goto_5
    sget-object v8, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 590021
    .line 590022
    if-eqz v8, :cond_e

    .line 590023
    .line 590024
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 590025
    .line 590026
    .line 590027
    move-result v8

    .line 590028
    if-ne v8, v6, :cond_e

    .line 590029
    .line 590030
    const/4 v8, 0x1

    .line 590031
    goto :goto_6

    .line 590032
    :cond_e
    const/4 v8, 0x0

    .line 590033
    :goto_6
    if-eqz v8, :cond_11

    .line 590034
    .line 590035
    if-eqz v7, :cond_10

    .line 590036
    .line 590037
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 590038
    .line 590039
    .line 590040
    move-result v8

    .line 590041
    if-nez v8, :cond_f

    .line 590042
    .line 590043
    goto :goto_7

    .line 590044
    :cond_f
    const/4 v8, 0x0

    .line 590045
    goto :goto_8

    .line 590046
    :cond_10
    :goto_7
    const/4 v8, 0x1

    .line 590047
    :goto_8
    if-nez v8, :cond_11

    .line 590048
    .line 590049
    goto :goto_9

    .line 590050
    :cond_11
    const v7, 0x7f115216

    .line 590051
    .line 590052
    .line 590053
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v7

    .line 590057
    :goto_9
    iget-object v8, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PersonalPopInfo;->mTitle:Ljava/lang/String;

    .line 590058
    .line 590059
    sget-object v9, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 590060
    .line 590061
    if-eqz v9, :cond_12

    .line 590062
    .line 590063
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 590064
    .line 590065
    .line 590066
    move-result v9

    .line 590067
    if-ne v9, v6, :cond_12

    .line 590068
    .line 590069
    const/4 v9, 0x1

    .line 590070
    goto :goto_a

    .line 590071
    :cond_12
    const/4 v9, 0x0

    .line 590072
    :goto_a
    if-eqz v9, :cond_15

    .line 590073
    .line 590074
    if-eqz v8, :cond_14

    .line 590075
    .line 590076
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 590077
    .line 590078
    .line 590079
    move-result v9

    .line 590080
    if-nez v9, :cond_13

    .line 590081
    .line 590082
    goto :goto_b

    .line 590083
    :cond_13
    const/4 v9, 0x0

    .line 590084
    goto :goto_c

    .line 590085
    :cond_14
    :goto_b
    const/4 v9, 0x1

    .line 590086
    :goto_c
    if-nez v9, :cond_15

    .line 590087
    .line 590088
    goto :goto_d

    .line 590089
    :cond_15
    const v8, 0x7f115215

    .line 590090
    .line 590091
    .line 590092
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 590093
    .line 590094
    .line 590095
    move-result-object v8

    .line 590096
    :goto_d
    iget-object v9, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->w:Landroid/widget/TextView;

    .line 590097
    .line 590098
    if-nez v9, :cond_16

    .line 590099
    .line 590100
    goto :goto_e

    .line 590101
    :cond_16
    new-instance v10, Ljava/lang/StringBuilder;

    .line 590102
    .line 590103
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 590104
    .line 590105
    .line 590106
    const/16 v11, 0x40

    .line 590107
    .line 590108
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590109
    .line 590110
    .line 590111
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590112
    .line 590113
    .line 590114
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590115
    .line 590116
    .line 590117
    move-result-object v7

    .line 590118
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590119
    .line 590120
    .line 590121
    :goto_e
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->x:Landroid/widget/TextView;

    .line 590122
    .line 590123
    if-nez v7, :cond_17

    .line 590124
    .line 590125
    goto :goto_f

    .line 590126
    :cond_17
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590127
    .line 590128
    .line 590129
    :goto_f
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 590130
    .line 590131
    .line 590132
    move-result-object v7

    .line 590133
    iget-object v8, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PersonalPopInfo;->mTitleColor:Ljava/lang/String;

    .line 590134
    .line 590135
    if-eqz v8, :cond_19

    .line 590136
    .line 590137
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 590138
    .line 590139
    .line 590140
    move-result v8

    .line 590141
    if-nez v8, :cond_18

    .line 590142
    .line 590143
    goto :goto_10

    .line 590144
    :cond_18
    const/4 v8, 0x0

    .line 590145
    goto :goto_11

    .line 590146
    :cond_19
    :goto_10
    const/4 v8, 0x1

    .line 590147
    :goto_11
    if-nez v8, :cond_1b

    .line 590148
    .line 590149
    if-eqz v7, :cond_1b

    .line 590150
    .line 590151
    iget-object v8, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PersonalPopInfo;->mTitleColor:Ljava/lang/String;

    .line 590152
    .line 590153
    const v9, 0x7f050064

    .line 590154
    .line 590155
    .line 590156
    invoke-static {v7, v9}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 590157
    .line 590158
    .line 590159
    move-result v9

    .line 590160
    invoke-static {v8, v9}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 590161
    .line 590162
    .line 590163
    move-result v8

    .line 590164
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PersonalPopInfo;->mTitleColor:Ljava/lang/String;

    .line 590165
    .line 590166
    const v9, 0x7f050963

    .line 590167
    .line 590168
    .line 590169
    invoke-static {v7, v9}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 590170
    .line 590171
    .line 590172
    move-result v7

    .line 590173
    const-string v9, "99"

    .line 590174
    .line 590175
    invoke-static {v5, v7, v9}, Lafd/i0;->b(Ljava/lang/String;ILjava/lang/String;)I

    .line 590176
    .line 590177
    .line 590178
    move-result v5

    .line 590179
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->w:Landroid/widget/TextView;

    .line 590180
    .line 590181
    if-eqz v7, :cond_1a

    .line 590182
    .line 590183
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 590184
    .line 590185
    .line 590186
    :cond_1a
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->x:Landroid/widget/TextView;

    .line 590187
    .line 590188
    if-eqz v7, :cond_1b

    .line 590189
    .line 590190
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 590191
    .line 590192
    .line 590193
    :cond_1b
    :goto_12
    if-eqz v1, :cond_26

    .line 590194
    .line 590195
    const-string v5, "6"

    .line 590196
    .line 590197
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590198
    .line 590199
    .line 590200
    move-result v5

    .line 590201
    if-eqz v5, :cond_1c

    .line 590202
    .line 590203
    goto/16 :goto_17

    .line 590204
    .line 590205
    :cond_1c
    new-array v5, v4, [Ljava/lang/Object;

    .line 590206
    .line 590207
    const-string v7, "initSkipButton"

    .line 590208
    .line 590209
    invoke-static {v3, v7, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590210
    .line 590211
    .line 590212
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->v:Landroid/view/View;

    .line 590213
    .line 590214
    if-eqz v3, :cond_1d

    .line 590215
    .line 590216
    const v5, 0x7f09254b

    .line 590217
    .line 590218
    .line 590219
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590220
    .line 590221
    .line 590222
    move-result-object v3

    .line 590223
    check-cast v3, Landroid/widget/TextView;

    .line 590224
    .line 590225
    goto :goto_13

    .line 590226
    :cond_1d
    move-object v3, v2

    .line 590227
    :goto_13
    iput-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->y:Landroid/widget/TextView;

    .line 590228
    .line 590229
    if-nez v3, :cond_1e

    .line 590230
    .line 590231
    goto :goto_15

    .line 590232
    :cond_1e
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PopShowButtonInfo;->mTitle:Ljava/lang/String;

    .line 590233
    .line 590234
    if-eqz v5, :cond_1f

    .line 590235
    .line 590236
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 590237
    .line 590238
    .line 590239
    move-result v5

    .line 590240
    if-nez v5, :cond_20

    .line 590241
    .line 590242
    :cond_1f
    const/4 v4, 0x1

    .line 590243
    :cond_20
    if-eqz v4, :cond_21

    .line 590244
    .line 590245
    const v1, 0x7f1145e0

    .line 590246
    .line 590247
    .line 590248
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 590249
    .line 590250
    .line 590251
    move-result-object v1

    .line 590252
    goto :goto_14

    .line 590253
    :cond_21
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PopShowButtonInfo;->mTitle:Ljava/lang/String;

    .line 590254
    .line 590255
    :goto_14
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590256
    .line 590257
    .line 590258
    :goto_15
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->y:Landroid/widget/TextView;

    .line 590259
    .line 590260
    if-eqz v1, :cond_22

    .line 590261
    .line 590262
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590263
    .line 590264
    .line 590265
    move-result-object v1

    .line 590266
    goto :goto_16

    .line 590267
    :cond_22
    move-object v1, v2

    .line 590268
    :goto_16
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 590269
    .line 590270
    if-eqz v3, :cond_23

    .line 590271
    .line 590272
    move-object v2, v1

    .line 590273
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 590274
    .line 590275
    :cond_23
    if-eqz v2, :cond_24

    .line 590276
    .line 590277
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590278
    .line 590279
    .line 590280
    move-result-object v1

    .line 590281
    const v3, 0x7f0600ca

    .line 590282
    .line 590283
    .line 590284
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 590285
    .line 590286
    .line 590287
    move-result v3

    .line 590288
    invoke-static {v1, v3}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 590289
    .line 590290
    .line 590291
    move-result v1

    .line 590292
    const/high16 v3, 0x42200000    # 40.0f

    .line 590293
    .line 590294
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 590295
    .line 590296
    .line 590297
    move-result v3

    .line 590298
    add-int/2addr v1, v3

    .line 590299
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 590300
    .line 590301
    :cond_24
    const-string v1, "13"

    .line 590302
    .line 590303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590304
    .line 590305
    .line 590306
    move-result v0

    .line 590307
    if-eqz v0, :cond_25

    .line 590308
    .line 590309
    goto :goto_17

    .line 590310
    :cond_25
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->y:Landroid/widget/TextView;

    .line 590311
    .line 590312
    if-eqz v0, :cond_26

    .line 590313
    .line 590314
    new-instance v1, Ly6d/h;

    .line 590315
    .line 590316
    invoke-direct {v1, p0}, Ly6d/h;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;)V

    .line 590317
    .line 590318
    .line 590319
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 590320
    .line 590321
    .line 590322
    :cond_26
    :goto_17
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->D:Leqc/f;

    .line 590323
    .line 590324
    if-eqz v0, :cond_27

    .line 590325
    .line 590326
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 590327
    .line 590328
    .line 590329
    move-result-object v0

    .line 590330
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 590331
    .line 590332
    if-eqz v0, :cond_27

    .line 590333
    .line 590334
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 590335
    .line 590336
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 590337
    .line 590338
    .line 590339
    :cond_27
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->D:Leqc/f;

    .line 590340
    .line 590341
    if-eqz v0, :cond_28

    .line 590342
    .line 590343
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 590344
    .line 590345
    .line 590346
    move-result-object v0

    .line 590347
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 590348
    .line 590349
    if-eqz v0, :cond_28

    .line 590350
    .line 590351
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->E:Lcom/kwai/framework/player/core/b$b;

    .line 590352
    .line 590353
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 590354
    .line 590355
    .line 590356
    :cond_28
    :goto_18
    return-void
.end method
