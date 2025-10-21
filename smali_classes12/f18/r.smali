.class public Lf18/r;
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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;IILkbg/o0;)V
    .locals 8

    .line 69074944
    const-class v0, Lf18/r;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    const/4 v5, 0x0

    .line 69074961
    const-class v6, Lf18/r;

    .line 69074962
    .line 69074963
    const-string v7, "3"

    .line 69074964
    .line 69074965
    move-object v1, p0

    .line 69074966
    move-object v4, p3

    .line 69074967
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074968
    .line 69074969
    .line 69074970
    move-result v0

    .line 69074971
    if-eqz v0, :cond_0

    .line 69074972
    .line 69074973
    return-void

    .line 69074974
    :cond_0
    const/4 v0, 0x0

    .line 69074975
    const-string v1, "COMMENT_PANEL_HEIGHT_ADJUST"

    .line 69074976
    .line 69074977
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 69074978
    .line 69074979
    .line 69074980
    move-result-object v0

    .line 69074981
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69074982
    .line 69074983
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69074984
    .line 69074985
    .line 69074986
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69074987
    .line 69074988
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69074989
    .line 69074990
    .line 69074991
    move-result-object v1

    .line 69074992
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074993
    .line 69074994
    .line 69074995
    move-result-object p1

    .line 69074996
    const-string v3, "before_panel_height"

    .line 69074997
    .line 69074998
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69074999
    .line 69075000
    .line 69075001
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075002
    .line 69075003
    .line 69075004
    move-result-object p1

    .line 69075005
    const-string p2, "after_panel_height"

    .line 69075006
    .line 69075007
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69075008
    .line 69075009
    .line 69075010
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69075011
    .line 69075012
    .line 69075013
    move-result-object p1

    .line 69075014
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69075015
    .line 69075016
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 69075017
    .line 69075018
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 69075019
    .line 69075020
    .line 69075021
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69075022
    .line 69075023
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69075024
    .line 69075025
    .line 69075026
    if-eqz p0, :cond_1

    .line 69075027
    .line 69075028
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075029
    .line 69075030
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69075031
    .line 69075032
    .line 69075033
    move-result-object v1

    .line 69075034
    iput-object v1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69075035
    .line 69075036
    :cond_1
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 69075037
    .line 69075038
    .line 69075039
    invoke-virtual {v0, p2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 69075040
    .line 69075041
    .line 69075042
    invoke-virtual {v0, p1}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 69075043
    .line 69075044
    .line 69075045
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 69075046
    .line 69075047
    .line 69075048
    move-result-object p0

    .line 69075049
    invoke-virtual {v0, p0}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 69075050
    .line 69075051
    .line 69075052
    const-string p0, ""

    .line 69075053
    .line 69075054
    invoke-static {p0, p3, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 69075055
    .line 69075056
    .line 69075057
    return-void
.end method

.method public static b(Lkbg/o0;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68878336
    const-class v0, Lf18/r;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lf18/r;

    .line 68878350
    .line 68878351
    const-string v7, "1"

    .line 68878352
    .line 68878353
    move-object v1, p0

    .line 68878354
    move-object v3, p2

    .line 68878355
    move-object v4, p3

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878364
    .line 68878365
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68878366
    .line 68878367
    .line 68878368
    const-string v1, "FULL_SCREEN_REVIEW_BTN"

    .line 68878369
    .line 68878370
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68878371
    .line 68878372
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878373
    .line 68878374
    .line 68878375
    move-result-object v1

    .line 68878376
    if-eqz p1, :cond_1

    .line 68878377
    .line 68878378
    const-string p1, "CLOSE"

    .line 68878379
    .line 68878380
    goto :goto_0

    .line 68878381
    :cond_1
    const-string p1, "OPEN"

    .line 68878382
    .line 68878383
    :goto_0
    const-string v2, "btn_type"

    .line 68878384
    .line 68878385
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878386
    .line 68878387
    .line 68878388
    const-string p1, "implementation_way"

    .line 68878389
    .line 68878390
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878391
    .line 68878392
    .line 68878393
    const-string p1, "tab_name"

    .line 68878394
    .line 68878395
    invoke-virtual {v1, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878396
    .line 68878397
    .line 68878398
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878399
    .line 68878400
    .line 68878401
    move-result-object p1

    .line 68878402
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68878403
    .line 68878404
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68878405
    .line 68878406
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68878407
    .line 68878408
    .line 68878409
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68878410
    .line 68878411
    .line 68878412
    move-result-object p0

    .line 68878413
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68878414
    .line 68878415
    .line 68878416
    move-result-object p0

    .line 68878417
    const/4 p1, 0x1

    .line 68878418
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68878419
    .line 68878420
    .line 68878421
    move-result-object p0

    .line 68878422
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68878423
    .line 68878424
    .line 68878425
    return-void
.end method
