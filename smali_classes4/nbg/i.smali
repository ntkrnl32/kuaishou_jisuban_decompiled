.class public Lnbg/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lnbg/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17170457
    .line 17170458
    invoke-static {p0}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    :cond_1
    return-object v0
.end method

.method public static b(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lnbg/i;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "3"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    const-string p0, "UNKNOWN2"

    .line 17235987
    .line 17235988
    return-object p0

    .line 17235989
    :cond_1
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17235990
    .line 17235991
    if-eqz v3, :cond_2

    .line 17235992
    .line 17235993
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235994
    .line 17235995
    if-eqz v3, :cond_2

    .line 17235996
    .line 17235997
    invoke-static {v3}, Lnbg/i;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_2
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17236003
    .line 17236004
    if-eqz v3, :cond_3

    .line 17236005
    .line 17236006
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236007
    .line 17236008
    if-eqz v3, :cond_3

    .line 17236009
    .line 17236010
    invoke-static {v3}, Lnbg/i;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 17236016
    .line 17236017
    if-eqz p0, :cond_7

    .line 17236018
    .line 17236019
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236020
    .line 17236021
    if-eqz v3, :cond_7

    .line 17236022
    .line 17236023
    const-string v3, "5"

    .line 17236024
    .line 17236025
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    if-eq v1, v0, :cond_4

    .line 17236030
    .line 17236031
    check-cast v1, Ljava/lang/String;

    .line 17236032
    .line 17236033
    move-object v2, v1

    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    .line 17236036
    .line 17236037
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v1

    .line 17236041
    if-eqz v1, :cond_5

    .line 17236042
    .line 17236043
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action:I

    .line 17236044
    .line 17236045
    invoke-static {v0}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v1

    .line 17236053
    if-eqz v1, :cond_6

    .line 17236054
    .line 17236055
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236056
    .line 17236057
    invoke-static {p0}, Lnbg/i;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ljava/lang/String;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    :cond_6
    move-object v2, v0

    .line 17236062
    :cond_7
    :goto_0
    return-object v2
.end method

.method public static c(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lnbg/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, ""

    .line 17170449
    .line 17170450
    if-nez p0, :cond_1

    .line 17170451
    .line 17170452
    return-object v0

    .line 17170453
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 17170454
    .line 17170455
    if-eqz v1, :cond_4

    .line 17170456
    .line 17170457
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17170458
    .line 17170459
    if-eqz p0, :cond_2

    .line 17170460
    .line 17170461
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170462
    .line 17170463
    invoke-static {p0}, Lnbg/i;->e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17170469
    .line 17170470
    if-eqz p0, :cond_3

    .line 17170471
    .line 17170472
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170473
    .line 17170474
    invoke-static {p0}, Lnbg/i;->e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_3
    iget-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 17170480
    .line 17170481
    if-eqz p0, :cond_5

    .line 17170482
    .line 17170483
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170484
    .line 17170485
    invoke-static {p0}, Lnbg/i;->e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_4
    iget-object p0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17170491
    .line 17170492
    if-eqz p0, :cond_5

    .line 17170493
    .line 17170494
    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 17170495
    .line 17170496
    if-eqz p0, :cond_5

    .line 17170497
    .line 17170498
    iget-object p0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170499
    .line 17170500
    invoke-static {p0}, Lnbg/i;->e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ljava/lang/String;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object v0

    .line 17170504
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static d(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)I
    .locals 1
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170437
    .line 17170438
    if-eqz v0, :cond_0

    .line 17170439
    .line 17170440
    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17170441
    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    iget p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    iget p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170467
    .line 17170468
    if-eqz p0, :cond_2

    .line 17170469
    .line 17170470
    iget-object p0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17170471
    .line 17170472
    if-eqz p0, :cond_2

    .line 17170473
    .line 17170474
    iget p0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_2
    const/4 p0, -0x1

    .line 17170478
    :goto_0
    return p0
.end method

.method public static e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lnbg/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_2

    .line 17170457
    .line 17170458
    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17170459
    .line 17170460
    invoke-static {p0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const-string v0, ""

    .line 17170466
    .line 17170467
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static f(I)Z
    .locals 4

    .line 17235968
    const-class v0, Lnbg/i;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x1

    .line 17235989
    if-eqz p0, :cond_3

    .line 17235990
    .line 17235991
    if-eq p0, v0, :cond_3

    .line 17235992
    .line 17235993
    const/4 v1, 0x2

    .line 17235994
    if-eq p0, v1, :cond_3

    .line 17235995
    .line 17235996
    const/4 v1, 0x3

    .line 17235997
    if-eq p0, v1, :cond_3

    .line 17235998
    .line 17235999
    const-class v1, Lcom/yxcorp/gifshow/log/s;

    .line 17236000
    .line 17236001
    const-string v3, "16"

    .line 17236002
    .line 17236003
    invoke-static {v1, v3, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-eqz v1, :cond_1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/s;->a()J

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-wide v1

    .line 17236014
    invoke-static {v1, v2}, Ljcg/z;->a(J)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    if-eqz v1, :cond_2

    .line 17236019
    .line 17236020
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17236021
    .line 17236022
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v2, "type"

    .line 17236026
    .line 17236027
    const-string v3, "Exception"

    .line 17236028
    .line 17236029
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v2, "content_type"

    .line 17236033
    .line 17236034
    const-string v3, "ChannelABTestValue"

    .line 17236035
    .line 17236036
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v2, "reason"

    .line 17236040
    .line 17236041
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p0

    .line 17236045
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236046
    .line 17236047
    .line 17236048
    const p0, 0x4b316083    # 1.1624579E7f

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p0

    .line 17236055
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 17236056
    .line 17236057
    const-string v2, "V2_LOG_AB_TEST_CHANNEL_VALUE_ERROR"

    .line 17236058
    .line 17236059
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v1

    .line 17236063
    invoke-interface {p0, v2, v1, v0}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236064
    .line 17236065
    .line 17236066
    goto :goto_0

    .line 17236067
    :catch_0
    move-exception p0

    .line 17236068
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 17236072
    return p0

    .line 17236073
    :cond_3
    return v0
.end method
