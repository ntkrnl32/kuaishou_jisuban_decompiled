.class public Lq1g/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public B:Landroidx/lifecycle/LifecycleObserver;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public x:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public y:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lq1g/i;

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
    invoke-virtual {p0}, Lq1g/i;->Je()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 655360
    const-class v0, Lq1g/i;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lq1g/i;->B:Landroidx/lifecycle/LifecycleObserver;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Lq1g/i;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    iget-object v1, p0, Lq1g/i;->B:Landroidx/lifecycle/LifecycleObserver;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 655384
    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    iput-object v0, p0, Lq1g/i;->B:Landroidx/lifecycle/LifecycleObserver;

    .line 655388
    .line 655389
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lq1g/i;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "AUDIENCE_COUNT_VIEW_STUB_INFLATER"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 655378
    .line 655379
    iput-object v0, p0, Lq1g/i;->w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 655380
    .line 655381
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655388
    .line 655389
    iput-object v0, p0, Lq1g/i;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655390
    .line 655391
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655398
    .line 655399
    iput-object v0, p0, Lq1g/i;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655400
    .line 655401
    const-string v0, "FRAGMENT"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655408
    .line 655409
    iput-object v0, p0, Lq1g/i;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655410
    .line 655411
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655412
    .line 655413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655418
    .line 655419
    iput-object v0, p0, Lq1g/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655420
    .line 655421
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lq1g/i;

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
    const v0, 0x7f091cd5

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lq1g/i;->t:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f091cd9

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Lq1g/i;->u:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170464
    .line 17170465
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lq1g/i;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lq1g/i;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 851980
    .line 851981
    if-nez v1, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    iget-object v1, p0, Lq1g/i;->w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 851985
    .line 851986
    if-eqz v1, :cond_2

    .line 851987
    .line 851988
    const v2, 0x7f091139

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    iput-object v1, p0, Lq1g/i;->v:Landroid/view/View;

    .line 851996
    .line 851997
    :cond_2
    const-string v1, "7"

    .line 851998
    .line 851999
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    if-eqz v1, :cond_3

    .line 852004
    .line 852005
    goto/16 :goto_1

    .line 852006
    .line 852007
    :cond_3
    iget-object v1, p0, Lq1g/i;->v:Landroid/view/View;

    .line 852008
    .line 852009
    const/16 v2, 0x8

    .line 852010
    .line 852011
    if-eqz v1, :cond_4

    .line 852012
    .line 852013
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852014
    .line 852015
    .line 852016
    :cond_4
    iget-object v1, p0, Lq1g/i;->t:Landroid/widget/TextView;

    .line 852017
    .line 852018
    if-eqz v1, :cond_9

    .line 852019
    .line 852020
    iget-object v3, p0, Lq1g/i;->u:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 852021
    .line 852022
    if-eqz v3, :cond_9

    .line 852023
    .line 852024
    const/4 v3, 0x0

    .line 852025
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852026
    .line 852027
    .line 852028
    iget-object v1, p0, Lq1g/i;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852029
    .line 852030
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 852031
    .line 852032
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852033
    .line 852034
    .line 852035
    move-result v1

    .line 852036
    const-string v4, ""

    .line 852037
    .line 852038
    if-eqz v1, :cond_5

    .line 852039
    .line 852040
    iget-object v0, p0, Lq1g/i;->t:Landroid/widget/TextView;

    .line 852041
    .line 852042
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852043
    .line 852044
    .line 852045
    goto :goto_1

    .line 852046
    :cond_5
    iget-object v1, p0, Lq1g/i;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852047
    .line 852048
    if-eqz v1, :cond_6

    .line 852049
    .line 852050
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 852051
    .line 852052
    if-eqz v1, :cond_6

    .line 852053
    .line 852054
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRightSideTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 852055
    .line 852056
    if-eqz v1, :cond_6

    .line 852057
    .line 852058
    iget-object v0, p0, Lq1g/i;->t:Landroid/widget/TextView;

    .line 852059
    .line 852060
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 852061
    .line 852062
    .line 852063
    iget-object v0, p0, Lq1g/i;->t:Landroid/widget/TextView;

    .line 852064
    .line 852065
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852066
    .line 852067
    .line 852068
    goto :goto_1

    .line 852069
    :cond_6
    iget-object v1, p0, Lq1g/i;->t:Landroid/widget/TextView;

    .line 852070
    .line 852071
    iget-object v4, p0, Lq1g/i;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852072
    .line 852073
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 852074
    .line 852075
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {p0}, Lq1g/i;->Je()V

    .line 852079
    .line 852080
    .line 852081
    const-string v1, "6"

    .line 852082
    .line 852083
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852084
    .line 852085
    .line 852086
    move-result v0

    .line 852087
    if-eqz v0, :cond_7

    .line 852088
    .line 852089
    goto :goto_0

    .line 852090
    :cond_7
    iget-object v0, p0, Lq1g/i;->t:Landroid/widget/TextView;

    .line 852091
    .line 852092
    iget-object v1, p0, Lq1g/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852093
    .line 852094
    invoke-static {v0, v1}, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper;->a(Landroid/widget/TextView;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroidx/lifecycle/LifecycleObserver;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v0

    .line 852098
    iput-object v0, p0, Lq1g/i;->B:Landroidx/lifecycle/LifecycleObserver;

    .line 852099
    .line 852100
    if-eqz v0, :cond_8

    .line 852101
    .line 852102
    iget-object v0, p0, Lq1g/i;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852103
    .line 852104
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v0

    .line 852108
    iget-object v1, p0, Lq1g/i;->B:Landroidx/lifecycle/LifecycleObserver;

    .line 852109
    .line 852110
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 852111
    .line 852112
    .line 852113
    :cond_8
    :goto_0
    iget-object v0, p0, Lq1g/i;->u:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 852114
    .line 852115
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852116
    .line 852117
    .line 852118
    iget-object v0, p0, Lq1g/i;->t:Landroid/widget/TextView;

    .line 852119
    .line 852120
    const v1, 0x7f070929

    .line 852121
    .line 852122
    .line 852123
    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 852124
    .line 852125
    .line 852126
    :cond_9
    :goto_1
    return-void
.end method
