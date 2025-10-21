.class public Lapf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    goto :goto_0

    :pswitch_0
    const-string p0, "END_RETURN"

    goto :goto_0

    :pswitch_1
    const-string p0, "11_PHOTO"

    goto :goto_0

    :pswitch_2
    const-string p0, "DETAIL_FOLLOW"

    goto :goto_0

    :pswitch_3
    const-string p0, "FIND_FOLLOW"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 3

    .line 65536
    const-class v0, Lapf/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 65559
    .line 65560
    const-string v1, "HALF_SCREEN_FOLLOW_PANEL_H5"

    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0

    .line 65573
    :cond_1
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lapf/f;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367053
    .line 17367054
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367055
    .line 17367056
    .line 17367057
    const-string v1, "PYML_HALF_SCREEN_PANEL_CLOSE"

    .line 17367058
    .line 17367059
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367060
    .line 17367061
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    const-string v3, "close_type"

    .line 17367071
    .line 17367072
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p0

    .line 17367079
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367080
    .line 17367081
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367082
    .line 17367083
    invoke-static {}, Lapf/f;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p0

    .line 17367087
    invoke-static {p0, v1}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method
