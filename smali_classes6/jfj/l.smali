.class public final Ljfj/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ljfj/l;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    :try_start_0
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235988
    return-object p0

    .line 17235989
    :catch_0
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17235990
    .line 17235991
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPreInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ljfj/l;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 17235990
    .line 17235991
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 17235992
    .line 17235993
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 17235994
    .line 17235995
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 17235996
    .line 17235997
    iget v1, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoIndex:I

    .line 17235998
    .line 17235999
    int-to-long v1, v1

    .line 17236000
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 17236001
    .line 17236002
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-wide v1

    .line 17236008
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :catch_0
    move-exception v1

    .line 17236012
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLLSId:Ljava/lang/String;

    .line 17236019
    .line 17236020
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 17236021
    .line 17236022
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mLiveStream:Z

    .line 17236023
    .line 17236024
    if-eqz p0, :cond_1

    .line 17236025
    .line 17236026
    const/4 p0, 0x2

    .line 17236027
    iput p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_1
    const/4 p0, 0x1

    .line 17236031
    iput p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 17236032
    .line 17236033
    :goto_1
    return-object v0
.end method

.method public static c(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lsvi/j5;
    .locals 3

    .line 17235968
    const-class v0, Ljfj/l;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lsvi/j5;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    iget-object v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePage:Ljava/lang/String;

    .line 17235991
    .line 17235992
    const-string v2, "start_page"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object p0, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 17235998
    .line 17235999
    const-string v1, "start_login_session_id"

    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_1
    return-object v0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Ljfj/l;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-class v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage$Source;

    .line 17235985
    .line 17235986
    invoke-static {v0, p0}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    return-object p0
.end method

.method public static e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 3

    .line 33751040
    const-class v0, Ljfj/l;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "4"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const/4 v0, 0x1

    .line 33751053
    invoke-static {p0, p1, v0}, Ljfj/l;->f(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Z)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Z)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/feature/api/social/login/model/LoginParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52756480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52756481
    .line 52756482
    const-class v1, Ljfj/l;

    .line 52756483
    .line 52756484
    const-class v2, Ljfj/l;

    .line 52756485
    .line 52756486
    const-string v3, "5"

    .line 52756487
    .line 52756488
    const/4 v4, 0x0

    .line 52756489
    move-object v5, p0

    .line 52756490
    move-object v6, p1

    .line 52756491
    move v7, p2

    .line 52756492
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52756493
    .line 52756494
    .line 52756495
    move-result v2

    .line 52756496
    if-eqz v2, :cond_0

    .line 52756497
    .line 52756498
    return-void

    .line 52756499
    :cond_0
    const/4 v2, 0x1

    .line 52756500
    const-string v3, "START_LOGIN"

    .line 52756501
    .line 52756502
    invoke-static {v2, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 52756503
    .line 52756504
    .line 52756505
    move-result-object v2

    .line 52756506
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52756507
    .line 52756508
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52756509
    .line 52756510
    .line 52756511
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52756512
    .line 52756513
    const/4 v3, 0x0

    .line 52756514
    const-string v5, "8"

    .line 52756515
    .line 52756516
    invoke-static {p0, p1, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756517
    .line 52756518
    .line 52756519
    move-result-object v5

    .line 52756520
    if-eq v5, v0, :cond_1

    .line 52756521
    .line 52756522
    check-cast v5, Lsvi/j5;

    .line 52756523
    .line 52756524
    goto :goto_0

    .line 52756525
    :cond_1
    invoke-static {p1}, Ljfj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lsvi/j5;

    .line 52756526
    .line 52756527
    .line 52756528
    move-result-object v5

    .line 52756529
    iget v6, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 52756530
    .line 52756531
    invoke-static {v6}, Ljfj/l;->d(I)Ljava/lang/String;

    .line 52756532
    .line 52756533
    .line 52756534
    move-result-object v6

    .line 52756535
    const-string v7, "login_source"

    .line 52756536
    .line 52756537
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52756538
    .line 52756539
    .line 52756540
    const-string v6, "jump_to"

    .line 52756541
    .line 52756542
    invoke-virtual {v5, v6, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52756543
    .line 52756544
    .line 52756545
    :goto_0
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52756546
    .line 52756547
    .line 52756548
    move-result-object v5

    .line 52756549
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52756550
    .line 52756551
    invoke-virtual {v2, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 52756552
    .line 52756553
    .line 52756554
    const-string v4, "7"

    .line 52756555
    .line 52756556
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756557
    .line 52756558
    .line 52756559
    move-result-object v1

    .line 52756560
    if-eq v1, v0, :cond_2

    .line 52756561
    .line 52756562
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52756563
    .line 52756564
    goto :goto_1

    .line 52756565
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52756566
    .line 52756567
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52756568
    .line 52756569
    .line 52756570
    if-eqz p1, :cond_3

    .line 52756571
    .line 52756572
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 52756573
    .line 52756574
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 52756575
    .line 52756576
    .line 52756577
    iget v4, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 52756578
    .line 52756579
    iput v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 52756580
    .line 52756581
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 52756582
    .line 52756583
    :cond_3
    :goto_1
    invoke-virtual {v2, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 52756584
    .line 52756585
    .line 52756586
    const-string v0, ""

    .line 52756587
    .line 52756588
    invoke-static {v0, v3, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 52756589
    .line 52756590
    .line 52756591
    if-eqz p2, :cond_4

    .line 52756592
    .line 52756593
    sget-object p2, Lafj/l;->a:Lafj/l;

    .line 52756594
    .line 52756595
    invoke-virtual {p2, p1, p0}, Lafj/l;->f(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 52756596
    .line 52756597
    .line 52756598
    :cond_4
    return-void
.end method

.method public static g()V
    .locals 4

    .line 851968
    const-class v0, Ljfj/l;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "15"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 851981
    .line 851982
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 851983
    .line 851984
    .line 851985
    new-instance v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;

    .line 851986
    .line 851987
    invoke-direct {v2}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    iput-object v2, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->qrcodeDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;

    .line 851991
    .line 851992
    const/4 v3, 0x1

    .line 851993
    iput v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$QRCodeDetailPackage;->media:I

    .line 851994
    .line 851995
    const/16 v2, 0x9

    .line 851996
    .line 851997
    const/16 v3, 0x2d

    .line 851998
    .line 851999
    invoke-static {v2, v3}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    invoke-virtual {v2, v0}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 852004
    .line 852005
    .line 852006
    const-string v0, ""

    .line 852007
    .line 852008
    invoke-static {v0, v1, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 852009
    .line 852010
    .line 852011
    return-void
.end method

.method public static h(I)V
    .locals 4

    .line 17235968
    const-class v0, Ljfj/l;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const/16 v1, 0x33c

    .line 17235986
    .line 17235987
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17235988
    .line 17235989
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 17235990
    .line 17235991
    const/4 p0, 0x1

    .line 17235992
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17235993
    .line 17235994
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    if-eqz v1, :cond_1

    .line 17235999
    .line 17236000
    const/16 v3, 0x7537

    .line 17236001
    .line 17236002
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17236003
    .line 17236004
    :cond_1
    const-string v3, ""

    .line 17236005
    .line 17236006
    invoke-static {v1, v3, p0, v0, v2}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method
