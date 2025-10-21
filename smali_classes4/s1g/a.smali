.class public Ls1g/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/lifecycle/LifecycleObserver;

.field public t:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;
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
    const-class v0, Ls1g/a;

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
    invoke-virtual {p0}, Ls1g/a;->Je()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 655360
    const-class v0, Ls1g/a;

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
    iget-object v0, p0, Ls1g/a;->A:Landroidx/lifecycle/LifecycleObserver;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Ls1g/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    iget-object v1, p0, Ls1g/a;->A:Landroidx/lifecycle/LifecycleObserver;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 655384
    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    iput-object v0, p0, Ls1g/a;->A:Landroidx/lifecycle/LifecycleObserver;

    .line 655388
    .line 655389
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ls1g/a;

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655378
    .line 655379
    iput-object v0, p0, Ls1g/a;->t:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655380
    .line 655381
    const-string v0, "HOME_ENABLE_LIVE_AUTO_PLAY"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Ls1g/a;->u:Leqc/f;

    .line 655388
    .line 655389
    const-string v0, "HOME_LIVE_AUDIENCE_PREDICATE"

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Lls/o;

    .line 655396
    .line 655397
    iput-object v0, p0, Ls1g/a;->v:Lls/o;

    .line 655398
    .line 655399
    const-string v0, "FRAGMENT"

    .line 655400
    .line 655401
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655406
    .line 655407
    iput-object v0, p0, Ls1g/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655408
    .line 655409
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655410
    .line 655411
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655416
    .line 655417
    iput-object v0, p0, Ls1g/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655418
    .line 655419
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ls1g/a;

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
    const v0, 0x7f091929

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
    iput-object v0, p0, Ls1g/a;->w:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f09192a

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Landroid/widget/ImageView;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Ls1g/a;->x:Landroid/widget/ImageView;

    .line 17170464
    .line 17170465
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Ls1g/a;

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
    iget-object v1, p0, Ls1g/a;->u:Leqc/f;

    .line 851980
    .line 851981
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    check-cast v1, Ljava/lang/Boolean;

    .line 851986
    .line 851987
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    const/4 v2, 0x1

    .line 851992
    const/4 v3, 0x0

    .line 851993
    const/4 v4, 0x2

    .line 851994
    if-eqz v1, :cond_5

    .line 851995
    .line 851996
    const-string v1, "7"

    .line 851997
    .line 851998
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851999
    .line 852000
    .line 852001
    move-result v1

    .line 852002
    if-eqz v1, :cond_1

    .line 852003
    .line 852004
    goto/16 :goto_1

    .line 852005
    .line 852006
    :cond_1
    iget-object v1, p0, Ls1g/a;->w:Landroid/widget/TextView;

    .line 852007
    .line 852008
    if-eqz v1, :cond_6

    .line 852009
    .line 852010
    iget-object v1, p0, Ls1g/a;->x:Landroid/widget/ImageView;

    .line 852011
    .line 852012
    if-eqz v1, :cond_6

    .line 852013
    .line 852014
    iget-object v1, p0, Ls1g/a;->t:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852015
    .line 852016
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 852017
    .line 852018
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    if-nez v1, :cond_6

    .line 852023
    .line 852024
    iget-object v1, p0, Ls1g/a;->v:Lls/o;

    .line 852025
    .line 852026
    if-eqz v1, :cond_2

    .line 852027
    .line 852028
    iget-object v5, p0, Ls1g/a;->t:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852029
    .line 852030
    iget-object v5, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 852031
    .line 852032
    invoke-interface {v1, v5}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 852033
    .line 852034
    .line 852035
    move-result v1

    .line 852036
    if-nez v1, :cond_2

    .line 852037
    .line 852038
    goto :goto_1

    .line 852039
    :cond_2
    iget-object v1, p0, Ls1g/a;->x:Landroid/widget/ImageView;

    .line 852040
    .line 852041
    const v5, 0x7f070929

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 852045
    .line 852046
    .line 852047
    iget-object v1, p0, Ls1g/a;->w:Landroid/widget/TextView;

    .line 852048
    .line 852049
    iget-object v5, p0, Ls1g/a;->t:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852050
    .line 852051
    iget-object v5, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 852052
    .line 852053
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {p0}, Ls1g/a;->Je()V

    .line 852057
    .line 852058
    .line 852059
    const-string v1, "6"

    .line 852060
    .line 852061
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852062
    .line 852063
    .line 852064
    move-result v0

    .line 852065
    if-eqz v0, :cond_3

    .line 852066
    .line 852067
    goto :goto_0

    .line 852068
    :cond_3
    iget-object v0, p0, Ls1g/a;->w:Landroid/widget/TextView;

    .line 852069
    .line 852070
    iget-object v1, p0, Ls1g/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852071
    .line 852072
    invoke-static {v0, v1}, Lcom/kwai/component/feedstaggercard/helper/LiveAudienceUpdateHelper;->a(Landroid/widget/TextView;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroidx/lifecycle/LifecycleObserver;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v0

    .line 852076
    iput-object v0, p0, Ls1g/a;->A:Landroidx/lifecycle/LifecycleObserver;

    .line 852077
    .line 852078
    if-eqz v0, :cond_4

    .line 852079
    .line 852080
    iget-object v0, p0, Ls1g/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852081
    .line 852082
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v0

    .line 852086
    iget-object v1, p0, Ls1g/a;->A:Landroidx/lifecycle/LifecycleObserver;

    .line 852087
    .line 852088
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 852089
    .line 852090
    .line 852091
    :cond_4
    :goto_0
    new-array v0, v4, [Landroid/view/View;

    .line 852092
    .line 852093
    iget-object v1, p0, Ls1g/a;->w:Landroid/widget/TextView;

    .line 852094
    .line 852095
    aput-object v1, v0, v3

    .line 852096
    .line 852097
    iget-object v1, p0, Ls1g/a;->x:Landroid/widget/ImageView;

    .line 852098
    .line 852099
    aput-object v1, v0, v2

    .line 852100
    .line 852101
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852102
    .line 852103
    .line 852104
    goto :goto_1

    .line 852105
    :cond_5
    const/16 v0, 0x8

    .line 852106
    .line 852107
    new-array v1, v4, [Landroid/view/View;

    .line 852108
    .line 852109
    iget-object v4, p0, Ls1g/a;->w:Landroid/widget/TextView;

    .line 852110
    .line 852111
    aput-object v4, v1, v3

    .line 852112
    .line 852113
    iget-object v3, p0, Ls1g/a;->x:Landroid/widget/ImageView;

    .line 852114
    .line 852115
    aput-object v3, v1, v2

    .line 852116
    .line 852117
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852118
    .line 852119
    .line 852120
    :cond_6
    :goto_1
    return-void
.end method
