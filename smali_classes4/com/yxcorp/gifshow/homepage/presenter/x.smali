.class public Lcom/yxcorp/gifshow/homepage/presenter/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public v:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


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
.method public final Je()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x0

    .line 589829
    return v0

    .line 589830
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mIsShowNewTagIcon:Z

    .line 589831
    .line 589832
    return v0
.end method

.method public final Ke(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/x;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170448
    .line 17170449
    const v1, 0x7f06004a

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v2

    .line 17170456
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17170457
    .line 17170458
    const v2, 0x7f060077

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17170466
    .line 17170467
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public final Le(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/x;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_7

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_7

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getBizId()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-nez v0, :cond_7

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getBizId()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getBizId()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-nez v0, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->y:Landroid/widget/ImageView;

    .line 17236013
    .line 17236014
    if-nez v0, :cond_2

    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    const v1, 0x7f091a1b

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    check-cast v0, Landroid/widget/ImageView;

    .line 17236028
    .line 17236029
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->y:Landroid/widget/ImageView;

    .line 17236030
    .line 17236031
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    const v1, 0x7f091cb5

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->x:Landroid/view/View;

    .line 17236043
    .line 17236044
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    const v1, 0x7f091d9c

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    check-cast v0, Landroid/widget/ImageView;

    .line 17236056
    .line 17236057
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->w:Landroid/widget/ImageView;

    .line 17236058
    .line 17236059
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->y:Landroid/widget/ImageView;

    .line 17236060
    .line 17236061
    if-nez v0, :cond_3

    .line 17236062
    .line 17236063
    return-void

    .line 17236064
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236065
    .line 17236066
    const/16 v2, 0x8

    .line 17236067
    .line 17236068
    if-eqz v1, :cond_4

    .line 17236069
    .line 17236070
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 17236071
    .line 17236072
    if-gez v1, :cond_4

    .line 17236073
    .line 17236074
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236075
    .line 17236076
    .line 17236077
    return-void

    .line 17236078
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 17236079
    .line 17236080
    .line 17236081
    move-result p1

    .line 17236082
    if-nez p1, :cond_6

    .line 17236083
    .line 17236084
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->y:Landroid/widget/ImageView;

    .line 17236085
    .line 17236086
    const/4 v0, 0x0

    .line 17236087
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236088
    .line 17236089
    .line 17236090
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->y:Landroid/widget/ImageView;

    .line 17236091
    .line 17236092
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/x;->Je()Z

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v0

    .line 17236096
    if-eqz v0, :cond_5

    .line 17236097
    .line 17236098
    const v0, 0x7f070d32

    .line 17236099
    .line 17236100
    .line 17236101
    goto :goto_0

    .line 17236102
    :cond_5
    const v0, 0x7f070bc3

    .line 17236103
    .line 17236104
    .line 17236105
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17236106
    .line 17236107
    .line 17236108
    goto :goto_1

    .line 17236109
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->y:Landroid/widget/ImageView;

    .line 17236110
    .line 17236111
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236112
    .line 17236113
    .line 17236114
    :cond_7
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/x;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/x;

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
    const v0, 0x7f091d9c

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/ImageView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->w:Landroid/widget/ImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f091a1b

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Landroid/widget/ImageView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->y:Landroid/widget/ImageView;

    .line 17170464
    .line 17170465
    const v0, 0x7f091cb5

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->x:Landroid/view/View;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/x;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 851986
    .line 851987
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851994
    .line 851995
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 851996
    .line 851997
    if-eqz v1, :cond_5

    .line 851998
    .line 851999
    if-nez v0, :cond_1

    .line 852000
    .line 852001
    goto :goto_2

    .line 852002
    :cond_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/x;->Le(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 852003
    .line 852004
    .line 852005
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852006
    .line 852007
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852008
    .line 852009
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    new-instance v1, Lo1g/n1;

    .line 852014
    .line 852015
    invoke-direct {v1, p0}, Lo1g/n1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/x;)V

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852023
    .line 852024
    .line 852025
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852026
    .line 852027
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagTop:Z

    .line 852028
    .line 852029
    const/16 v1, 0x8

    .line 852030
    .line 852031
    if-eqz v0, :cond_3

    .line 852032
    .line 852033
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->w:Landroid/widget/ImageView;

    .line 852034
    .line 852035
    const/4 v2, 0x0

    .line 852036
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852037
    .line 852038
    .line 852039
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->w:Landroid/widget/ImageView;

    .line 852040
    .line 852041
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/x;->Je()Z

    .line 852042
    .line 852043
    .line 852044
    move-result v2

    .line 852045
    if-eqz v2, :cond_2

    .line 852046
    .line 852047
    const v2, 0x7f070934

    .line 852048
    .line 852049
    .line 852050
    goto :goto_0

    .line 852051
    :cond_2
    const v2, 0x7f070bc4

    .line 852052
    .line 852053
    .line 852054
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 852055
    .line 852056
    .line 852057
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->x:Landroid/view/View;

    .line 852058
    .line 852059
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852060
    .line 852061
    .line 852062
    goto :goto_1

    .line 852063
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->w:Landroid/widget/ImageView;

    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852066
    .line 852067
    .line 852068
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852069
    .line 852070
    invoke-static {v0}, Llq7/b;->e(Lcom/kuaishou/android/model/mix/CommonMeta;)Z

    .line 852071
    .line 852072
    .line 852073
    move-result v0

    .line 852074
    if-eqz v0, :cond_4

    .line 852075
    .line 852076
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->x:Landroid/view/View;

    .line 852077
    .line 852078
    if-eqz v0, :cond_4

    .line 852079
    .line 852080
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852081
    .line 852082
    .line 852083
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/x;->Je()Z

    .line 852084
    .line 852085
    .line 852086
    move-result v0

    .line 852087
    if-eqz v0, :cond_5

    .line 852088
    .line 852089
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->w:Landroid/widget/ImageView;

    .line 852090
    .line 852091
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/presenter/x;->Ke(Landroid/view/View;)V

    .line 852092
    .line 852093
    .line 852094
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->x:Landroid/view/View;

    .line 852095
    .line 852096
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/presenter/x;->Ke(Landroid/view/View;)V

    .line 852097
    .line 852098
    .line 852099
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/x;->y:Landroid/widget/ImageView;

    .line 852100
    .line 852101
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/presenter/x;->Ke(Landroid/view/View;)V

    .line 852102
    .line 852103
    .line 852104
    :cond_5
    :goto_2
    return-void
.end method
