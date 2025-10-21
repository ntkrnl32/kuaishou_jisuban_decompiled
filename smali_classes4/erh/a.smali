.class public Lerh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhi/j;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lerh/a;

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
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lerh/a;->a:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lerh/a;->a:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public B(Lkbg/o0;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 8
    .param p4    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lerh/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lerh/a;

    .line 68288525
    .line 68288526
    const-string v7, "7"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    instance-of v0, p4, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 68288540
    .line 68288541
    if-nez v0, :cond_1

    .line 68288542
    .line 68288543
    return-void

    .line 68288544
    :cond_1
    check-cast p4, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 68288545
    .line 68288546
    const-class v0, Lfsh/b;

    .line 68288547
    .line 68288548
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result v0

    .line 68288552
    if-eqz v0, :cond_2

    .line 68288553
    .line 68288554
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v3

    .line 68288558
    const/4 v5, 0x0

    .line 68288559
    const-class v6, Lfsh/b;

    .line 68288560
    .line 68288561
    const-string v7, "1"

    .line 68288562
    .line 68288563
    move-object v1, p4

    .line 68288564
    move-object v2, p3

    .line 68288565
    move-object v4, p1

    .line 68288566
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288567
    .line 68288568
    .line 68288569
    move-result v0

    .line 68288570
    if-eqz v0, :cond_2

    .line 68288571
    .line 68288572
    goto :goto_0

    .line 68288573
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288574
    .line 68288575
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288576
    .line 68288577
    .line 68288578
    invoke-static {p4, p2}, Lfsh/b;->c(Lcom/yxcorp/gifshow/notice/data/model/Notice;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p2

    .line 68288582
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 68288583
    .line 68288584
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object p2

    .line 68288588
    invoke-static {p2}, Lfsh/b;->b(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68288589
    .line 68288590
    .line 68288591
    move-result-object p2

    .line 68288592
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68288593
    .line 68288594
    invoke-static {p4}, Lfsh/b;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object p2

    .line 68288598
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 68288599
    .line 68288600
    const-string p2, "2565560"

    .line 68288601
    .line 68288602
    const-string v1, "NOTIFICATION_CARD"

    .line 68288603
    .line 68288604
    invoke-static {p2, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object p2

    .line 68288608
    invoke-virtual {p2, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 68288609
    .line 68288610
    .line 68288611
    invoke-static {p4, p3}, Lfsh/b;->q(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;)Lsvi/j5;

    .line 68288612
    .line 68288613
    .line 68288614
    move-result-object p3

    .line 68288615
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288616
    .line 68288617
    .line 68288618
    move-result-object p3

    .line 68288619
    invoke-virtual {p2, p3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68288620
    .line 68288621
    .line 68288622
    const-string p3, "NOTIFICATION_LIST"

    .line 68288623
    .line 68288624
    invoke-virtual {p2, p3}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 68288625
    .line 68288626
    .line 68288627
    invoke-virtual {p2, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 68288628
    .line 68288629
    .line 68288630
    :goto_0
    return-void
.end method

.method public a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lerh/a;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v2

    .line 851976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v2, v3, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    new-instance v2, Lgsh/x3;

    .line 851984
    .line 851985
    invoke-direct {v2}, Lgsh/x3;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    new-instance v3, Lgsh/c0;

    .line 851989
    .line 851990
    invoke-direct {v3}, Lgsh/c0;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851994
    .line 851995
    .line 851996
    new-instance v3, Lgsh/e0;

    .line 851997
    .line 851998
    invoke-direct {v3}, Lgsh/e0;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852002
    .line 852003
    .line 852004
    new-instance v3, Lgsh/t;

    .line 852005
    .line 852006
    invoke-direct {v3}, Lgsh/t;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852010
    .line 852011
    .line 852012
    new-instance v3, Lgsh/n;

    .line 852013
    .line 852014
    invoke-direct {v3}, Lgsh/n;-><init>()V

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852018
    .line 852019
    .line 852020
    new-instance v3, Lgsh/c;

    .line 852021
    .line 852022
    invoke-direct {v3}, Lgsh/c;-><init>()V

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852026
    .line 852027
    .line 852028
    new-instance v3, Lgsh/b;

    .line 852029
    .line 852030
    invoke-direct {v3}, Lgsh/b;-><init>()V

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852034
    .line 852035
    .line 852036
    const v3, -0x4f4d677

    .line 852037
    .line 852038
    .line 852039
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v3

    .line 852043
    check-cast v3, Lphi/i;

    .line 852044
    .line 852045
    invoke-virtual {v3}, Lphi/i;->t()Z

    .line 852046
    .line 852047
    .line 852048
    move-result v3

    .line 852049
    if-eqz v3, :cond_1

    .line 852050
    .line 852051
    new-instance v3, Lgsh/y;

    .line 852052
    .line 852053
    invoke-direct {v3}, Lgsh/y;-><init>()V

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852057
    .line 852058
    .line 852059
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852060
    .line 852061
    .line 852062
    return-object v2
.end method

.method public b(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 17235968
    const-class v0, Lerh/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    new-instance p1, Lgsh/h3;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lgsh/h3;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v2, Lgsh/x1;

    .line 17235989
    .line 17235990
    invoke-direct {v2}, Lgsh/x1;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235994
    .line 17235995
    .line 17235996
    new-instance v2, Lgsh/d2;

    .line 17235997
    .line 17235998
    invoke-direct {v2}, Lgsh/d2;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236002
    .line 17236003
    .line 17236004
    new-instance v2, Lgsh/n2;

    .line 17236005
    .line 17236006
    invoke-direct {v2}, Lgsh/n2;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236010
    .line 17236011
    .line 17236012
    new-instance v2, Lgsh/p3;

    .line 17236013
    .line 17236014
    invoke-direct {v2}, Lgsh/p3;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236018
    .line 17236019
    .line 17236020
    new-instance v2, Lgsh/r1;

    .line 17236021
    .line 17236022
    invoke-direct {v2}, Lgsh/r1;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236026
    .line 17236027
    .line 17236028
    new-instance v2, Lgsh/k0;

    .line 17236029
    .line 17236030
    invoke-direct {v2}, Lgsh/k0;-><init>()V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236034
    .line 17236035
    .line 17236036
    new-instance v2, Lgsh/t2;

    .line 17236037
    .line 17236038
    invoke-direct {v2}, Lgsh/t2;-><init>()V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236042
    .line 17236043
    .line 17236044
    const v2, -0x4f4d677

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    check-cast v2, Lphi/i;

    .line 17236052
    .line 17236053
    invoke-virtual {v2}, Lphi/i;->t()Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v2

    .line 17236057
    if-eqz v2, :cond_1

    .line 17236058
    .line 17236059
    new-instance v2, Lgsh/y2;

    .line 17236060
    .line 17236061
    invoke-direct {v2}, Lgsh/y2;-><init>()V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236065
    .line 17236066
    .line 17236067
    new-instance v2, Lgsh/m2;

    .line 17236068
    .line 17236069
    invoke-direct {v2}, Lgsh/m2;-><init>()V

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236073
    .line 17236074
    .line 17236075
    :cond_1
    iget-boolean v2, p0, Lerh/a;->a:Z

    .line 17236076
    .line 17236077
    if-eqz v2, :cond_2

    .line 17236078
    .line 17236079
    new-instance v2, Lgsh/e3;

    .line 17236080
    .line 17236081
    invoke-direct {v2}, Lgsh/e3;-><init>()V

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236085
    .line 17236086
    .line 17236087
    :cond_2
    new-instance v2, Lgsh/l0;

    .line 17236088
    .line 17236089
    invoke-direct {v2}, Lgsh/l0;-><init>()V

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236093
    .line 17236094
    .line 17236095
    new-instance v2, Lgsh/y0;

    .line 17236096
    .line 17236097
    invoke-direct {v2}, Lgsh/y0;-><init>()V

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236101
    .line 17236102
    .line 17236103
    new-instance v2, Lgsh/q0;

    .line 17236104
    .line 17236105
    invoke-direct {v2}, Lgsh/q0;-><init>()V

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236109
    .line 17236110
    .line 17236111
    new-instance v2, Lgsh/u0;

    .line 17236112
    .line 17236113
    invoke-direct {v2}, Lgsh/u0;-><init>()V

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236117
    .line 17236118
    .line 17236119
    new-instance v2, Lgsh/e1;

    .line 17236120
    .line 17236121
    invoke-direct {v2}, Lgsh/e1;-><init>()V

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236128
    .line 17236129
    .line 17236130
    return-object p1
.end method

.method public c(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lerh/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Landroid/view/View;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    iget-boolean p2, p0, Lerh/a;->a:Z

    .line 33685520
    .line 33685521
    if-eqz p2, :cond_1

    .line 33685522
    .line 33685523
    const p2, 0x7f0c0816

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    return-object p1

    .line 33685531
    :cond_1
    const p2, 0x7f0c0815

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    return-object p1
.end method

.method public d(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    instance-of p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    const/4 p1, 0x1

    .line 16777221
    return p1

    .line 16777222
    :cond_0
    const/4 p1, 0x0

    .line 16777223
    return p1
.end method

.method public e(Ljava/lang/Object;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    instance-of v0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p1, 0x0

    .line 16777226
    :goto_0
    return-object p1
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    instance-of v0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const-string p1, "0"

    .line 16777226
    .line 16777227
    :goto_0
    return-object p1
.end method

.method public g(Lcom/google/gson/JsonElement;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lerh/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170448
    .line 17170449
    const-class v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170456
    .line 17170457
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-static {v1}, Lvrh/h;->a(Ljava/util/List;)V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mIsPhotoDelete:Z

    .line 17170465
    .line 17170466
    if-eqz v1, :cond_3

    .line 17170467
    .line 17170468
    const/4 v1, 0x1

    .line 17170469
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170470
    .line 17170471
    const/4 v2, 0x0

    .line 17170472
    new-instance v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170473
    .line 17170474
    const-string v4, ""

    .line 17170475
    .line 17170476
    const v5, 0x7f071630

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {v5}, Ldf/c;->e(I)Landroid/net/Uri;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v5

    .line 17170483
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v5

    .line 17170487
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    aput-object v3, v1, v2

    .line 17170491
    .line 17170492
    iput-object v1, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnails:[Lcom/yxcorp/gifshow/model/CDNUrl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :catchall_0
    move-exception v0

    .line 17170496
    sget v1, Lhjd/b;->a:I

    .line 17170497
    .line 17170498
    if-eqz v1, :cond_1

    .line 17170499
    .line 17170500
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 17170504
    .line 17170505
    if-eqz v0, :cond_2

    .line 17170506
    .line 17170507
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_2
    const/4 v0, 0x0

    .line 17170511
    :cond_3
    :goto_0
    return-object v0
.end method

.method public h(Ljava/lang/Object;)J
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    instance-of v0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777221
    .line 16777222
    iget-wide v0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCreated:J

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const-wide/16 v0, 0x0

    .line 16777226
    .line 16777227
    :goto_0
    return-wide v0
.end method

.method public i(Ljava/lang/Object;Lfp0/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lfp0/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v5, Lerh/a;

    .line 68288513
    .line 68288514
    const-string v6, "8"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p3

    .line 68288525
    if-eqz p3, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    instance-of p3, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 68288529
    .line 68288530
    if-nez p3, :cond_1

    .line 68288531
    .line 68288532
    return-void

    .line 68288533
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 68288534
    .line 68288535
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 68288536
    .line 68288537
    if-eqz p1, :cond_2

    .line 68288538
    .line 68288539
    :try_start_0
    iget-object p2, p2, Lfp0/f;->f:Lfp0/g;

    .line 68288540
    .line 68288541
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 68288542
    .line 68288543
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-wide p3

    .line 68288547
    iput-wide p3, p2, Lfp0/g;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288548
    .line 68288549
    :catchall_0
    :cond_2
    return-void
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    instance-of v0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33619969
    .line 33619970
    if-eqz v0, :cond_0

    .line 33619971
    .line 33619972
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33619973
    .line 33619974
    iput-object p2, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mSectionTitle:Ljava/lang/String;

    .line 33619975
    .line 33619976
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    instance-of v0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777221
    .line 16777222
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mUnread:Z

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 p1, 0x0

    .line 16777229
    :goto_0
    return p1
.end method

.method public z()Ljava/lang/Object;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lerh/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    return-object v0

    .line 655373
    :cond_0
    new-instance v0, Lerh/b;

    .line 655374
    .line 655375
    invoke-direct {v0}, Lerh/b;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    return-object v0
.end method
