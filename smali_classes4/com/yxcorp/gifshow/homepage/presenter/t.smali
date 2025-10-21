.class public Lcom/yxcorp/gifshow/homepage/presenter/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/os/Handler;

.field public C:Le1d/b;

.field public D:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public t:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Landroid/view/ViewStub;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 655375
    .line 655376
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->B:Landroid/os/Handler;

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->C:Le1d/b;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/t;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->C:Le1d/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->C:Le1d/b;

    .line 655380
    .line 655381
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655380
    .line 655381
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->u:Lcom/kwai/framework/model/user/User;

    .line 655390
    .line 655391
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655398
    .line 655399
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->D:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f091582

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/view/ViewStub;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->v:Landroid/view/ViewStub;

    .line 17170453
    .line 17170454
    const v0, 0x7f0915e6

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->w:Landroid/view/View;

    .line 17170462
    .line 17170463
    return-void
.end method

.method public xe()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->D:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    iget-boolean v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mShowFansTopMask:Z

    .line 851984
    .line 851985
    if-eqz v0, :cond_4

    .line 851986
    .line 851987
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->u:Lcom/kwai/framework/model/user/User;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851994
    .line 851995
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    if-eqz v0, :cond_4

    .line 852004
    .line 852005
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852006
    .line 852007
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mProductsNeedBoostFansTop:Z

    .line 852008
    .line 852009
    if-eqz v0, :cond_4

    .line 852010
    .line 852011
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->v:Landroid/view/ViewStub;

    .line 852012
    .line 852013
    if-nez v0, :cond_2

    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->y:Landroid/view/View;

    .line 852017
    .line 852018
    if-nez v1, :cond_3

    .line 852019
    .line 852020
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    const v1, 0x7f091582

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->y:Landroid/view/View;

    .line 852032
    .line 852033
    const v1, 0x7f091581

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    check-cast v0, Landroid/widget/TextView;

    .line 852041
    .line 852042
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->z:Landroid/widget/TextView;

    .line 852043
    .line 852044
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->y:Landroid/view/View;

    .line 852045
    .line 852046
    const v1, 0x7f091580

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->x:Landroid/view/View;

    .line 852054
    .line 852055
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->y:Landroid/view/View;

    .line 852056
    .line 852057
    const v1, 0x7f091583

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    check-cast v0, Landroid/widget/TextView;

    .line 852065
    .line 852066
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->A:Landroid/widget/TextView;

    .line 852067
    .line 852068
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/t$a;

    .line 852069
    .line 852070
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/presenter/t$a;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/t;)V

    .line 852071
    .line 852072
    .line 852073
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->C:Le1d/b;

    .line 852074
    .line 852075
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v0

    .line 852079
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->C:Le1d/b;

    .line 852080
    .line 852081
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 852082
    .line 852083
    .line 852084
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->B:Landroid/os/Handler;

    .line 852085
    .line 852086
    new-instance v1, Lo1g/i1;

    .line 852087
    .line 852088
    invoke-direct {v1, p0}, Lo1g/i1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/t;)V

    .line 852089
    .line 852090
    .line 852091
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 852092
    .line 852093
    .line 852094
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->x:Landroid/view/View;

    .line 852095
    .line 852096
    new-instance v1, Lo1g/g1;

    .line 852097
    .line 852098
    invoke-direct {v1, p0}, Lo1g/g1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/t;)V

    .line 852099
    .line 852100
    .line 852101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852102
    .line 852103
    .line 852104
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->z:Landroid/widget/TextView;

    .line 852105
    .line 852106
    new-instance v1, Lo1g/h1;

    .line 852107
    .line 852108
    invoke-direct {v1, p0}, Lo1g/h1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/t;)V

    .line 852109
    .line 852110
    .line 852111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852112
    .line 852113
    .line 852114
    return-void

    .line 852115
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/t;->y:Landroid/view/View;

    .line 852116
    .line 852117
    if-eqz v0, :cond_5

    .line 852118
    .line 852119
    const/16 v1, 0x8

    .line 852120
    .line 852121
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852122
    .line 852123
    .line 852124
    :cond_5
    return-void
.end method
