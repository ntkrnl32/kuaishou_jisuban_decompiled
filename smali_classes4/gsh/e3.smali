.class public Lgsh/e3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgsh/e3$b;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

.field public C:Z

.field public D:Landroid/widget/TextView;

.field public E:Lgsh/e3$b;

.field public F:Landroid/widget/TextView;

.field public t:Lmhi/d;

.field public u:Lcom/yxcorp/gifshow/reminder/widget/g;

.field public v:Lpki/j;

.field public w:Lfp0/f;

.field public x:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public y:I

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lgsh/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgsh/e3;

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
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lgsh/e3;->C:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 3

    .line 655360
    const-class v0, Lgsh/e3;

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
    iget-object v0, p0, Lgsh/e3;->x:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655372
    .line 655373
    invoke-static {v0}, Lhsh/g;->d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, p0, Lgsh/e3;->D:Landroid/widget/TextView;

    .line 655380
    .line 655381
    const/16 v1, 0x8

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 655384
    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    iget-object v1, p0, Lgsh/e3;->D:Landroid/widget/TextView;

    .line 655388
    .line 655389
    const/4 v2, 0x0

    .line 655390
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 655391
    .line 655392
    .line 655393
    iget v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 655394
    .line 655395
    if-nez v0, :cond_2

    .line 655396
    .line 655397
    iget-object v0, p0, Lgsh/e3;->D:Landroid/widget/TextView;

    .line 655398
    .line 655399
    const v1, 0x7f111552

    .line 655400
    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 655403
    .line 655404
    .line 655405
    goto :goto_0

    .line 655406
    :cond_2
    iget-object v0, p0, Lgsh/e3;->D:Landroid/widget/TextView;

    .line 655407
    .line 655408
    const v1, 0x7f111550

    .line 655409
    .line 655410
    .line 655411
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 655412
    .line 655413
    .line 655414
    :goto_0
    return-void
.end method

.method public Ke(ZZ)V
    .locals 7

    .line 34603008
    const-class v0, Lgsh/e3;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iput-boolean p1, p0, Lgsh/e3;->C:Z

    .line 34603020
    .line 34603021
    if-eqz p1, :cond_1

    .line 34603022
    .line 34603023
    const/high16 p1, 0x43330000    # 179.0f

    .line 34603024
    .line 34603025
    goto :goto_0

    .line 34603026
    :cond_1
    const/high16 p1, 0x42960000    # 75.0f

    .line 34603027
    .line 34603028
    :goto_0
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result p1

    .line 34603032
    iget-object v0, p0, Lgsh/e3;->F:Landroid/widget/TextView;

    .line 34603033
    .line 34603034
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v0

    .line 34603038
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34603039
    .line 34603040
    if-ne v1, p1, :cond_2

    .line 34603041
    .line 34603042
    return-void

    .line 34603043
    :cond_2
    iget-boolean v1, p0, Lgsh/e3;->C:Z

    .line 34603044
    .line 34603045
    if-eqz v1, :cond_3

    .line 34603046
    .line 34603047
    iget-object v1, p0, Lgsh/e3;->F:Landroid/widget/TextView;

    .line 34603048
    .line 34603049
    const v2, 0x7f112d53

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 34603053
    .line 34603054
    .line 34603055
    goto :goto_1

    .line 34603056
    :cond_3
    iget-object v1, p0, Lgsh/e3;->F:Landroid/widget/TextView;

    .line 34603057
    .line 34603058
    const v2, 0x7f112d4d

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 34603062
    .line 34603063
    .line 34603064
    :goto_1
    if-nez p2, :cond_4

    .line 34603065
    .line 34603066
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34603067
    .line 34603068
    iget-object p1, p0, Lgsh/e3;->F:Landroid/widget/TextView;

    .line 34603069
    .line 34603070
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603071
    .line 34603072
    .line 34603073
    return-void

    .line 34603074
    :cond_4
    const/4 p2, 0x2

    .line 34603075
    new-array v1, p2, [I

    .line 34603076
    .line 34603077
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34603078
    .line 34603079
    const/4 v3, 0x0

    .line 34603080
    aput v2, v1, v3

    .line 34603081
    .line 34603082
    const/4 v2, 0x1

    .line 34603083
    aput p1, v1, v2

    .line 34603084
    .line 34603085
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v1

    .line 34603089
    const-wide/16 v4, 0x12c

    .line 34603090
    .line 34603091
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v1

    .line 34603095
    new-instance v6, Lgsh/a3;

    .line 34603096
    .line 34603097
    invoke-direct {v6, p0, v0}, Lgsh/a3;-><init>(Lgsh/e3;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603104
    .line 34603105
    .line 34603106
    new-array p2, p2, [I

    .line 34603107
    .line 34603108
    aput v3, p2, v3

    .line 34603109
    .line 34603110
    aput p1, p2, v2

    .line 34603111
    .line 34603112
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p1

    .line 34603116
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p1

    .line 34603120
    new-instance p2, Lgsh/z2;

    .line 34603121
    .line 34603122
    invoke-direct {p2, p0}, Lgsh/z2;-><init>(Lgsh/e3;)V

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603129
    .line 34603130
    .line 34603131
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgsh/e3;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-class v0, Lmhi/d;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lmhi/d;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgsh/e3;->t:Lmhi/d;

    .line 851988
    .line 851989
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgsh/e3;->u:Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 851998
    .line 851999
    const-class v0, Lpki/j;

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lpki/j;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgsh/e3;->v:Lpki/j;

    .line 852008
    .line 852009
    const-class v0, Lfp0/f;

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lfp0/f;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgsh/e3;->w:Lfp0/f;

    .line 852018
    .line 852019
    const-string v0, "REMINDER_ITEM_DATA"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852026
    .line 852027
    iput-object v0, p0, Lgsh/e3;->x:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852028
    .line 852029
    const-string v0, "REMINDER_ITEM_LIST_POSITION"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Ljava/lang/Integer;

    .line 852036
    .line 852037
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852038
    .line 852039
    .line 852040
    move-result v0

    .line 852041
    iput v0, p0, Lgsh/e3;->y:I

    .line 852042
    .line 852043
    const-string v0, "REMINDER_NOTICE_ACTION_SUBJECT"

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852050
    .line 852051
    iput-object v0, p0, Lgsh/e3;->z:Lio/reactivex/subjects/PublishSubject;

    .line 852052
    .line 852053
    const-string v0, "REMINDER_ITEM_CATEGORY"

    .line 852054
    .line 852055
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    check-cast v0, Ljava/lang/String;

    .line 852060
    .line 852061
    iput-object v0, p0, Lgsh/e3;->A:Ljava/lang/String;

    .line 852062
    .line 852063
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/e3;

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
    const v0, 0x7f091b50

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lgsh/e3;->B:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 17170453
    .line 17170454
    const v1, 0x3ea8f5c3    # 0.33f

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->setOffsetDelta(F)V

    .line 17170458
    .line 17170459
    .line 17170460
    const v0, 0x7f0901da

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    check-cast v0, Landroid/widget/TextView;

    .line 17170468
    .line 17170469
    iput-object v0, p0, Lgsh/e3;->D:Landroid/widget/TextView;

    .line 17170470
    .line 17170471
    const v0, 0x7f0901e3

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    check-cast p1, Landroid/widget/TextView;

    .line 17170479
    .line 17170480
    iput-object p1, p0, Lgsh/e3;->F:Landroid/widget/TextView;

    .line 17170481
    .line 17170482
    new-instance v0, Lgsh/b3;

    .line 17170483
    .line 17170484
    invoke-direct {v0, p0}, Lgsh/b3;-><init>(Lgsh/e3;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object p1, p0, Lgsh/e3;->D:Landroid/widget/TextView;

    .line 17170491
    .line 17170492
    new-instance v0, Lgsh/e3$a;

    .line 17170493
    .line 17170494
    invoke-direct {v0, p0}, Lgsh/e3$a;-><init>(Lgsh/e3;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170498
    .line 17170499
    .line 17170500
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lgsh/e3;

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
    iget-object v0, p0, Lgsh/e3;->B:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->b(Z)V

    .line 851983
    .line 851984
    .line 851985
    iget-object v0, p0, Lgsh/e3;->E:Lgsh/e3$b;

    .line 851986
    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    new-instance v0, Lgsh/e3$b;

    .line 851990
    .line 851991
    iget-object v2, p0, Lgsh/e3;->u:Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 851992
    .line 851993
    invoke-direct {v0, p0, v2}, Lgsh/e3$b;-><init>(Lgsh/e3;Lcom/yxcorp/gifshow/reminder/widget/g;)V

    .line 851994
    .line 851995
    .line 851996
    iput-object v0, p0, Lgsh/e3;->E:Lgsh/e3$b;

    .line 851997
    .line 851998
    :cond_1
    iget-object v0, p0, Lgsh/e3;->B:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 851999
    .line 852000
    iget-object v2, p0, Lgsh/e3;->E:Lgsh/e3$b;

    .line 852001
    .line 852002
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->setOnSlideListener(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$c;)V

    .line 852003
    .line 852004
    .line 852005
    iget-object v0, p0, Lgsh/e3;->B:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 852006
    .line 852007
    iget-object v2, p0, Lgsh/e3;->E:Lgsh/e3$b;

    .line 852008
    .line 852009
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;->setOnResetListener(Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView$a;)V

    .line 852010
    .line 852011
    .line 852012
    iget-object v0, p0, Lgsh/e3;->u:Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 852013
    .line 852014
    iget-object v2, p0, Lgsh/e3;->B:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 852015
    .line 852016
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reminder/widget/g;->c(Loli/a;)V

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {p0}, Lgsh/e3;->Je()V

    .line 852020
    .line 852021
    .line 852022
    invoke-virtual {p0, v1, v1}, Lgsh/e3;->Ke(ZZ)V

    .line 852023
    .line 852024
    .line 852025
    iget-object v0, p0, Lgsh/e3;->x:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852026
    .line 852027
    invoke-static {v0}, Lhsh/g;->d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    if-eqz v0, :cond_2

    .line 852032
    .line 852033
    iget-object v1, p0, Lgsh/e3;->x:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852034
    .line 852035
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v1

    .line 852039
    new-instance v2, Lgsh/d3;

    .line 852040
    .line 852041
    invoke-direct {v2, v0}, Lgsh/d3;-><init>(Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    new-instance v1, Lgsh/c3;

    .line 852053
    .line 852054
    invoke-direct {v1, p0}, Lgsh/c3;-><init>(Lgsh/e3;)V

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852062
    .line 852063
    .line 852064
    :cond_2
    return-void
.end method
