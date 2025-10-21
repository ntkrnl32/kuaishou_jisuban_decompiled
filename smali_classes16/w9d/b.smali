.class public Lw9d/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9d/b$b;
    }
.end annotation


# instance fields
.field public A:Lkbg/r;

.field public final B:Z

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public v:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public w:Lcom/kwai/framework/model/feed/BaseFeed;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public z:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    invoke-direct {p0, v0}, Lw9d/b;-><init>(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lw9d/b;

    .line 22413316
    .line 22413317
    const-string v1, "3"

    .line 22413318
    .line 22413319
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-boolean p1, p0, Lw9d/b;->B:Z

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lw9d/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262162
    .line 262163
    iput-object v0, p0, Lw9d/b;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262164
    .line 262165
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 262172
    .line 262173
    iput-object v0, p0, Lw9d/b;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 262174
    .line 262175
    const-string v0, "feed"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262182
    .line 262183
    iput-object v0, p0, Lw9d/b;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262184
    .line 262185
    const-string v0, "FRAGMENT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262192
    .line 262193
    iput-object v0, p0, Lw9d/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262194
    .line 262195
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 262202
    .line 262203
    iput-object v0, p0, Lw9d/b;->y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 262204
    .line 262205
    const-string v0, "feedCoversubject"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lpek/a;

    .line 262212
    .line 262213
    iput-object v0, p0, Lw9d/b;->z:Lpek/a;

    .line 262214
    .line 262215
    const-string v0, "feedCoverLogger"

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    check-cast v0, Lkbg/r;

    .line 262222
    .line 262223
    iput-object v0, p0, Lw9d/b;->A:Lkbg/r;

    .line 262224
    .line 262225
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lw9d/b;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    const v0, 0x7f0915e6

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lw9d/b;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 12

    .line 589824
    const-class v0, Lw9d/b;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    const v0, -0x500d8a20

    .line 589836
    .line 589837
    .line 589838
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 589843
    .line 589844
    if-eqz v0, :cond_1

    .line 589845
    .line 589846
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    iget-object v2, p0, Lw9d/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589851
    .line 589852
    invoke-static {v2}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 589853
    .line 589854
    .line 589855
    move-result v3

    .line 589856
    invoke-interface {v1, v2, v3}, Ls0d/w1;->r(Landroidx/fragment/app/Fragment;Z)V

    .line 589857
    .line 589858
    .line 589859
    :cond_1
    iget-boolean v1, p0, Lw9d/b;->B:Z

    .line 589860
    .line 589861
    if-eqz v1, :cond_3

    .line 589862
    .line 589863
    iget-object v1, p0, Lw9d/b;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 589864
    .line 589865
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getCoverAspectRatio(Lcom/kuaishou/android/model/mix/CoverMeta;)F

    .line 589866
    .line 589867
    .line 589868
    move-result v1

    .line 589869
    const v2, 0x3fe38e39

    .line 589870
    .line 589871
    .line 589872
    cmpl-float v3, v1, v2

    .line 589873
    .line 589874
    if-lez v3, :cond_2

    .line 589875
    .line 589876
    const v1, 0x3fe38e39

    .line 589877
    .line 589878
    .line 589879
    :cond_2
    iget-object v2, p0, Lw9d/b;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589880
    .line 589881
    const/high16 v3, 0x3f800000    # 1.0f

    .line 589882
    .line 589883
    div-float/2addr v3, v1

    .line 589884
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 589885
    .line 589886
    .line 589887
    :cond_3
    if-eqz v0, :cond_4

    .line 589888
    .line 589889
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    iget-object v1, p0, Lw9d/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589894
    .line 589895
    invoke-static {v1}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 589896
    .line 589897
    .line 589898
    move-result v2

    .line 589899
    invoke-interface {v0, v1, v2}, Ls0d/w1;->z(Landroidx/fragment/app/Fragment;Z)V

    .line 589900
    .line 589901
    .line 589902
    :cond_4
    iget-object v0, p0, Lw9d/b;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589903
    .line 589904
    iget-object v1, p0, Lw9d/b;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589905
    .line 589906
    sget-object v2, Lty/a;->c:Lty/a;

    .line 589907
    .line 589908
    new-instance v10, Lw9d/b$b;

    .line 589909
    .line 589910
    const/4 v11, 0x0

    .line 589911
    invoke-direct {v10, p0, v11}, Lw9d/b$b;-><init>(Lw9d/b;Lw9d/b$a;)V

    .line 589912
    .line 589913
    .line 589914
    const-class v8, Lw9d/a;

    .line 589915
    .line 589916
    const/4 v7, 0x0

    .line 589917
    const-string v9, "1"

    .line 589918
    .line 589919
    move-object v3, v0

    .line 589920
    move-object v4, v1

    .line 589921
    move-object v5, v2

    .line 589922
    move-object v6, v10

    .line 589923
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589924
    .line 589925
    .line 589926
    move-result v3

    .line 589927
    if-eqz v3, :cond_5

    .line 589928
    .line 589929
    goto :goto_0

    .line 589930
    :cond_5
    invoke-static {v1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    if-nez v1, :cond_6

    .line 589935
    .line 589936
    goto :goto_0

    .line 589937
    :cond_6
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getFirstNonNullAdsCoverThumbUrl(Lcom/kuaishou/android/model/mix/CoverMeta;)Ljava/lang/String;

    .line 589938
    .line 589939
    .line 589940
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v3

    .line 589944
    const-string v4, ":ks-features:ft-commercial:commercial"

    .line 589945
    .line 589946
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589947
    .line 589948
    .line 589949
    sget-object v4, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 589950
    .line 589951
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v3

    .line 589958
    invoke-static {v1, v2, v11}, Lct7/b;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v2

    .line 589962
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 589963
    .line 589964
    iget v1, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 589965
    .line 589966
    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 589970
    .line 589971
    .line 589972
    array-length v1, v2

    .line 589973
    if-gtz v1, :cond_7

    .line 589974
    .line 589975
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 589976
    .line 589977
    .line 589978
    goto :goto_0

    .line 589979
    :cond_7
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v1

    .line 589983
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v1

    .line 589987
    check-cast v1, Lkf/d;

    .line 589988
    .line 589989
    invoke-virtual {v1, v10}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v3

    .line 589996
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v1

    .line 590000
    check-cast v1, Lkf/d;

    .line 590001
    .line 590002
    const/4 v3, 0x0

    .line 590003
    invoke-virtual {v1, v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 590004
    .line 590005
    .line 590006
    const/4 v2, 0x1

    .line 590007
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 590008
    .line 590009
    .line 590010
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v1

    .line 590014
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 590015
    .line 590016
    .line 590017
    :goto_0
    iget-object v0, p0, Lw9d/b;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 590018
    .line 590019
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v0

    .line 590023
    check-cast v0, Ltf/a;

    .line 590024
    .line 590025
    iget-object v1, p0, Lw9d/b;->y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 590026
    .line 590027
    iget-object v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mCoverRoundingParam:Lcom/facebook/drawee/generic/RoundingParams;

    .line 590028
    .line 590029
    invoke-virtual {v0, v1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 590030
    .line 590031
    .line 590032
    iget-object v0, p0, Lw9d/b;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 590033
    .line 590034
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 590035
    .line 590036
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 590037
    .line 590038
    .line 590039
    move-result v0

    .line 590040
    if-nez v0, :cond_8

    .line 590041
    .line 590042
    iget-object v0, p0, Lw9d/b;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 590043
    .line 590044
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v1

    .line 590048
    const-string v2, ":ks-components:feed-stagger-card"

    .line 590049
    .line 590050
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 590051
    .line 590052
    .line 590053
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v1

    .line 590057
    invoke-static {v0, v1}, Lct7/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 590058
    .line 590059
    .line 590060
    :cond_8
    return-void
.end method
