.class public Lgsh/y2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public u:I

.field public v:Lmhi/d;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lgsh/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;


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
    const-class v0, Lgsh/y2;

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public final Je(Ljava/lang/CharSequence;ZZ)V
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lgsh/y2;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lgsh/y2;->x:Landroid/view/View;

    .line 51052560
    .line 51052561
    if-nez v0, :cond_3

    .line 51052562
    .line 51052563
    new-instance v0, Lsvi/lg;

    .line 51052564
    .line 51052565
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v1

    .line 51052569
    invoke-direct {v0, v1}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 51052570
    .line 51052571
    .line 51052572
    const v1, 0x7f09143f

    .line 51052573
    .line 51052574
    .line 51052575
    const v2, 0x7f09143e

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-virtual {v0, v1, v2}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v0

    .line 51052582
    if-nez v0, :cond_1

    .line 51052583
    .line 51052584
    return-void

    .line 51052585
    :cond_1
    const-class v1, Lgsh/y2;

    .line 51052586
    .line 51052587
    const-string v2, "7"

    .line 51052588
    .line 51052589
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v1

    .line 51052593
    if-eqz v1, :cond_2

    .line 51052594
    .line 51052595
    goto :goto_0

    .line 51052596
    :cond_2
    iput-object v0, p0, Lgsh/y2;->x:Landroid/view/View;

    .line 51052597
    .line 51052598
    const v1, 0x7f091440

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object v0

    .line 51052605
    check-cast v0, Landroid/widget/TextView;

    .line 51052606
    .line 51052607
    iput-object v0, p0, Lgsh/y2;->y:Landroid/widget/TextView;

    .line 51052608
    .line 51052609
    const v0, 0x7f112d6a

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object v0

    .line 51052616
    const/4 v1, 0x1

    .line 51052617
    invoke-virtual {p0, v0, v1, v1}, Lgsh/y2;->Je(Ljava/lang/CharSequence;ZZ)V

    .line 51052618
    .line 51052619
    .line 51052620
    iget-object v0, p0, Lgsh/y2;->x:Landroid/view/View;

    .line 51052621
    .line 51052622
    new-instance v1, Lgsh/x2;

    .line 51052623
    .line 51052624
    invoke-direct {v1, p0}, Lgsh/x2;-><init>(Lgsh/y2;)V

    .line 51052625
    .line 51052626
    .line 51052627
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51052628
    .line 51052629
    .line 51052630
    :cond_3
    :goto_0
    iget-object v0, p0, Lgsh/y2;->y:Landroid/widget/TextView;

    .line 51052631
    .line 51052632
    if-eqz v0, :cond_4

    .line 51052633
    .line 51052634
    iget-object v0, p0, Lgsh/y2;->x:Landroid/view/View;

    .line 51052635
    .line 51052636
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 51052637
    .line 51052638
    .line 51052639
    iget-object p2, p0, Lgsh/y2;->x:Landroid/view/View;

    .line 51052640
    .line 51052641
    invoke-virtual {p2, p3}, Landroid/view/View;->setSelected(Z)V

    .line 51052642
    .line 51052643
    .line 51052644
    iget-object p2, p0, Lgsh/y2;->y:Landroid/widget/TextView;

    .line 51052645
    .line 51052646
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51052647
    .line 51052648
    .line 51052649
    :cond_4
    iget-object p1, p0, Lgsh/y2;->x:Landroid/view/View;

    .line 51052650
    .line 51052651
    const/4 p2, 0x0

    .line 51052652
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51052653
    .line 51052654
    .line 51052655
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/y2;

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
    const-string v0, "REMINDER_ITEM_DATA"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655378
    .line 655379
    iput-object v0, p0, Lgsh/y2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655380
    .line 655381
    const-string v0, "REMINDER_ITEM_LIST_POSITION"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Ljava/lang/Integer;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    iput v0, p0, Lgsh/y2;->u:I

    .line 655394
    .line 655395
    const-class v0, Lmhi/d;

    .line 655396
    .line 655397
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    check-cast v0, Lmhi/d;

    .line 655402
    .line 655403
    iput-object v0, p0, Lgsh/y2;->v:Lmhi/d;

    .line 655404
    .line 655405
    const-string v0, "REMINDER_NOTICE_ACTION_SUBJECT"

    .line 655406
    .line 655407
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655412
    .line 655413
    iput-object v0, p0, Lgsh/y2;->w:Lio/reactivex/subjects/PublishSubject;

    .line 655414
    .line 655415
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lgsh/y2;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 17170444
    .line 17170445
    sget-object v1, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD_SUB:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 17170446
    .line 17170447
    if-eq v0, v1, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170451
    .line 17170452
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lgsh/y2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170455
    .line 17170456
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17170457
    .line 17170458
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/feed/BaseFeed;->equals(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    if-nez p1, :cond_2

    .line 17170465
    .line 17170466
    return-void

    .line 17170467
    :cond_2
    const-string p1, "\u5df2\u56de\u590d"

    .line 17170468
    .line 17170469
    const/4 v0, 0x0

    .line 17170470
    invoke-virtual {p0, p1, v0, v0}, Lgsh/y2;->Je(Ljava/lang/CharSequence;ZZ)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object p1, p0, Lgsh/y2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170474
    .line 17170475
    const/4 v0, 0x1

    .line 17170476
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mIsReviewReplied:Z

    .line 17170477
    .line 17170478
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lgsh/y2;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    iget-object v1, p0, Lgsh/y2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851980
    .line 851981
    invoke-static {v1}, Lhsh/g;->h(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    if-eqz v1, :cond_2

    .line 851986
    .line 851987
    iget-object v1, p0, Lgsh/y2;->v:Lmhi/d;

    .line 851988
    .line 851989
    iget-object v2, p0, Lgsh/y2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851990
    .line 851991
    invoke-static {v1, v2}, Lhsh/g;->k(Lmhi/d;Lcom/yxcorp/gifshow/notice/data/model/Notice;)I

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    const/4 v2, 0x7

    .line 851996
    if-ne v1, v2, :cond_2

    .line 851997
    .line 851998
    iget-object v0, p0, Lgsh/y2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851999
    .line 852000
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mIsReviewReplied:Z

    .line 852001
    .line 852002
    if-nez v0, :cond_1

    .line 852003
    .line 852004
    const v0, 0x7f112d6a

    .line 852005
    .line 852006
    .line 852007
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    const/4 v1, 0x1

    .line 852012
    invoke-virtual {p0, v0, v1, v1}, Lgsh/y2;->Je(Ljava/lang/CharSequence;ZZ)V

    .line 852013
    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_1
    const v0, 0x7f112d69

    .line 852017
    .line 852018
    .line 852019
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    const/4 v1, 0x0

    .line 852024
    invoke-virtual {p0, v0, v1, v1}, Lgsh/y2;->Je(Ljava/lang/CharSequence;ZZ)V

    .line 852025
    .line 852026
    .line 852027
    :goto_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 852028
    .line 852029
    .line 852030
    goto :goto_1

    .line 852031
    :cond_2
    const-string v1, "6"

    .line 852032
    .line 852033
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852034
    .line 852035
    .line 852036
    move-result v0

    .line 852037
    if-eqz v0, :cond_3

    .line 852038
    .line 852039
    goto :goto_1

    .line 852040
    :cond_3
    iget-object v0, p0, Lgsh/y2;->x:Landroid/view/View;

    .line 852041
    .line 852042
    if-eqz v0, :cond_4

    .line 852043
    .line 852044
    const/16 v1, 0x8

    .line 852045
    .line 852046
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852047
    .line 852048
    .line 852049
    :cond_4
    :goto_1
    return-void
.end method
