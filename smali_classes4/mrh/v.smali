.class public Lmrh/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroidx/constraintlayout/widget/Group;

.field public D:Landroid/view/View;

.field public t:Ljrh/e;

.field public u:Lkrh/a;

.field public v:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lkrh/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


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
.method public final Je()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/v;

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
    iget-object v0, p0, Lmrh/v;->A:Landroid/view/View;

    .line 655372
    .line 655373
    iget-object v1, p0, Lmrh/v;->w:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 655374
    .line 655375
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mIsMuted:Z

    .line 655376
    .line 655377
    if-eqz v1, :cond_1

    .line 655378
    .line 655379
    const/4 v1, 0x0

    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    const/16 v1, 0x8

    .line 655382
    .line 655383
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public final Ke(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lmrh/v;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lmrh/v;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lmrh/v;->v:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-string p1, "no_disturb_open"

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const-string p1, "no_disturb_close"

    .line 17170453
    .line 17170454
    :goto_0
    invoke-static {v0, v1, p1}, Llrh/h;->j(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const p1, 0x636667f2

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    check-cast p1, Lgrh/a;

    .line 17170465
    .line 17170466
    iget-object v0, p0, Lmrh/v;->w:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17170467
    .line 17170468
    iget-object v1, v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mBoxId:Ljava/lang/String;

    .line 17170469
    .line 17170470
    iget v0, v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateId:I

    .line 17170471
    .line 17170472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    iget-object v2, p0, Lmrh/v;->w:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17170477
    .line 17170478
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mIsMuted:Z

    .line 17170479
    .line 17170480
    xor-int/lit8 v2, v2, 0x1

    .line 17170481
    .line 17170482
    invoke-interface {p1, v1, v0, v2}, Lgrh/a;->b(Ljava/lang/String;Ljava/lang/Integer;Z)Lio/reactivex/Observable;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    new-instance v0, Lp3k/e;

    .line 17170487
    .line 17170488
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    new-instance v0, Lmrh/s;

    .line 17170496
    .line 17170497
    invoke-direct {v0, p0}, Lmrh/s;-><init>(Lmrh/v;)V

    .line 17170498
    .line 17170499
    .line 17170500
    new-instance v1, Lsli/a;

    .line 17170501
    .line 17170502
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 17170503
    .line 17170504
    .line 17170505
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object p1

    .line 17170509
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17170510
    .line 17170511
    .line 17170512
    return-void
.end method

.method public Le()Z
    .locals 8

    .line 851968
    const-class v0, Lmrh/v;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lmrh/v;->w:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 851988
    .line 851989
    const/4 v1, 0x0

    .line 851990
    if-nez v0, :cond_1

    .line 851991
    .line 851992
    return v1

    .line 851993
    :cond_1
    new-instance v0, Lsca/b;

    .line 851994
    .line 851995
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v2

    .line 851999
    invoke-direct {v0, v2}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 852000
    .line 852001
    .line 852002
    iget-object v2, p0, Lmrh/v;->w:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 852003
    .line 852004
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateName:Ljava/lang/String;

    .line 852005
    .line 852006
    invoke-virtual {v0, v2}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 852007
    .line 852008
    .line 852009
    const/high16 v2, 0x41600000    # 14.0f

    .line 852010
    .line 852011
    const v3, 0x7f050108

    .line 852012
    .line 852013
    .line 852014
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 852015
    .line 852016
    .line 852017
    move-result v3

    .line 852018
    const/4 v4, 0x4

    .line 852019
    new-array v4, v4, [I

    .line 852020
    .line 852021
    const v5, 0x7f060070

    .line 852022
    .line 852023
    .line 852024
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 852025
    .line 852026
    .line 852027
    move-result v6

    .line 852028
    aput v6, v4, v1

    .line 852029
    .line 852030
    const v1, 0x7f06005f

    .line 852031
    .line 852032
    .line 852033
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 852034
    .line 852035
    .line 852036
    move-result v6

    .line 852037
    const/4 v7, 0x1

    .line 852038
    aput v6, v4, v7

    .line 852039
    .line 852040
    const/4 v6, 0x2

    .line 852041
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 852042
    .line 852043
    .line 852044
    move-result v5

    .line 852045
    aput v5, v4, v6

    .line 852046
    .line 852047
    const/4 v5, 0x3

    .line 852048
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 852049
    .line 852050
    .line 852051
    move-result v1

    .line 852052
    aput v1, v4, v5

    .line 852053
    .line 852054
    invoke-virtual {v0, v2, v3, v4}, Lsca/b;->s(FI[I)Lsca/b;

    .line 852055
    .line 852056
    .line 852057
    const v1, 0x7f050166

    .line 852058
    .line 852059
    .line 852060
    iget-object v2, p0, Lmrh/v;->w:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 852061
    .line 852062
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mIsMuted:Z

    .line 852063
    .line 852064
    if-eqz v2, :cond_2

    .line 852065
    .line 852066
    const v2, 0x7f111551

    .line 852067
    .line 852068
    .line 852069
    goto :goto_0

    .line 852070
    :cond_2
    const v2, 0x7f112517

    .line 852071
    .line 852072
    .line 852073
    :goto_0
    invoke-static {v1, v2}, Lnli/q;->a(II)Lsca/b$d;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v1

    .line 852077
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 852078
    .line 852079
    .line 852080
    const v1, 0x7f05016c

    .line 852081
    .line 852082
    .line 852083
    const v2, 0x7f112d4d

    .line 852084
    .line 852085
    .line 852086
    invoke-static {v1, v2}, Lnli/q;->a(II)Lsca/b$d;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v1

    .line 852090
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 852091
    .line 852092
    .line 852093
    new-instance v1, Lmrh/q;

    .line 852094
    .line 852095
    invoke-direct {v1, p0}, Lmrh/q;-><init>(Lmrh/v;)V

    .line 852096
    .line 852097
    .line 852098
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 852099
    .line 852100
    .line 852101
    new-instance v1, Lmrh/p;

    .line 852102
    .line 852103
    invoke-direct {v1, p0}, Lmrh/p;-><init>(Lmrh/v;)V

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v0, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 852107
    .line 852108
    .line 852109
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 852110
    .line 852111
    .line 852112
    iget-object v0, p0, Lmrh/v;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852113
    .line 852114
    iget-object v1, p0, Lmrh/v;->v:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 852115
    .line 852116
    const-class v2, Llrh/h;

    .line 852117
    .line 852118
    const/4 v3, 0x0

    .line 852119
    const-string v4, "8"

    .line 852120
    .line 852121
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852122
    .line 852123
    .line 852124
    move-result v2

    .line 852125
    if-eqz v2, :cond_3

    .line 852126
    .line 852127
    goto :goto_1

    .line 852128
    :cond_3
    const-string v2, "3567871"

    .line 852129
    .line 852130
    const-string v3, "NOTIFICATION_CARD_DOUBLE_CHECK_POPUP"

    .line 852131
    .line 852132
    invoke-static {v2, v3}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 852133
    .line 852134
    .line 852135
    move-result-object v2

    .line 852136
    invoke-static {v1}, Llrh/h;->a(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v1

    .line 852140
    invoke-virtual {v2, v1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 852141
    .line 852142
    .line 852143
    invoke-virtual {v2, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 852144
    .line 852145
    .line 852146
    :goto_1
    return v7
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/v;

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
    const-class v0, Ljrh/e;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Ljrh/e;

    .line 655378
    .line 655379
    iput-object v0, p0, Lmrh/v;->t:Ljrh/e;

    .line 655380
    .line 655381
    const-class v0, Lkrh/a;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lkrh/a;

    .line 655388
    .line 655389
    iput-object v0, p0, Lmrh/v;->u:Lkrh/a;

    .line 655390
    .line 655391
    const-string v0, "NOTICE_BOX_ITEM_DATA"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 655398
    .line 655399
    iput-object v0, p0, Lmrh/v;->v:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 655400
    .line 655401
    const-string v0, "NOTICE_BOX_ITEM_PLATE_SETTING"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 655408
    .line 655409
    iput-object v0, p0, Lmrh/v;->w:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 655410
    .line 655411
    const-string v0, "NOTICE_BOX_FRAGMENT"

    .line 655412
    .line 655413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655418
    .line 655419
    iput-object v0, p0, Lmrh/v;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655420
    .line 655421
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lmrh/v;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const v0, 0x7f091401

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lmrh/v;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    const v0, 0x7f091402

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lmrh/v;->z:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f0913fa

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lmrh/v;->A:Landroid/view/View;

    .line 17236009
    .line 17236010
    const v0, 0x7f0913f8

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    iput-object v0, p0, Lmrh/v;->B:Landroid/view/View;

    .line 17236018
    .line 17236019
    const v0, 0x7f091400

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 17236027
    .line 17236028
    iput-object v0, p0, Lmrh/v;->C:Landroidx/constraintlayout/widget/Group;

    .line 17236029
    .line 17236030
    const v0, 0x7f0913f7

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    iput-object p1, p0, Lmrh/v;->D:Landroid/view/View;

    .line 17236038
    .line 17236039
    const/high16 p1, 0x41600000    # 14.0f

    .line 17236040
    .line 17236041
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result p1

    .line 17236045
    iget-object v0, p0, Lmrh/v;->B:Landroid/view/View;

    .line 17236046
    .line 17236047
    invoke-static {v0, p1, p1, p1, p1}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 17236048
    .line 17236049
    .line 17236050
    iget-object p1, p0, Lmrh/v;->B:Landroid/view/View;

    .line 17236051
    .line 17236052
    new-instance v0, Lmrh/v$a;

    .line 17236053
    .line 17236054
    invoke-direct {v0, p0}, Lmrh/v$a;-><init>(Lmrh/v;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236058
    .line 17236059
    .line 17236060
    iget-object p1, p0, Lmrh/v;->D:Landroid/view/View;

    .line 17236061
    .line 17236062
    new-instance v0, Lmrh/v$b;

    .line 17236063
    .line 17236064
    invoke-direct {v0, p0}, Lmrh/v$b;-><init>(Lmrh/v;)V

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17236068
    .line 17236069
    .line 17236070
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lmrh/v;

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
    iget-object v0, p0, Lmrh/v;->w:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    if-nez v0, :cond_1

    .line 851983
    .line 851984
    iget-object v0, p0, Lmrh/v;->B:Landroid/view/View;

    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 851987
    .line 851988
    .line 851989
    iget-object v0, p0, Lmrh/v;->C:Landroidx/constraintlayout/widget/Group;

    .line 851990
    .line 851991
    const/16 v1, 0x8

    .line 851992
    .line 851993
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 851994
    .line 851995
    .line 851996
    iget-object v0, p0, Lmrh/v;->A:Landroid/view/View;

    .line 851997
    .line 851998
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 851999
    .line 852000
    .line 852001
    return-void

    .line 852002
    :cond_1
    iget-object v0, p0, Lmrh/v;->B:Landroid/view/View;

    .line 852003
    .line 852004
    const/4 v2, 0x1

    .line 852005
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 852006
    .line 852007
    .line 852008
    iget-object v0, p0, Lmrh/v;->C:Landroidx/constraintlayout/widget/Group;

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 852011
    .line 852012
    .line 852013
    iget-object v0, p0, Lmrh/v;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852014
    .line 852015
    iget-object v1, p0, Lmrh/v;->w:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 852016
    .line 852017
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateIcon:Ljava/lang/String;

    .line 852018
    .line 852019
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v2

    .line 852023
    const-string v3, ":ks-features:ft-social:notice"

    .line 852024
    .line 852025
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v2

    .line 852032
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 852033
    .line 852034
    .line 852035
    iget-object v0, p0, Lmrh/v;->z:Landroid/widget/TextView;

    .line 852036
    .line 852037
    iget-object v1, p0, Lmrh/v;->w:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 852038
    .line 852039
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateName:Ljava/lang/String;

    .line 852040
    .line 852041
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {p0}, Lmrh/v;->Je()V

    .line 852045
    .line 852046
    .line 852047
    iget-object v0, p0, Lmrh/v;->w:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 852048
    .line 852049
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    sget-object v1, Lmrh/u;->b:Lmrh/u;

    .line 852054
    .line 852055
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852060
    .line 852061
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    new-instance v1, Lmrh/r;

    .line 852066
    .line 852067
    invoke-direct {v1, p0}, Lmrh/r;-><init>(Lmrh/v;)V

    .line 852068
    .line 852069
    .line 852070
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v2

    .line 852074
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v0

    .line 852078
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852079
    .line 852080
    .line 852081
    return-void
.end method
