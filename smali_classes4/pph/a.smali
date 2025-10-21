.class public Lpph/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final I:Lcom/yxcorp/image/callercontext/b;

.field public t:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

.field public u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

.field public v:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lmq7/e;

.field public y:Landroid/view/View;

.field public z:[Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lpph/a;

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
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const-string v1, ":ks-features:ft-social:nearby-homecard"

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 655381
    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lpph/a;->I:Lcom/yxcorp/image/callercontext/b;

    .line 655388
    .line 655389
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lpph/a;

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
    const-class v0, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 655380
    .line 655381
    const-class v0, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 655388
    .line 655389
    iput-object v0, p0, Lpph/a;->t:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 655390
    .line 655391
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655398
    .line 655399
    iput-object v0, p0, Lpph/a;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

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
    iput-object v0, p0, Lpph/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655410
    .line 655411
    const-string v0, "PHOTO_CLICK_LISTENER"

    .line 655412
    .line 655413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    check-cast v0, Lmq7/e;

    .line 655418
    .line 655419
    iput-object v0, p0, Lpph/a;->x:Lmq7/e;

    .line 655420
    .line 655421
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lpph/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    new-instance v0, Lpph/a$a;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0}, Lpph/a$a;-><init>(Lpph/a;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v1, 0x7f09002f

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17235988
    .line 17235989
    .line 17235990
    const v0, 0x7f090717

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iput-object v0, p0, Lpph/a;->y:Landroid/view/View;

    .line 17235998
    .line 17235999
    const/4 v0, 0x3

    .line 17236000
    new-array v0, v0, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236001
    .line 17236002
    const/4 v1, 0x0

    .line 17236003
    const v2, 0x7f090389

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236011
    .line 17236012
    aput-object v2, v0, v1

    .line 17236013
    .line 17236014
    const/4 v1, 0x1

    .line 17236015
    const v2, 0x7f09038a

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236023
    .line 17236024
    aput-object v2, v0, v1

    .line 17236025
    .line 17236026
    const/4 v1, 0x2

    .line 17236027
    const v2, 0x7f09038b

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236035
    .line 17236036
    aput-object v2, v0, v1

    .line 17236037
    .line 17236038
    iput-object v0, p0, Lpph/a;->z:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236039
    .line 17236040
    const v0, 0x7f090973

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17236048
    .line 17236049
    iput-object v0, p0, Lpph/a;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17236050
    .line 17236051
    const v0, 0x7f090e02

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236059
    .line 17236060
    iput-object v0, p0, Lpph/a;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236061
    .line 17236062
    const v0, 0x7f091fb8

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v0

    .line 17236069
    check-cast v0, Landroid/widget/TextView;

    .line 17236070
    .line 17236071
    iput-object v0, p0, Lpph/a;->C:Landroid/widget/TextView;

    .line 17236072
    .line 17236073
    const v0, 0x7f091d6d

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v0

    .line 17236080
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 17236081
    .line 17236082
    iput-object v0, p0, Lpph/a;->D:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 17236083
    .line 17236084
    const v0, 0x7f09014d

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    check-cast v0, Landroid/widget/TextView;

    .line 17236092
    .line 17236093
    iput-object v0, p0, Lpph/a;->E:Landroid/widget/TextView;

    .line 17236094
    .line 17236095
    const v0, 0x7f091f97

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v0

    .line 17236102
    check-cast v0, Landroid/widget/TextView;

    .line 17236103
    .line 17236104
    iput-object v0, p0, Lpph/a;->F:Landroid/widget/TextView;

    .line 17236105
    .line 17236106
    const v0, 0x7f09204c

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v0

    .line 17236113
    check-cast v0, Landroid/widget/TextView;

    .line 17236114
    .line 17236115
    iput-object v0, p0, Lpph/a;->G:Landroid/widget/TextView;

    .line 17236116
    .line 17236117
    const v0, 0x7f090e48

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object p1

    .line 17236124
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236125
    .line 17236126
    iput-object p1, p0, Lpph/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236127
    .line 17236128
    return-void
.end method

.method public xe()V
    .locals 13

    .line 2359296
    const-class v0, Lpph/a;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lpph/a;->t:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 2359308
    .line 2359309
    if-eqz v1, :cond_1d

    .line 2359310
    .line 2359311
    iget-object v1, p0, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359312
    .line 2359313
    if-nez v1, :cond_1

    .line 2359314
    .line 2359315
    goto/16 :goto_c

    .line 2359316
    .line 2359317
    :cond_1
    const-string v1, "11"

    .line 2359318
    .line 2359319
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359320
    .line 2359321
    .line 2359322
    move-result v1

    .line 2359323
    const/4 v2, 0x0

    .line 2359324
    const/4 v3, 0x2

    .line 2359325
    const/4 v4, 0x1

    .line 2359326
    const/4 v5, 0x0

    .line 2359327
    if-eqz v1, :cond_2

    .line 2359328
    .line 2359329
    goto/16 :goto_2

    .line 2359330
    .line 2359331
    :cond_2
    iget-object v1, p0, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359332
    .line 2359333
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mTag:Lcom/kuaishou/android/model/mix/NearTag;

    .line 2359334
    .line 2359335
    if-eqz v1, :cond_7

    .line 2359336
    .line 2359337
    iget-object v6, p0, Lpph/a;->G:Landroid/widget/TextView;

    .line 2359338
    .line 2359339
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/NearTag;->mText:Ljava/lang/String;

    .line 2359340
    .line 2359341
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359342
    .line 2359343
    .line 2359344
    iget-object v1, p0, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359345
    .line 2359346
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mTag:Lcom/kuaishou/android/model/mix/NearTag;

    .line 2359347
    .line 2359348
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/NearTag;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359349
    .line 2359350
    const-string v6, "17"

    .line 2359351
    .line 2359352
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359353
    .line 2359354
    .line 2359355
    move-result v6

    .line 2359356
    if-eqz v6, :cond_3

    .line 2359357
    .line 2359358
    goto :goto_0

    .line 2359359
    :cond_3
    iget-object v6, p0, Lpph/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359360
    .line 2359361
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359362
    .line 2359363
    .line 2359364
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2359365
    .line 2359366
    .line 2359367
    move-result v6

    .line 2359368
    if-eqz v6, :cond_4

    .line 2359369
    .line 2359370
    iget-object v1, p0, Lpph/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359371
    .line 2359372
    const v6, 0x7f0712bd

    .line 2359373
    .line 2359374
    .line 2359375
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2359376
    .line 2359377
    .line 2359378
    goto :goto_0

    .line 2359379
    :cond_4
    iget-object v6, p0, Lpph/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359380
    .line 2359381
    iget-object v7, p0, Lpph/a;->I:Lcom/yxcorp/image/callercontext/b;

    .line 2359382
    .line 2359383
    invoke-virtual {v6, v1, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359384
    .line 2359385
    .line 2359386
    :goto_0
    const-string v1, "15"

    .line 2359387
    .line 2359388
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v1

    .line 2359392
    if-eqz v1, :cond_5

    .line 2359393
    .line 2359394
    goto :goto_2

    .line 2359395
    :cond_5
    iget-object v1, p0, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359396
    .line 2359397
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mTag:Lcom/kuaishou/android/model/mix/NearTag;

    .line 2359398
    .line 2359399
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/NearTag;->mTagBackgroundColors:[Ljava/lang/String;

    .line 2359400
    .line 2359401
    if-eqz v1, :cond_7

    .line 2359402
    .line 2359403
    array-length v6, v1

    .line 2359404
    if-ge v6, v3, :cond_6

    .line 2359405
    .line 2359406
    goto :goto_2

    .line 2359407
    :cond_6
    :try_start_0
    new-array v6, v3, [I

    .line 2359408
    .line 2359409
    aget-object v7, v1, v5

    .line 2359410
    .line 2359411
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2359412
    .line 2359413
    .line 2359414
    move-result v7

    .line 2359415
    aput v7, v6, v5

    .line 2359416
    .line 2359417
    aget-object v1, v1, v4

    .line 2359418
    .line 2359419
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2359420
    .line 2359421
    .line 2359422
    move-result v1

    .line 2359423
    aput v1, v6, v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359424
    .line 2359425
    goto :goto_1

    .line 2359426
    :catch_0
    move-object v6, v2

    .line 2359427
    :goto_1
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 2359428
    .line 2359429
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2359430
    .line 2359431
    invoke-direct {v1, v7, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 2359432
    .line 2359433
    .line 2359434
    const v6, 0x7f06009f

    .line 2359435
    .line 2359436
    .line 2359437
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 2359438
    .line 2359439
    .line 2359440
    move-result v6

    .line 2359441
    int-to-float v6, v6

    .line 2359442
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2359443
    .line 2359444
    .line 2359445
    iget-object v6, p0, Lpph/a;->D:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 2359446
    .line 2359447
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2359448
    .line 2359449
    .line 2359450
    :cond_7
    :goto_2
    const-string v1, "12"

    .line 2359451
    .line 2359452
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359453
    .line 2359454
    .line 2359455
    move-result v1

    .line 2359456
    if-eqz v1, :cond_8

    .line 2359457
    .line 2359458
    goto :goto_3

    .line 2359459
    :cond_8
    iget-object v1, p0, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359460
    .line 2359461
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mSubTitle:Ljava/lang/String;

    .line 2359462
    .line 2359463
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359464
    .line 2359465
    .line 2359466
    move-result v1

    .line 2359467
    if-nez v1, :cond_9

    .line 2359468
    .line 2359469
    iget-object v1, p0, Lpph/a;->E:Landroid/widget/TextView;

    .line 2359470
    .line 2359471
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 2359472
    .line 2359473
    .line 2359474
    goto :goto_3

    .line 2359475
    :cond_9
    iget-object v1, p0, Lpph/a;->E:Landroid/widget/TextView;

    .line 2359476
    .line 2359477
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2359478
    .line 2359479
    .line 2359480
    :goto_3
    const-string v1, "13"

    .line 2359481
    .line 2359482
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359483
    .line 2359484
    .line 2359485
    move-result v1

    .line 2359486
    const/16 v3, 0x8

    .line 2359487
    .line 2359488
    if-eqz v1, :cond_a

    .line 2359489
    .line 2359490
    goto :goto_4

    .line 2359491
    :cond_a
    iget-object v1, p0, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359492
    .line 2359493
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mTitle:Ljava/lang/String;

    .line 2359494
    .line 2359495
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359496
    .line 2359497
    .line 2359498
    move-result v1

    .line 2359499
    if-nez v1, :cond_b

    .line 2359500
    .line 2359501
    iget-object v1, p0, Lpph/a;->E:Landroid/widget/TextView;

    .line 2359502
    .line 2359503
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359504
    .line 2359505
    .line 2359506
    iget-object v1, p0, Lpph/a;->E:Landroid/widget/TextView;

    .line 2359507
    .line 2359508
    iget-object v6, p0, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359509
    .line 2359510
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mTitle:Ljava/lang/String;

    .line 2359511
    .line 2359512
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359513
    .line 2359514
    .line 2359515
    goto :goto_4

    .line 2359516
    :cond_b
    iget-object v1, p0, Lpph/a;->E:Landroid/widget/TextView;

    .line 2359517
    .line 2359518
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359519
    .line 2359520
    .line 2359521
    :goto_4
    const-string v1, "14"

    .line 2359522
    .line 2359523
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359524
    .line 2359525
    .line 2359526
    move-result v1

    .line 2359527
    if-eqz v1, :cond_c

    .line 2359528
    .line 2359529
    goto :goto_5

    .line 2359530
    :cond_c
    iget-object v1, p0, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359531
    .line 2359532
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mSubTitle:Ljava/lang/String;

    .line 2359533
    .line 2359534
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359535
    .line 2359536
    .line 2359537
    move-result v1

    .line 2359538
    if-eqz v1, :cond_d

    .line 2359539
    .line 2359540
    iget-object v1, p0, Lpph/a;->F:Landroid/widget/TextView;

    .line 2359541
    .line 2359542
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359543
    .line 2359544
    .line 2359545
    goto :goto_5

    .line 2359546
    :cond_d
    iget-object v1, p0, Lpph/a;->F:Landroid/widget/TextView;

    .line 2359547
    .line 2359548
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359549
    .line 2359550
    .line 2359551
    iget-object v1, p0, Lpph/a;->F:Landroid/widget/TextView;

    .line 2359552
    .line 2359553
    iget-object v6, p0, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359554
    .line 2359555
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mSubTitle:Ljava/lang/String;

    .line 2359556
    .line 2359557
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359558
    .line 2359559
    .line 2359560
    :goto_5
    const-string v1, "16"

    .line 2359561
    .line 2359562
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359563
    .line 2359564
    .line 2359565
    move-result v1

    .line 2359566
    if-eqz v1, :cond_e

    .line 2359567
    .line 2359568
    goto :goto_7

    .line 2359569
    :cond_e
    iget-object v1, p0, Lpph/a;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2359570
    .line 2359571
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getCoverAspectRatio(Lcom/kuaishou/android/model/mix/CoverMeta;)F

    .line 2359572
    .line 2359573
    .line 2359574
    move-result v1

    .line 2359575
    iget-object v6, p0, Lpph/a;->y:Landroid/view/View;

    .line 2359576
    .line 2359577
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359578
    .line 2359579
    .line 2359580
    move-result-object v6

    .line 2359581
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2359582
    .line 2359583
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2359584
    .line 2359585
    cmpl-float v8, v1, v7

    .line 2359586
    .line 2359587
    if-lez v8, :cond_f

    .line 2359588
    .line 2359589
    const-string v1, "1"

    .line 2359590
    .line 2359591
    iput-object v1, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 2359592
    .line 2359593
    goto :goto_6

    .line 2359594
    :cond_f
    div-float/2addr v7, v1

    .line 2359595
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 2359596
    .line 2359597
    .line 2359598
    move-result-object v1

    .line 2359599
    iput-object v1, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 2359600
    .line 2359601
    :goto_6
    iget-object v1, p0, Lpph/a;->y:Landroid/view/View;

    .line 2359602
    .line 2359603
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359604
    .line 2359605
    .line 2359606
    :goto_7
    iget-object v1, p0, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359607
    .line 2359608
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mUsers:Ljava/util/List;

    .line 2359609
    .line 2359610
    const-string v6, "18"

    .line 2359611
    .line 2359612
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359613
    .line 2359614
    .line 2359615
    move-result v6

    .line 2359616
    if-eqz v6, :cond_10

    .line 2359617
    .line 2359618
    goto :goto_a

    .line 2359619
    :cond_10
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359620
    .line 2359621
    .line 2359622
    move-result v6

    .line 2359623
    if-eqz v6, :cond_11

    .line 2359624
    .line 2359625
    iget-object v6, p0, Lpph/a;->z:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359626
    .line 2359627
    invoke-static {v3, v6}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359628
    .line 2359629
    .line 2359630
    :cond_11
    iget-object v6, p0, Lpph/a;->z:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359631
    .line 2359632
    array-length v6, v6

    .line 2359633
    const/4 v7, 0x0

    .line 2359634
    :goto_8
    if-ge v7, v6, :cond_13

    .line 2359635
    .line 2359636
    invoke-static {v1, v7}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 2359637
    .line 2359638
    .line 2359639
    move-result-object v8

    .line 2359640
    check-cast v8, Lcom/kwai/framework/model/user/User;

    .line 2359641
    .line 2359642
    if-eqz v8, :cond_12

    .line 2359643
    .line 2359644
    iget-object v9, p0, Lpph/a;->z:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359645
    .line 2359646
    aget-object v9, v9, v7

    .line 2359647
    .line 2359648
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359649
    .line 2359650
    .line 2359651
    iget-object v9, p0, Lpph/a;->z:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359652
    .line 2359653
    aget-object v9, v9, v7

    .line 2359654
    .line 2359655
    sget-object v10, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 2359656
    .line 2359657
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359658
    .line 2359659
    .line 2359660
    move-result-object v11

    .line 2359661
    const-string v12, ":ks-features:ft-social:nearby-homecard"

    .line 2359662
    .line 2359663
    invoke-virtual {v11, v12}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359664
    .line 2359665
    .line 2359666
    invoke-virtual {v11}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359667
    .line 2359668
    .line 2359669
    move-result-object v11

    .line 2359670
    invoke-static {v9, v8, v10, v2, v11}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359671
    .line 2359672
    .line 2359673
    goto :goto_9

    .line 2359674
    :cond_12
    iget-object v8, p0, Lpph/a;->z:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359675
    .line 2359676
    aget-object v8, v8, v7

    .line 2359677
    .line 2359678
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359679
    .line 2359680
    .line 2359681
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 2359682
    .line 2359683
    goto :goto_8

    .line 2359684
    :cond_13
    :goto_a
    const-string v1, "7"

    .line 2359685
    .line 2359686
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359687
    .line 2359688
    .line 2359689
    move-result v1

    .line 2359690
    if-eqz v1, :cond_14

    .line 2359691
    .line 2359692
    goto/16 :goto_c

    .line 2359693
    .line 2359694
    :cond_14
    iget-object v1, p0, Lpph/a;->t:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 2359695
    .line 2359696
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;->mRightBottomInfo:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$AggregateContentInfo;

    .line 2359697
    .line 2359698
    const-string v2, "8"

    .line 2359699
    .line 2359700
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359701
    .line 2359702
    .line 2359703
    move-result-object v2

    .line 2359704
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2359705
    .line 2359706
    if-eq v2, v6, :cond_15

    .line 2359707
    .line 2359708
    check-cast v2, Ljava/lang/Boolean;

    .line 2359709
    .line 2359710
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359711
    .line 2359712
    .line 2359713
    move-result v4

    .line 2359714
    goto :goto_b

    .line 2359715
    :cond_15
    iget-object v2, p0, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359716
    .line 2359717
    iget-boolean v6, v2, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mShowTime:Z

    .line 2359718
    .line 2359719
    if-eqz v6, :cond_16

    .line 2359720
    .line 2359721
    iget-wide v6, v2, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mCreateTime:J

    .line 2359722
    .line 2359723
    const-wide/32 v8, 0xa4cb800

    .line 2359724
    .line 2359725
    .line 2359726
    add-long/2addr v6, v8

    .line 2359727
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359728
    .line 2359729
    .line 2359730
    move-result-wide v8

    .line 2359731
    cmp-long v2, v6, v8

    .line 2359732
    .line 2359733
    if-lez v2, :cond_16

    .line 2359734
    .line 2359735
    goto :goto_b

    .line 2359736
    :cond_16
    const/4 v4, 0x0

    .line 2359737
    :goto_b
    if-eqz v4, :cond_18

    .line 2359738
    .line 2359739
    iget-object v1, p0, Lpph/a;->u:Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 2359740
    .line 2359741
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mCreateTime:J

    .line 2359742
    .line 2359743
    const-string v4, "9"

    .line 2359744
    .line 2359745
    invoke-static {v0, v4, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2359746
    .line 2359747
    .line 2359748
    move-result v0

    .line 2359749
    if-eqz v0, :cond_17

    .line 2359750
    .line 2359751
    goto :goto_c

    .line 2359752
    :cond_17
    iget-object v0, p0, Lpph/a;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359753
    .line 2359754
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359755
    .line 2359756
    .line 2359757
    iget-object v0, p0, Lpph/a;->C:Landroid/widget/TextView;

    .line 2359758
    .line 2359759
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359760
    .line 2359761
    .line 2359762
    move-result-object v4

    .line 2359763
    invoke-static {v4, v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 2359764
    .line 2359765
    .line 2359766
    move-result-object v1

    .line 2359767
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359768
    .line 2359769
    .line 2359770
    iget-object v0, p0, Lpph/a;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359771
    .line 2359772
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359773
    .line 2359774
    .line 2359775
    goto :goto_c

    .line 2359776
    :cond_18
    if-eqz v1, :cond_1c

    .line 2359777
    .line 2359778
    iget-object v2, v1, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$AggregateContentInfo;->mText:Ljava/lang/String;

    .line 2359779
    .line 2359780
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$AggregateContentInfo;->mIconUrls:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;

    .line 2359781
    .line 2359782
    const-string v4, "10"

    .line 2359783
    .line 2359784
    invoke-static {v2, v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359785
    .line 2359786
    .line 2359787
    move-result v0

    .line 2359788
    if-eqz v0, :cond_19

    .line 2359789
    .line 2359790
    goto :goto_c

    .line 2359791
    :cond_19
    iget-object v0, p0, Lpph/a;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359792
    .line 2359793
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359794
    .line 2359795
    .line 2359796
    iget-object v0, p0, Lpph/a;->C:Landroid/widget/TextView;

    .line 2359797
    .line 2359798
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359799
    .line 2359800
    .line 2359801
    if-nez v1, :cond_1a

    .line 2359802
    .line 2359803
    iget-object v0, p0, Lpph/a;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359804
    .line 2359805
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359806
    .line 2359807
    .line 2359808
    goto :goto_c

    .line 2359809
    :cond_1a
    invoke-static {}, Lue9/j;->e()Z

    .line 2359810
    .line 2359811
    .line 2359812
    move-result v0

    .line 2359813
    if-eqz v0, :cond_1b

    .line 2359814
    .line 2359815
    iget-object v0, p0, Lpph/a;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359816
    .line 2359817
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;->darkUrl:Ljava/lang/String;

    .line 2359818
    .line 2359819
    iget-object v2, p0, Lpph/a;->I:Lcom/yxcorp/image/callercontext/b;

    .line 2359820
    .line 2359821
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359822
    .line 2359823
    .line 2359824
    goto :goto_c

    .line 2359825
    :cond_1b
    iget-object v0, p0, Lpph/a;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359826
    .line 2359827
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;->lightUrl:Ljava/lang/String;

    .line 2359828
    .line 2359829
    iget-object v2, p0, Lpph/a;->I:Lcom/yxcorp/image/callercontext/b;

    .line 2359830
    .line 2359831
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359832
    .line 2359833
    .line 2359834
    goto :goto_c

    .line 2359835
    :cond_1c
    iget-object v0, p0, Lpph/a;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2359836
    .line 2359837
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359838
    .line 2359839
    .line 2359840
    :cond_1d
    :goto_c
    return-void
.end method

.method public ze()V
    .locals 6

    .line 851968
    const-class v0, Lpph/a;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    iget-object v1, p0, Lpph/a;->E:Landroid/widget/TextView;

    .line 851980
    .line 851981
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const/4 v2, 0x1

    .line 851986
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 851987
    .line 851988
    .line 851989
    const-string v1, "6"

    .line 851990
    .line 851991
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    invoke-static {}, Lzee/e;->d()F

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    iget-object v1, p0, Lpph/a;->D:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 852003
    .line 852004
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 852005
    .line 852006
    .line 852007
    move-result v2

    .line 852008
    int-to-float v2, v2

    .line 852009
    mul-float v2, v2, v0

    .line 852010
    .line 852011
    float-to-int v2, v2

    .line 852012
    iget-object v3, p0, Lpph/a;->D:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 852013
    .line 852014
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 852015
    .line 852016
    .line 852017
    move-result v3

    .line 852018
    int-to-float v3, v3

    .line 852019
    mul-float v3, v3, v0

    .line 852020
    .line 852021
    float-to-int v3, v3

    .line 852022
    iget-object v4, p0, Lpph/a;->D:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 852023
    .line 852024
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 852025
    .line 852026
    .line 852027
    move-result v4

    .line 852028
    int-to-float v4, v4

    .line 852029
    mul-float v4, v4, v0

    .line 852030
    .line 852031
    float-to-int v4, v4

    .line 852032
    iget-object v5, p0, Lpph/a;->D:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 852033
    .line 852034
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 852035
    .line 852036
    .line 852037
    move-result v5

    .line 852038
    int-to-float v5, v5

    .line 852039
    mul-float v5, v5, v0

    .line 852040
    .line 852041
    float-to-int v5, v5

    .line 852042
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 852043
    .line 852044
    .line 852045
    iget-object v1, p0, Lpph/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852046
    .line 852047
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852052
    .line 852053
    int-to-float v2, v2

    .line 852054
    mul-float v2, v2, v0

    .line 852055
    .line 852056
    float-to-int v2, v2

    .line 852057
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852058
    .line 852059
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852060
    .line 852061
    int-to-float v2, v2

    .line 852062
    mul-float v2, v2, v0

    .line 852063
    .line 852064
    float-to-int v2, v2

    .line 852065
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852066
    .line 852067
    iget-object v2, p0, Lpph/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852068
    .line 852069
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852070
    .line 852071
    .line 852072
    iget-object v1, p0, Lpph/a;->G:Landroid/widget/TextView;

    .line 852073
    .line 852074
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v1

    .line 852078
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 852079
    .line 852080
    invoke-virtual {v1}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    .line 852081
    .line 852082
    .line 852083
    move-result v2

    .line 852084
    int-to-float v2, v2

    .line 852085
    mul-float v2, v2, v0

    .line 852086
    .line 852087
    float-to-int v0, v2

    .line 852088
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 852089
    .line 852090
    .line 852091
    iget-object v0, p0, Lpph/a;->G:Landroid/widget/TextView;

    .line 852092
    .line 852093
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852094
    .line 852095
    .line 852096
    :goto_0
    return-void
.end method
