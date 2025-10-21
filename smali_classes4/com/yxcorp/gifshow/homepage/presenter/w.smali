.class public Lcom/yxcorp/gifshow/homepage/presenter/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/framework/model/feed/BaseFeed;

.field public B:Landroid/view/ViewGroup;

.field public C:Landroid/view/View;

.field public D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/View;

.field public w:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public x:Lcom/kwai/framework/model/user/User;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kuaishou/android/model/mix/CoverMeta;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 16777220
    .line 16777221
    const-string v1, "3"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    invoke-static {}, Lp00/a;->n()Ljava/lang/String;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {v1}, Lp00/a;->Y(Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    const/4 v0, 0x0

    .line 655389
    invoke-static {v0}, Lp00/a;->W(I)V

    .line 655390
    .line 655391
    .line 655392
    invoke-static {v0}, Lp00/a;->X(I)V

    .line 655393
    .line 655394
    .line 655395
    :cond_1
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    const/4 v1, 0x0

    .line 655377
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655378
    .line 655379
    .line 655380
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 655381
    .line 655382
    const/16 v1, 0x8

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851988
    .line 851989
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 851996
    .line 851997
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->x:Lcom/kwai/framework/model/user/User;

    .line 851998
    .line 851999
    const-string v0, "PHOTO_FANS_PROMOTE"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852006
    .line 852007
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852008
    .line 852009
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852016
    .line 852017
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->z:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852018
    .line 852019
    const-string v0, "feed"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852026
    .line 852027
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852028
    .line 852029
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852036
    .line 852037
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852038
    .line 852039
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852046
    .line 852047
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->F:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852048
    .line 852049
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/w;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->v:Landroid/view/View;

    .line 17170444
    .line 17170445
    const v0, 0x7f090999

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    check-cast v0, Landroid/view/ViewStub;

    .line 17170453
    .line 17170454
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->u:Landroid/view/ViewStub;

    .line 17170455
    .line 17170456
    const v0, 0x7f091588

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    check-cast p1, Landroid/view/ViewStub;

    .line 17170464
    .line 17170465
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->t:Landroid/view/ViewStub;

    .line 17170466
    .line 17170467
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->F:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655372
    .line 655373
    if-eqz v0, :cond_2

    .line 655374
    .line 655375
    iget-boolean v1, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableUploadProgress:Z

    .line 655376
    .line 655377
    if-eqz v1, :cond_1

    .line 655378
    .line 655379
    iget-boolean v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFansTopPromote:Z

    .line 655380
    .line 655381
    if-nez v0, :cond_2

    .line 655382
    .line 655383
    :cond_1
    return-void

    .line 655384
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/w;->Ke()V

    .line 655385
    .line 655386
    .line 655387
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/w;->y:Lio/reactivex/subjects/PublishSubject;

    .line 655388
    .line 655389
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/v;

    .line 655390
    .line 655391
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/presenter/v;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/w;)V

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655399
    .line 655400
    .line 655401
    return-void
.end method
