.class public Lpph/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Lcom/kwai/framework/model/feed/BaseFeed;

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lyo8/c;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Landroid/view/View;",
            ">;"
        }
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
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lpph/x;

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
    const-string v0, "feed"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655378
    .line 655379
    iput-object v0, p0, Lpph/x;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655380
    .line 655381
    const-string v0, "FRAGMENT"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655388
    .line 655389
    iput-object v0, p0, Lpph/x;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655390
    .line 655391
    const-string v0, "local_current_city"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lyo8/c;

    .line 655398
    .line 655399
    iput-object v0, p0, Lpph/x;->x:Lyo8/c;

    .line 655400
    .line 655401
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655408
    .line 655409
    iput-object v0, p0, Lpph/x;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655410
    .line 655411
    const-string v0, "feed_func_template_click"

    .line 655412
    .line 655413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    check-cast v0, Lqpc/b;

    .line 655418
    .line 655419
    iput-object v0, p0, Lpph/x;->z:Lqpc/b;

    .line 655420
    .line 655421
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/x;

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
    const v0, 0x7f09002f

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lpph/x;->t:Landroid/view/View;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lpph/x;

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
    iget-object v1, p0, Lpph/x;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851980
    .line 851981
    instance-of v2, v1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    .line 851982
    .line 851983
    if-eqz v2, :cond_5

    .line 851984
    .line 851985
    check-cast v1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    .line 851986
    .line 851987
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;->mContentInfo:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;

    .line 851988
    .line 851989
    const/4 v2, 0x1

    .line 851990
    if-eqz v1, :cond_2

    .line 851991
    .line 851992
    iget v3, v1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mCardStyle:I

    .line 851993
    .line 851994
    if-ne v3, v2, :cond_2

    .line 851995
    .line 851996
    iget v3, v1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mFeedType:I

    .line 851997
    .line 851998
    const/4 v4, 0x2

    .line 851999
    if-eq v3, v4, :cond_1

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    const/4 v2, 0x0

    .line 852003
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 852004
    .line 852005
    return-void

    .line 852006
    :cond_3
    const-string v2, "4"

    .line 852007
    .line 852008
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    if-eqz v0, :cond_4

    .line 852013
    .line 852014
    goto :goto_1

    .line 852015
    :cond_4
    iget-object v0, v1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mLiveStreamId:Ljava/lang/String;

    .line 852016
    .line 852017
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mLiveExpTag:Ljava/lang/String;

    .line 852018
    .line 852019
    const v2, -0x58fbc50f

    .line 852020
    .line 852021
    .line 852022
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    check-cast v2, Lli8/r;

    .line 852027
    .line 852028
    const/4 v3, 0x0

    .line 852029
    const-string v4, "local_feed"

    .line 852030
    .line 852031
    invoke-interface {v2, v0, v1, v3, v4}, Lli8/r;->na(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 852036
    .line 852037
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852042
    .line 852043
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    new-instance v2, Lpph/v;

    .line 852048
    .line 852049
    invoke-direct {v2, p0}, Lpph/v;-><init>(Lpph/x;)V

    .line 852050
    .line 852051
    .line 852052
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v3

    .line 852056
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v1

    .line 852060
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852061
    .line 852062
    .line 852063
    iget-object v1, p0, Lpph/x;->t:Landroid/view/View;

    .line 852064
    .line 852065
    new-instance v2, Lpph/w;

    .line 852066
    .line 852067
    invoke-direct {v2, p0, v0}, Lpph/w;-><init>(Lpph/x;Ljava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852071
    .line 852072
    .line 852073
    :cond_5
    :goto_1
    return-void
.end method
