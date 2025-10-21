.class public Lz5d/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/ViewGroup;

.field public C:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

.field public D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

.field public F:Lx5d/a;

.field public final G:Landroid/animation/ValueAnimator;

.field public final H:Landroid/animation/ValueAnimator;

.field public final I:Ljava/lang/Runnable;

.field public final J:Ljava/lang/Runnable;

.field public K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final L:Laca/a;

.field public M:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

.field public final t:I

.field public u:Landroid/widget/RelativeLayout;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lndd/o;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz5d/e;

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
    const v0, 0x7f0600e6

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    iput v0, p0, Lz5d/e;->t:I

    .line 262166
    .line 262167
    const/4 v0, 0x2

    .line 262168
    new-array v1, v0, [F

    .line 262169
    .line 262170
    fill-array-data v1, :array_0

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    iput-object v1, p0, Lz5d/e;->G:Landroid/animation/ValueAnimator;

    .line 262178
    .line 262179
    new-array v0, v0, [F

    .line 262180
    .line 262181
    fill-array-data v0, :array_1

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    iput-object v0, p0, Lz5d/e;->H:Landroid/animation/ValueAnimator;

    .line 262189
    .line 262190
    new-instance v0, Lz5d/c;

    .line 262191
    .line 262192
    invoke-direct {v0, p0}, Lz5d/c;-><init>(Lz5d/e;)V

    .line 262193
    .line 262194
    .line 262195
    iput-object v0, p0, Lz5d/e;->I:Ljava/lang/Runnable;

    .line 262196
    .line 262197
    new-instance v0, Lz5d/d;

    .line 262198
    .line 262199
    invoke-direct {v0, p0}, Lz5d/d;-><init>(Lz5d/e;)V

    .line 262200
    .line 262201
    .line 262202
    iput-object v0, p0, Lz5d/e;->J:Ljava/lang/Runnable;

    .line 262203
    .line 262204
    new-instance v0, Lz5d/e$a;

    .line 262205
    .line 262206
    invoke-direct {v0, p0}, Lz5d/e$a;-><init>(Lz5d/e;)V

    .line 262207
    .line 262208
    .line 262209
    iput-object v0, p0, Lz5d/e;->L:Laca/a;

    .line 262210
    .line 262211
    return-void

    .line 262212
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 262213
    .line 262214
    .line 262215
    .line 262216
    .line 262217
    .line 262218
    .line 262219
    .line 262220
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lz5d/e;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lz5d/e;->M:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->g()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public Je(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 4

    .line 22085632
    const-class v0, Lz5d/e;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 22085656
    .line 22085657
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photoad/download/h;->j(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085662
    .line 22085663
    const/4 v2, 0x1

    .line 22085664
    if-eq v0, v1, :cond_5

    .line 22085665
    .line 22085666
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085667
    .line 22085668
    if-eq v0, v1, :cond_5

    .line 22085669
    .line 22085670
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INSTALLED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085671
    .line 22085672
    if-eq v0, v1, :cond_5

    .line 22085673
    .line 22085674
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->PAUSED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085675
    .line 22085676
    if-ne v0, v1, :cond_1

    .line 22085677
    .line 22085678
    goto :goto_1

    .line 22085679
    :cond_1
    invoke-static {p1}, Lvyh/a;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lvyh/a$a;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object p1

    .line 22085683
    invoke-static {p1}, Lvyh/a;->b(Lvyh/a$a;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    const/4 v0, 0x0

    .line 22085688
    if-eqz p1, :cond_4

    .line 22085689
    .line 22085690
    iget-object v1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 22085691
    .line 22085692
    const-string v3, "complete"

    .line 22085693
    .line 22085694
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v1

    .line 22085698
    if-nez v1, :cond_3

    .line 22085699
    .line 22085700
    iget-object v1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 22085701
    .line 22085702
    const-string v3, "pause"

    .line 22085703
    .line 22085704
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085705
    .line 22085706
    .line 22085707
    move-result v1

    .line 22085708
    if-nez v1, :cond_3

    .line 22085709
    .line 22085710
    iget-object v1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 22085711
    .line 22085712
    const-string v3, "progress"

    .line 22085713
    .line 22085714
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v1

    .line 22085718
    if-nez v1, :cond_3

    .line 22085719
    .line 22085720
    iget-object p1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 22085721
    .line 22085722
    const-string v1, "resume"

    .line 22085723
    .line 22085724
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085725
    .line 22085726
    .line 22085727
    move-result p1

    .line 22085728
    if-eqz p1, :cond_2

    .line 22085729
    .line 22085730
    goto :goto_0

    .line 22085731
    :cond_2
    const/4 v2, 0x0

    .line 22085732
    :cond_3
    :goto_0
    return v2

    .line 22085733
    :cond_4
    return v0

    .line 22085734
    :cond_5
    :goto_1
    return v2
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lz5d/e;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lz5d/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-class v0, Lndd/o;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lndd/o;

    .line 262172
    .line 262173
    iput-object v0, p0, Lz5d/e;->w:Lndd/o;

    .line 262174
    .line 262175
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Ljava/util/List;

    .line 262182
    .line 262183
    iput-object v0, p0, Lz5d/e;->x:Ljava/util/List;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_IS_THANOS"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iput-object v0, p0, Lz5d/e;->y:Leqc/f;

    .line 262192
    .line 262193
    const-string v0, "DETAIL_FRAGMENT"

    .line 262194
    .line 262195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262200
    .line 262201
    iput-object v0, p0, Lz5d/e;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262202
    .line 262203
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lz5d/e;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f0901fd

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lz5d/e;

    .line 589827
    .line 589828
    const-string v2, "7"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v2, p0, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 589838
    .line 589839
    const/4 v3, 0x4

    .line 589840
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 589841
    .line 589842
    .line 589843
    iget-object v2, p0, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 589844
    .line 589845
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 589846
    .line 589847
    .line 589848
    iget-object v2, p0, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 589849
    .line 589850
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    if-eqz v2, :cond_1

    .line 589855
    .line 589856
    const/4 v3, -0x2

    .line 589857
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589858
    .line 589859
    :cond_1
    const-string v2, "9"

    .line 589860
    .line 589861
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v2

    .line 589865
    const/4 v3, 0x1

    .line 589866
    const/4 v4, 0x0

    .line 589867
    if-eq v2, v0, :cond_2

    .line 589868
    .line 589869
    check-cast v2, Ljava/lang/Boolean;

    .line 589870
    .line 589871
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589872
    .line 589873
    .line 589874
    move-result v2

    .line 589875
    goto :goto_0

    .line 589876
    :cond_2
    iget-object v2, p0, Lz5d/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589877
    .line 589878
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v2

    .line 589882
    invoke-static {v2}, Lsyh/s0;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589883
    .line 589884
    .line 589885
    move-result v2

    .line 589886
    if-eqz v2, :cond_3

    .line 589887
    .line 589888
    iget-object v2, p0, Lz5d/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589889
    .line 589890
    invoke-static {v2}, Lndd/t;->C(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589891
    .line 589892
    .line 589893
    move-result v2

    .line 589894
    if-nez v2, :cond_3

    .line 589895
    .line 589896
    iget-object v2, p0, Lz5d/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589897
    .line 589898
    invoke-static {v2}, Lg80/e0;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v2

    .line 589902
    if-eqz v2, :cond_3

    .line 589903
    .line 589904
    iget-object v2, p0, Lz5d/e;->y:Leqc/f;

    .line 589905
    .line 589906
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v2

    .line 589910
    check-cast v2, Ljava/lang/Boolean;

    .line 589911
    .line 589912
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589913
    .line 589914
    .line 589915
    move-result v2

    .line 589916
    if-eqz v2, :cond_3

    .line 589917
    .line 589918
    const/4 v2, 0x1

    .line 589919
    goto :goto_0

    .line 589920
    :cond_3
    const/4 v2, 0x0

    .line 589921
    :goto_0
    if-nez v2, :cond_4

    .line 589922
    .line 589923
    return-void

    .line 589924
    :cond_4
    iget-object v2, p0, Lz5d/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589925
    .line 589926
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v2

    .line 589930
    invoke-static {v2}, Lndd/t;->M(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589931
    .line 589932
    .line 589933
    move-result v2

    .line 589934
    iget-object v5, p0, Lz5d/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589935
    .line 589936
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v5

    .line 589940
    invoke-static {v5}, Lndd/t;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589941
    .line 589942
    .line 589943
    move-result v5

    .line 589944
    if-nez v2, :cond_11

    .line 589945
    .line 589946
    if-eqz v5, :cond_5

    .line 589947
    .line 589948
    goto/16 :goto_8

    .line 589949
    .line 589950
    :cond_5
    iget-object v2, p0, Lz5d/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589951
    .line 589952
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v2

    .line 589956
    iput-object v2, p0, Lz5d/e;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589957
    .line 589958
    new-instance v2, Lz5d/i;

    .line 589959
    .line 589960
    invoke-direct {v2}, Lz5d/i;-><init>()V

    .line 589961
    .line 589962
    .line 589963
    iput-object v2, p0, Lz5d/e;->F:Lx5d/a;

    .line 589964
    .line 589965
    iget-object v2, p0, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 589966
    .line 589967
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    .line 589968
    .line 589969
    .line 589970
    iget-object v2, p0, Lz5d/e;->F:Lx5d/a;

    .line 589971
    .line 589972
    iget-object v5, p0, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 589973
    .line 589974
    invoke-interface {v2, v5}, Lx5d/a;->b(Landroid/view/ViewGroup;)V

    .line 589975
    .line 589976
    .line 589977
    iget-object v2, p0, Lz5d/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589978
    .line 589979
    invoke-static {v2}, Lg80/e0;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v2

    .line 589983
    iput-object v2, p0, Lz5d/e;->E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589984
    .line 589985
    const-string v2, "10"

    .line 589986
    .line 589987
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589988
    .line 589989
    .line 589990
    move-result v2

    .line 589991
    if-eqz v2, :cond_6

    .line 589992
    .line 589993
    goto/16 :goto_6

    .line 589994
    .line 589995
    :cond_6
    iget-object v2, p0, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 589996
    .line 589997
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 589998
    .line 589999
    .line 590000
    iget-object v2, p0, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 590001
    .line 590002
    const v5, 0x7f0901fc

    .line 590003
    .line 590004
    .line 590005
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v2

    .line 590009
    check-cast v2, Landroid/view/ViewGroup;

    .line 590010
    .line 590011
    iput-object v2, p0, Lz5d/e;->B:Landroid/view/ViewGroup;

    .line 590012
    .line 590013
    const v5, 0x7f090232

    .line 590014
    .line 590015
    .line 590016
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v2

    .line 590020
    check-cast v2, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 590021
    .line 590022
    iput-object v2, p0, Lz5d/e;->C:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 590023
    .line 590024
    iget-object v2, p0, Lz5d/e;->B:Landroid/view/ViewGroup;

    .line 590025
    .line 590026
    const v5, 0x7f0913e3

    .line 590027
    .line 590028
    .line 590029
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v2

    .line 590033
    iput-object v2, p0, Lz5d/e;->z:Landroid/view/View;

    .line 590034
    .line 590035
    iget-object v2, p0, Lz5d/e;->B:Landroid/view/ViewGroup;

    .line 590036
    .line 590037
    const v5, 0x7f09092d

    .line 590038
    .line 590039
    .line 590040
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 590041
    .line 590042
    .line 590043
    move-result-object v2

    .line 590044
    iput-object v2, p0, Lz5d/e;->A:Landroid/view/View;

    .line 590045
    .line 590046
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;

    .line 590047
    .line 590048
    iget-object v5, p0, Lz5d/e;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590049
    .line 590050
    const-string v6, "11"

    .line 590051
    .line 590052
    invoke-static {v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590053
    .line 590054
    .line 590055
    move-result-object v6

    .line 590056
    if-eq v6, v0, :cond_7

    .line 590057
    .line 590058
    check-cast v6, Ljava/lang/String;

    .line 590059
    .line 590060
    goto :goto_1

    .line 590061
    :cond_7
    invoke-static {v5, v3}, Lg80/v;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Ljava/lang/String;

    .line 590062
    .line 590063
    .line 590064
    move-result-object v6

    .line 590065
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590066
    .line 590067
    .line 590068
    move-result v7

    .line 590069
    if-eqz v7, :cond_8

    .line 590070
    .line 590071
    invoke-static {v5}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 590072
    .line 590073
    .line 590074
    move-result v5

    .line 590075
    if-nez v5, :cond_8

    .line 590076
    .line 590077
    const v5, 0x7f110131

    .line 590078
    .line 590079
    .line 590080
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v6

    .line 590084
    :cond_8
    :goto_1
    iget-object v5, p0, Lz5d/e;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590085
    .line 590086
    const-string v7, "12"

    .line 590087
    .line 590088
    invoke-static {v5, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590089
    .line 590090
    .line 590091
    move-result-object v7

    .line 590092
    const-string v8, "disableADStyleUniformOptimize"

    .line 590093
    .line 590094
    if-eq v7, v0, :cond_9

    .line 590095
    .line 590096
    check-cast v7, Ljava/lang/String;

    .line 590097
    .line 590098
    goto :goto_3

    .line 590099
    :cond_9
    invoke-static {v5}, Lg80/e0;->m(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590100
    .line 590101
    .line 590102
    move-result-object v0

    .line 590103
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590104
    .line 590105
    .line 590106
    move-result-object v5

    .line 590107
    invoke-interface {v5, v8, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 590108
    .line 590109
    .line 590110
    move-result v5

    .line 590111
    if-eqz v5, :cond_a

    .line 590112
    .line 590113
    const-string v5, "FE3666"

    .line 590114
    .line 590115
    goto :goto_2

    .line 590116
    :cond_a
    const-string v5, "FE2658"

    .line 590117
    .line 590118
    :goto_2
    move-object v7, v5

    .line 590119
    if-eqz v0, :cond_b

    .line 590120
    .line 590121
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarColor:Ljava/lang/String;

    .line 590122
    .line 590123
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590124
    .line 590125
    .line 590126
    move-result v5

    .line 590127
    if-nez v5, :cond_b

    .line 590128
    .line 590129
    iget-object v7, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarColor:Ljava/lang/String;

    .line 590130
    .line 590131
    :cond_b
    :goto_3
    const-string v0, "E6"

    .line 590132
    .line 590133
    invoke-direct {v2, v6, v7, v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 590134
    .line 590135
    .line 590136
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590137
    .line 590138
    .line 590139
    move-result-object v0

    .line 590140
    invoke-interface {v0, v8, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 590141
    .line 590142
    .line 590143
    move-result v0

    .line 590144
    if-nez v0, :cond_d

    .line 590145
    .line 590146
    const-string v0, "13"

    .line 590147
    .line 590148
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590149
    .line 590150
    .line 590151
    move-result v0

    .line 590152
    if-eqz v0, :cond_c

    .line 590153
    .line 590154
    goto :goto_4

    .line 590155
    :cond_c
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 590156
    .line 590157
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 590158
    .line 590159
    .line 590160
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 590161
    .line 590162
    .line 590163
    const v1, 0x7f060081

    .line 590164
    .line 590165
    .line 590166
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 590167
    .line 590168
    .line 590169
    move-result v5

    .line 590170
    int-to-float v5, v5

    .line 590171
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 590172
    .line 590173
    .line 590174
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 590175
    .line 590176
    const v6, 0x7f05094d

    .line 590177
    .line 590178
    .line 590179
    invoke-static {v5, v6}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 590180
    .line 590181
    .line 590182
    move-result v5

    .line 590183
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 590184
    .line 590185
    .line 590186
    iget-object v5, p0, Lz5d/e;->z:Landroid/view/View;

    .line 590187
    .line 590188
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 590189
    .line 590190
    .line 590191
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 590192
    .line 590193
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 590194
    .line 590195
    .line 590196
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 590197
    .line 590198
    .line 590199
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 590200
    .line 590201
    .line 590202
    move-result v5

    .line 590203
    int-to-float v5, v5

    .line 590204
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 590205
    .line 590206
    .line 590207
    iget-object v5, p0, Lz5d/e;->z:Landroid/view/View;

    .line 590208
    .line 590209
    const v6, 0x7f090250

    .line 590210
    .line 590211
    .line 590212
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590213
    .line 590214
    .line 590215
    move-result-object v5

    .line 590216
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 590217
    .line 590218
    .line 590219
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 590220
    .line 590221
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 590222
    .line 590223
    .line 590224
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 590225
    .line 590226
    .line 590227
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 590228
    .line 590229
    .line 590230
    move-result v1

    .line 590231
    int-to-float v1, v1

    .line 590232
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 590233
    .line 590234
    .line 590235
    iget-object v1, p0, Lz5d/e;->A:Landroid/view/View;

    .line 590236
    .line 590237
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 590238
    .line 590239
    .line 590240
    :cond_d
    :goto_4
    iget-object v0, p0, Lz5d/e;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590241
    .line 590242
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590243
    .line 590244
    if-eqz v1, :cond_e

    .line 590245
    .line 590246
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mIsOrderedApp:Z

    .line 590247
    .line 590248
    if-eqz v1, :cond_e

    .line 590249
    .line 590250
    goto :goto_5

    .line 590251
    :cond_e
    const/4 v3, 0x0

    .line 590252
    :goto_5
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->f:Z

    .line 590253
    .line 590254
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 590255
    .line 590256
    iget-object v3, p0, Lz5d/e;->C:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 590257
    .line 590258
    invoke-static {v0}, Lg80/m;->a(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 590259
    .line 590260
    .line 590261
    move-result-object v0

    .line 590262
    invoke-direct {v1, v3, v0, v2}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;-><init>(Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;)V

    .line 590263
    .line 590264
    .line 590265
    iput-object v1, p0, Lz5d/e;->M:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 590266
    .line 590267
    new-instance v0, Lz5d/h;

    .line 590268
    .line 590269
    invoke-direct {v0, p0}, Lz5d/h;-><init>(Lz5d/e;)V

    .line 590270
    .line 590271
    .line 590272
    iget-object v1, p0, Lz5d/e;->M:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 590273
    .line 590274
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->d(Landroid/view/View$OnClickListener;)V

    .line 590275
    .line 590276
    .line 590277
    iget-object v1, p0, Lz5d/e;->M:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 590278
    .line 590279
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590280
    .line 590281
    .line 590282
    move-result-object v2

    .line 590283
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590284
    .line 590285
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 590286
    .line 590287
    .line 590288
    move-result-object v2

    .line 590289
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->e(Landroidx/lifecycle/Lifecycle;)V

    .line 590290
    .line 590291
    .line 590292
    iget-object v1, p0, Lz5d/e;->A:Landroid/view/View;

    .line 590293
    .line 590294
    const/16 v2, 0x8

    .line 590295
    .line 590296
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 590297
    .line 590298
    .line 590299
    iget-object v1, p0, Lz5d/e;->z:Landroid/view/View;

    .line 590300
    .line 590301
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590302
    .line 590303
    .line 590304
    iget-object v1, p0, Lz5d/e;->A:Landroid/view/View;

    .line 590305
    .line 590306
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590307
    .line 590308
    .line 590309
    iget-object v0, p0, Lz5d/e;->C:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 590310
    .line 590311
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 590312
    .line 590313
    .line 590314
    iget-object v0, p0, Lz5d/e;->B:Landroid/view/ViewGroup;

    .line 590315
    .line 590316
    if-eqz v0, :cond_f

    .line 590317
    .line 590318
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590319
    .line 590320
    .line 590321
    move-result-object v0

    .line 590322
    const-string v1, "disableMetaWidthOptimized"

    .line 590323
    .line 590324
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 590325
    .line 590326
    .line 590327
    move-result v0

    .line 590328
    if-nez v0, :cond_f

    .line 590329
    .line 590330
    iget-object v0, p0, Lz5d/e;->B:Landroid/view/ViewGroup;

    .line 590331
    .line 590332
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590333
    .line 590334
    .line 590335
    move-result-object v0

    .line 590336
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 590337
    .line 590338
    const v1, 0x7f06004e

    .line 590339
    .line 590340
    .line 590341
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 590342
    .line 590343
    .line 590344
    move-result v1

    .line 590345
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 590346
    .line 590347
    const v1, 0x7f0602a6

    .line 590348
    .line 590349
    .line 590350
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 590351
    .line 590352
    .line 590353
    move-result v1

    .line 590354
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 590355
    .line 590356
    iget-object v1, p0, Lz5d/e;->B:Landroid/view/ViewGroup;

    .line 590357
    .line 590358
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590359
    .line 590360
    .line 590361
    :cond_f
    :goto_6
    iget-object v0, p0, Lz5d/e;->x:Ljava/util/List;

    .line 590362
    .line 590363
    iget-object v1, p0, Lz5d/e;->L:Laca/a;

    .line 590364
    .line 590365
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590366
    .line 590367
    .line 590368
    const-string v0, "ks_native_actionbar"

    .line 590369
    .line 590370
    iget-object v1, p0, Lz5d/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590371
    .line 590372
    iget-object v9, p0, Lz5d/e;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590373
    .line 590374
    const/4 v10, 0x1

    .line 590375
    sget-object v2, Ltdd/p;->a:Ltdd/p;

    .line 590376
    .line 590377
    const-class v2, Ltdd/p;

    .line 590378
    .line 590379
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 590380
    .line 590381
    .line 590382
    move-result v2

    .line 590383
    if-eqz v2, :cond_10

    .line 590384
    .line 590385
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590386
    .line 590387
    const/4 v6, 0x0

    .line 590388
    const-class v7, Ltdd/p;

    .line 590389
    .line 590390
    const-string v8, "6"

    .line 590391
    .line 590392
    move-object v2, v0

    .line 590393
    move-object v3, v1

    .line 590394
    move-object v4, v9

    .line 590395
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590396
    .line 590397
    .line 590398
    move-result v2

    .line 590399
    if-eqz v2, :cond_10

    .line 590400
    .line 590401
    goto :goto_7

    .line 590402
    :cond_10
    const-string v2, "featureId"

    .line 590403
    .line 590404
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590405
    .line 590406
    .line 590407
    const/4 v6, 0x0

    .line 590408
    const/16 v7, 0x10

    .line 590409
    .line 590410
    const/4 v8, 0x0

    .line 590411
    move-object v2, v0

    .line 590412
    move-object v3, v1

    .line 590413
    move-object v4, v9

    .line 590414
    move v5, v10

    .line 590415
    invoke-static/range {v2 .. v8}, Ltdd/p;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 590416
    .line 590417
    .line 590418
    :goto_7
    return-void

    .line 590419
    :cond_11
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590420
    .line 590421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590422
    .line 590423
    .line 590424
    const-string v1, "bottom action bar can\'t show ,because hasTkActionbar = "

    .line 590425
    .line 590426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590427
    .line 590428
    .line 590429
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590430
    .line 590431
    .line 590432
    const-string v1, " hasTkMixActionBar = "

    .line 590433
    .line 590434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590435
    .line 590436
    .line 590437
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590438
    .line 590439
    .line 590440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590441
    .line 590442
    .line 590443
    move-result-object v0

    .line 590444
    new-array v1, v4, [Ljava/lang/Object;

    .line 590445
    .line 590446
    const-string v2, "BottomAdActionBar"

    .line 590447
    .line 590448
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590449
    .line 590450
    .line 590451
    return-void
.end method
