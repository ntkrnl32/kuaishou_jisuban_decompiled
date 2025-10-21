.class public Lfkh/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lydi/t;


# instance fields
.field public final b:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public final c:Lgei/f;

.field public final d:Lbkh/d;

.field public e:Z

.field public final f:Ljava/lang/String;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/LinearLayout;

.field public final m:I

.field public final n:I

.field public o:Z

.field public p:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lbkh/d;Z)V
    .locals 1

    .line 68288512
    const-string v0, "mRefreshLayout"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "mRecyclerHeaderFooterAdapter"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "mPageList"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-object p1, p0, Lfkh/p;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 68288531
    .line 68288532
    iput-object p2, p0, Lfkh/p;->c:Lgei/f;

    .line 68288533
    .line 68288534
    iput-object p3, p0, Lfkh/p;->d:Lbkh/d;

    .line 68288535
    .line 68288536
    iput-boolean p4, p0, Lfkh/p;->e:Z

    .line 68288537
    .line 68288538
    const-string p3, "MortiseTipsHelper"

    .line 68288539
    .line 68288540
    iput-object p3, p0, Lfkh/p;->f:Ljava/lang/String;

    .line 68288541
    .line 68288542
    const p3, 0x7f07063d

    .line 68288543
    .line 68288544
    .line 68288545
    iput p3, p0, Lfkh/p;->m:I

    .line 68288546
    .line 68288547
    const p3, 0x7f112e5b

    .line 68288548
    .line 68288549
    .line 68288550
    iput p3, p0, Lfkh/p;->n:I

    .line 68288551
    .line 68288552
    new-instance p3, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 68288553
    .line 68288554
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p4

    .line 68288558
    const v0, 0x7f1202dc

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-direct {p3, p4, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 68288562
    .line 68288563
    .line 68288564
    const/4 p4, 0x4

    .line 68288565
    invoke-virtual {p3, p4}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 68288566
    .line 68288567
    .line 68288568
    iput-object p3, p0, Lfkh/p;->i:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 68288569
    .line 68288570
    new-instance p3, Landroid/widget/LinearLayout;

    .line 68288571
    .line 68288572
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object p1

    .line 68288576
    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 68288577
    .line 68288578
    .line 68288579
    iput-object p3, p0, Lfkh/p;->p:Landroid/widget/LinearLayout;

    .line 68288580
    .line 68288581
    iget-object p1, p0, Lfkh/p;->i:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 68288582
    .line 68288583
    const/4 p4, -0x1

    .line 68288584
    const/4 v0, -0x2

    .line 68288585
    invoke-virtual {p3, p1, p4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 68288586
    .line 68288587
    .line 68288588
    iget-object p1, p0, Lfkh/p;->p:Landroid/widget/LinearLayout;

    .line 68288589
    .line 68288590
    invoke-virtual {p2, p1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 68288591
    .line 68288592
    .line 68288593
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lbkh/d;ZILrfk/u;)V
    .locals 0

    .line 102170624
    and-int/lit8 p5, p5, 0x8

    .line 102170625
    .line 102170626
    if-eqz p5, :cond_0

    .line 102170627
    .line 102170628
    const/4 p4, 0x0

    .line 102170629
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lfkh/p;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lbkh/d;Z)V

    .line 102170630
    .line 102170631
    .line 102170632
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 7

    .line 34603008
    const-class v0, Lfkh/p;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603020
    .line 34603021
    if-eqz v0, :cond_1

    .line 34603022
    .line 34603023
    move-object v1, p2

    .line 34603024
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603025
    .line 34603026
    iget v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34603027
    .line 34603028
    const/16 v2, 0xd

    .line 34603029
    .line 34603030
    if-ne v1, v2, :cond_1

    .line 34603031
    .line 34603032
    return-void

    .line 34603033
    :cond_1
    invoke-virtual {p0}, Lfkh/p;->G5()V

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {p0}, Lfkh/p;->q()V

    .line 34603037
    .line 34603038
    .line 34603039
    const/4 v1, 0x0

    .line 34603040
    if-eqz v0, :cond_2

    .line 34603041
    .line 34603042
    move-object v1, p2

    .line 34603043
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603044
    .line 34603045
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34603046
    .line 34603047
    :cond_2
    if-eqz p1, :cond_7

    .line 34603048
    .line 34603049
    iget-object p1, p0, Lfkh/p;->d:Lbkh/d;

    .line 34603050
    .line 34603051
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 34603052
    .line 34603053
    .line 34603054
    move-result p1

    .line 34603055
    if-eqz p1, :cond_7

    .line 34603056
    .line 34603057
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result p1

    .line 34603061
    const/4 v2, 0x0

    .line 34603062
    const/4 v3, 0x1

    .line 34603063
    if-nez p1, :cond_3

    .line 34603064
    .line 34603065
    const p1, 0x7f1109cb

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v1

    .line 34603072
    const/4 p1, 0x0

    .line 34603073
    goto :goto_0

    .line 34603074
    :cond_3
    if-eqz v0, :cond_4

    .line 34603075
    .line 34603076
    move-object p1, p2

    .line 34603077
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603078
    .line 34603079
    iget-object v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34603080
    .line 34603081
    :cond_4
    const/4 p1, 0x1

    .line 34603082
    :goto_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v0

    .line 34603086
    iget-object v4, p0, Lfkh/p;->f:Ljava/lang/String;

    .line 34603087
    .line 34603088
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603089
    .line 34603090
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603091
    .line 34603092
    .line 34603093
    const-string v6, "errorMessage is "

    .line 34603094
    .line 34603095
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v5

    .line 34603105
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603106
    .line 34603107
    invoke-virtual {v0, v4, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {p0, v1}, Lfkh/p;->c(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v0

    .line 34603114
    invoke-virtual {p0}, Lfkh/p;->a()V

    .line 34603115
    .line 34603116
    .line 34603117
    if-eqz p1, :cond_5

    .line 34603118
    .line 34603119
    const p1, 0x7f0714d3

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34603123
    .line 34603124
    .line 34603125
    const/4 p1, 0x2

    .line 34603126
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->j(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34603127
    .line 34603128
    .line 34603129
    goto :goto_1

    .line 34603130
    :cond_5
    const p1, 0x7f071fe0

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->j(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34603137
    .line 34603138
    .line 34603139
    :goto_1
    iget-object p1, p0, Lfkh/p;->k:Landroid/view/View;

    .line 34603140
    .line 34603141
    if-eqz p1, :cond_6

    .line 34603142
    .line 34603143
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34603144
    .line 34603145
    .line 34603146
    :cond_6
    iget-object p1, p0, Lfkh/p;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34603147
    .line 34603148
    iget-object v0, p0, Lfkh/p;->k:Landroid/view/View;

    .line 34603149
    .line 34603150
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 34603151
    .line 34603152
    .line 34603153
    iget-object p1, p0, Lfkh/p;->k:Landroid/view/View;

    .line 34603154
    .line 34603155
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleUserNotLoginFirstTimeAlert(Ljava/lang/Throwable;Landroid/view/View;)Z

    .line 34603156
    .line 34603157
    .line 34603158
    :cond_7
    return-void
.end method

.method public G5()V
    .locals 2

    .line 589824
    const-class v0, Lfkh/p;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    iget-object v0, p0, Lfkh/p;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public Gl()V
    .locals 2

    .line 655360
    const-class v0, Lfkh/p;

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
    iget-boolean v0, p0, Lfkh/p;->o:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    iget-object v0, p0, Lfkh/p;->j:Landroid/view/View;

    .line 655377
    .line 655378
    if-nez v0, :cond_3

    .line 655379
    .line 655380
    iget-object v0, p0, Lfkh/p;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655381
    .line 655382
    const v1, 0x7f0c0d34

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    iput-object v0, p0, Lfkh/p;->j:Landroid/view/View;

    .line 655390
    .line 655391
    if-eqz v0, :cond_2

    .line 655392
    .line 655393
    const v1, 0x7f092619

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    check-cast v0, Landroid/widget/LinearLayout;

    .line 655401
    .line 655402
    goto :goto_0

    .line 655403
    :cond_2
    const/4 v0, 0x0

    .line 655404
    :goto_0
    iput-object v0, p0, Lfkh/p;->l:Landroid/widget/LinearLayout;

    .line 655405
    .line 655406
    :cond_3
    iget-object v0, p0, Lfkh/p;->c:Lgei/f;

    .line 655407
    .line 655408
    iget-object v1, p0, Lfkh/p;->j:Landroid/view/View;

    .line 655409
    .line 655410
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 655411
    .line 655412
    .line 655413
    return-void
.end method

.method public M7()V
    .locals 2

    .line 655360
    const-class v0, Lfkh/p;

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
    invoke-virtual {p0}, Lfkh/p;->q()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lfkh/p;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655375
    .line 655376
    invoke-virtual {p0}, Lfkh/p;->b()Landroid/view/View;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lfkh/p;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object v0, p0, Lfkh/p;->d:Lbkh/d;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lbkh/d;->W3()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    iget-object v0, p0, Lfkh/p;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 17170455
    .line 17170456
    .line 17170457
    if-eqz p1, :cond_2

    .line 17170458
    .line 17170459
    return-void

    .line 17170460
    :cond_2
    iget-object p1, p0, Lfkh/p;->i:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17170461
    .line 17170462
    if-eqz p1, :cond_3

    .line 17170463
    .line 17170464
    const/4 v0, 0x1

    .line 17170465
    const/4 v1, 0x0

    .line 17170466
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_3
    iget-object p1, p0, Lfkh/p;->i:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17170470
    .line 17170471
    invoke-static {p1}, Lt9b/d;->d(Landroid/view/View;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public X5()V
    .locals 2

    .line 655360
    const-class v0, Lfkh/p;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    iget-object v0, p0, Lfkh/p;->c:Lgei/f;

    .line 655372
    .line 655373
    iget-object v1, p0, Lfkh/p;->j:Landroid/view/View;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lfkh/p;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    iget-object v0, p0, Lfkh/p;->k:Landroid/view/View;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Lfkh/p;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655376
    .line 655377
    sget-object v1, Lrri/b;->g:Lrri/b;

    .line 655378
    .line 655379
    iget v1, v1, Lrri/b;->a:I

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    iput-object v0, p0, Lfkh/p;->k:Landroid/view/View;

    .line 655386
    .line 655387
    :cond_1
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 3

    .line 851968
    const-class v0, Lfkh/p;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    check-cast v0, Landroid/view/View;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-boolean v0, p0, Lfkh/p;->e:Z

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    const/4 v0, 0x0

    .line 851988
    return-object v0

    .line 851989
    :cond_1
    iget-object v0, p0, Lfkh/p;->g:Landroid/view/View;

    .line 851990
    .line 851991
    if-nez v0, :cond_2

    .line 851992
    .line 851993
    iget-object v0, p0, Lfkh/p;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 851994
    .line 851995
    const v1, 0x7f0c0d31

    .line 851996
    .line 851997
    .line 851998
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    iget v2, p0, Lfkh/p;->m:I

    .line 852007
    .line 852008
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 852009
    .line 852010
    .line 852011
    iget v2, p0, Lfkh/p;->n:I

    .line 852012
    .line 852013
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 852014
    .line 852015
    .line 852016
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852017
    .line 852018
    .line 852019
    iput-object v0, p0, Lfkh/p;->g:Landroid/view/View;

    .line 852020
    .line 852021
    :cond_2
    iget-object v0, p0, Lfkh/p;->g:Landroid/view/View;

    .line 852022
    .line 852023
    instance-of v0, v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852024
    .line 852025
    if-eqz v0, :cond_3

    .line 852026
    .line 852027
    iget v0, p0, Lfkh/p;->n:I

    .line 852028
    .line 852029
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    iget-object v1, p0, Lfkh/p;->g:Landroid/view/View;

    .line 852034
    .line 852035
    const-string v2, "null cannot be cast to non-null type com.kwai.library.widget.emptyview.KwaiEmptyStateView"

    .line 852036
    .line 852037
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    check-cast v1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852041
    .line 852042
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852043
    .line 852044
    .line 852045
    :cond_3
    iget-object v0, p0, Lfkh/p;->g:Landroid/view/View;

    .line 852046
    .line 852047
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 17170432
    const-class v0, Lfkh/p;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance p1, Lfkh/p$a;

    .line 17170455
    .line 17170456
    invoke-direct {p1, p0}, Lfkh/p$a;-><init>(Lfkh/p;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17170460
    .line 17170461
    .line 17170462
    const-string p1, "open fun getErrorConfigB\u2026h()\n        }\n      }\n  }"

    .line 17170463
    .line 17170464
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lfkh/p;->o:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final e()Landroid/view/View;
    .locals 1

    .line 327680
    iget-object v0, p0, Lfkh/p;->g:Landroid/view/View;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final f()Landroid/widget/LinearLayout;
    .locals 1

    .line 327680
    iget-object v0, p0, Lfkh/p;->l:Landroid/widget/LinearLayout;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final g()Landroid/view/View;
    .locals 1

    .line 327680
    iget-object v0, p0, Lfkh/p;->j:Landroid/view/View;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public g8()V
    .locals 2

    .line 655360
    const-class v0, Lfkh/p;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    const/4 v0, 0x0

    .line 655372
    iput-object v0, p0, Lfkh/p;->k:Landroid/view/View;

    .line 655373
    .line 655374
    iget-object v0, p0, Lfkh/p;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public final h()Lbkh/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lfkh/p;->d:Lbkh/d;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final i()Lcom/kwai/library/widget/refresh/RefreshLayout;
    .locals 1

    .line 327680
    iget-object v0, p0, Lfkh/p;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final j(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lfkh/p;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    iput-boolean p1, p0, Lfkh/p;->o:Z

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Lfkh/p;->X5()V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public final k(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfkh/p;->l:Landroid/widget/LinearLayout;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfkh/p;->j:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public q()V
    .locals 2

    .line 655360
    const-class v0, Lfkh/p;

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
    iget-object v0, p0, Lfkh/p;->d:Lbkh/d;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lbkh/d;->W3()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    const/4 v1, 0x4

    .line 655378
    if-eqz v0, :cond_2

    .line 655379
    .line 655380
    iget-object v0, p0, Lfkh/p;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lfkh/p;->i:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 655386
    .line 655387
    if-nez v0, :cond_1

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 655391
    .line 655392
    .line 655393
    :goto_0
    return-void

    .line 655394
    :cond_2
    iget-object v0, p0, Lfkh/p;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655395
    .line 655396
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 655397
    .line 655398
    .line 655399
    iget-object v0, p0, Lfkh/p;->i:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 655400
    .line 655401
    if-nez v0, :cond_3

    .line 655402
    .line 655403
    goto :goto_1

    .line 655404
    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 655405
    .line 655406
    .line 655407
    :goto_1
    return-void
.end method
