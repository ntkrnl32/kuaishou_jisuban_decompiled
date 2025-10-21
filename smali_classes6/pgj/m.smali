.class public Lpgj/m;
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

.method public static a(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lpgj/m;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "13"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p0}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    instance-of p0, p0, Laegon/chrome/net/NetworkException;

    .line 17235985
    .line 17235986
    if-eqz p0, :cond_1

    .line 17235987
    .line 17235988
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    const v0, 0x7f1126fd

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    const v0, 0x7f120624

    .line 17236000
    .line 17236001
    .line 17236002
    const/4 v1, 0x1

    .line 17236003
    invoke-static {v0, p0, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 3

    .line 17235968
    const-class v0, Lpgj/m;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p0, :cond_1

    .line 17235981
    .line 17235982
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 17235983
    .line 17235984
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p0

    .line 17235988
    if-nez p0, :cond_1

    .line 17235989
    .line 17235990
    sget-object p0, Lngj/a;->a:Lngj/a;

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lngj/a;->b()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return-void
.end method

.method public static c()Z
    .locals 3

    .line 327680
    const-class v0, Lpgj/m;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    const v0, 0x34c80eb4

    .line 327701
    .line 327702
    .line 327703
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 327708
    .line 327709
    const/16 v1, 0x3eb

    .line 327710
    .line 327711
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    return v0
.end method

.method public static synthetic d(Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/activity/GifshowActivity;IILandroid/content/Intent;)V
    .locals 0

    .line 85524480
    const/4 p2, 0x3

    .line 85524481
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 85524482
    .line 85524483
    .line 85524484
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p0

    .line 85524488
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 85524489
    .line 85524490
    .line 85524491
    move-result p0

    .line 85524492
    if-eqz p0, :cond_0

    .line 85524493
    .line 85524494
    const/4 p0, -0x1

    .line 85524495
    goto :goto_0

    .line 85524496
    :cond_0
    const/4 p0, 0x0

    .line 85524497
    :goto_0
    invoke-virtual {p1, p0}, Landroid/app/Activity;->setResult(I)V

    .line 85524498
    .line 85524499
    .line 85524500
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85524501
    .line 85524502
    .line 85524503
    move-result-object p0

    .line 85524504
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 85524505
    .line 85524506
    .line 85524507
    move-result p0

    .line 85524508
    if-eqz p0, :cond_1

    .line 85524509
    .line 85524510
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 85524511
    .line 85524512
    .line 85524513
    move-result-object p0

    .line 85524514
    invoke-interface {p0, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 85524515
    .line 85524516
    .line 85524517
    move-result p0

    .line 85524518
    if-nez p0, :cond_1

    .line 85524519
    .line 85524520
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 85524521
    .line 85524522
    .line 85524523
    :cond_1
    return-void
.end method

.method public static e(I)V
    .locals 3

    .line 17235968
    const-class v0, Lpgj/m;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    const-string v0, "TASK_CANCEL_ACCOUNT_EVENT"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-static {p0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public static f(IZ)V
    .locals 5

    .line 33751040
    const-class v0, Lpgj/m;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33751053
    .line 33751054
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751058
    .line 33751059
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751060
    .line 33751061
    .line 33751062
    const/16 v3, 0x7570

    .line 33751063
    .line 33751064
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 33751065
    .line 33751066
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751069
    .line 33751070
    .line 33751071
    const-string v4, "status = "

    .line 33751072
    .line 33751073
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p0

    .line 33751083
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 33751084
    .line 33751085
    if-eqz p1, :cond_1

    .line 33751086
    .line 33751087
    const/16 p0, 0x33c

    .line 33751088
    .line 33751089
    goto :goto_0

    .line 33751090
    :cond_1
    const/16 p0, 0x443

    .line 33751091
    .line 33751092
    :goto_0
    iput p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33751093
    .line 33751094
    const/4 p0, 0x0

    .line 33751095
    const-string p1, ""

    .line 33751096
    .line 33751097
    invoke-static {v0, p1, p0, v1, v2}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33751098
    .line 33751099
    .line 33751100
    return-void
.end method

.method public static g(I)V
    .locals 3

    .line 17235968
    const-class v0, Lpgj/m;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 17235981
    packed-switch p0, :pswitch_data_0

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    goto :goto_0

    .line 17235989
    :pswitch_0
    const/16 p0, 0x757

    .line 17235990
    .line 17235991
    invoke-static {v0, p0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    goto :goto_0

    .line 17235996
    :pswitch_1
    const/16 p0, 0x758

    .line 17235997
    .line 17235998
    invoke-static {v0, p0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    :goto_0
    invoke-static {p0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void

    .line 17236006
    :pswitch_data_0
    .packed-switch 0x4e3a
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(I)V
    .locals 5

    .line 17235968
    const-class v0, Lpgj/m;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17235991
    .line 17235992
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const/16 v3, 0x7570

    .line 17235996
    .line 17235997
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17235998
    .line 17235999
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v4, "status = "

    .line 17236005
    .line 17236006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17236017
    .line 17236018
    const/16 p0, 0x7667

    .line 17236019
    .line 17236020
    iput p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236021
    .line 17236022
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236023
    .line 17236024
    invoke-static {v0, v2}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/util/Map;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
            "Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    const-class v5, Lpgj/m;

    .line 67829761
    .line 67829762
    const/4 v4, 0x0

    .line 67829763
    const-string v6, "5"

    .line 67829764
    .line 67829765
    move-object v0, p0

    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    const-string v0, ""

    .line 67829777
    .line 67829778
    const-string v1, "CLICK_CONFIM_KNOW_POP_WINDOWS"

    .line 67829779
    .line 67829780
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object v0

    .line 67829784
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67829785
    .line 67829786
    .line 67829787
    move-result-object v1

    .line 67829788
    const-string v2, "logout_confirm_type"

    .line 67829789
    .line 67829790
    const-string v3, "quit_logout"

    .line 67829791
    .line 67829792
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67829793
    .line 67829794
    .line 67829795
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 67829796
    .line 67829797
    .line 67829798
    move-result-object v1

    .line 67829799
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 67829800
    .line 67829801
    .line 67829802
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 67829803
    .line 67829804
    .line 67829805
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mTokenLoginInfo:Ljava/util/Map;

    .line 67829806
    .line 67829807
    if-nez v0, :cond_1

    .line 67829808
    .line 67829809
    new-instance v0, Ljava/util/HashMap;

    .line 67829810
    .line 67829811
    const/4 v1, 0x4

    .line 67829812
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 67829813
    .line 67829814
    .line 67829815
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mTokenLoginInfo:Ljava/util/Map;

    .line 67829816
    .line 67829817
    :cond_1
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 67829818
    .line 67829819
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 67829820
    .line 67829821
    .line 67829822
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->getStartPage()Ljava/lang/String;

    .line 67829823
    .line 67829824
    .line 67829825
    move-result-object v0

    .line 67829826
    iput-object v0, v3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePage:Ljava/lang/String;

    .line 67829827
    .line 67829828
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->generateLoginSessionId()Ljava/lang/String;

    .line 67829829
    .line 67829830
    .line 67829831
    move-result-object v0

    .line 67829832
    iput-object v0, v3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 67829833
    .line 67829834
    const/4 v0, 0x7

    .line 67829835
    invoke-static {v0}, Lcfj/a;->a(I)Lbfj/b;

    .line 67829836
    .line 67829837
    .line 67829838
    move-result-object v0

    .line 67829839
    check-cast v0, Ldfj/t;

    .line 67829840
    .line 67829841
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mTokenLoginInfo:Ljava/util/Map;

    .line 67829842
    .line 67829843
    const/4 v8, 0x1

    .line 67829844
    new-instance v9, Lpgj/m$a;

    .line 67829845
    .line 67829846
    move-object v2, v9

    .line 67829847
    move-object v4, p0

    .line 67829848
    move-object v5, p3

    .line 67829849
    move-object v6, p1

    .line 67829850
    move-object v7, p2

    .line 67829851
    invoke-direct/range {v2 .. v7}, Lpgj/m$a;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 67829852
    .line 67829853
    .line 67829854
    const-string v6, ""

    .line 67829855
    .line 67829856
    move-object v4, v0

    .line 67829857
    move-object v5, p0

    .line 67829858
    move-object v7, v1

    .line 67829859
    invoke-virtual/range {v4 .. v9}, Ldfj/t;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;ZLrej/b;)V

    .line 67829860
    .line 67829861
    .line 67829862
    const-class p0, Lpgj/m;

    .line 67829863
    .line 67829864
    const-string p1, "5"

    .line 67829865
    .line 67829866
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67829867
    .line 67829868
    .line 67829869
    return-void
.end method

.method public static j(I)Z
    .locals 1

    const/16 v0, 0x4e3a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4e3b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4e3c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4e3d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4e71

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4e9a

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;Z)V
    .locals 10

    .line 67764224
    const-class v0, Lpgj/m;

    .line 67764225
    .line 67764226
    const-string v1, "3"

    .line 67764227
    .line 67764228
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v2

    .line 67764232
    if-eqz v2, :cond_0

    .line 67764233
    .line 67764234
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v6

    .line 67764238
    const/4 v7, 0x0

    .line 67764239
    const-class v8, Lpgj/m;

    .line 67764240
    .line 67764241
    const-string v9, "3"

    .line 67764242
    .line 67764243
    move-object v3, p0

    .line 67764244
    move-object v4, p1

    .line 67764245
    move-object v5, p2

    .line 67764246
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764247
    .line 67764248
    .line 67764249
    move-result v2

    .line 67764250
    if-eqz v2, :cond_0

    .line 67764251
    .line 67764252
    return-void

    .line 67764253
    :cond_0
    new-instance v2, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 67764254
    .line 67764255
    invoke-direct {v2}, Lcom/yxcorp/login/loginaction/LoginHelper;-><init>()V

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-virtual {v2, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {v2, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 67764262
    .line 67764263
    .line 67764264
    const/4 v2, 0x0

    .line 67764265
    instance-of v3, p0, Lkfj/e;

    .line 67764266
    .line 67764267
    if-eqz v3, :cond_1

    .line 67764268
    .line 67764269
    move-object v2, p0

    .line 67764270
    check-cast v2, Lkfj/e;

    .line 67764271
    .line 67764272
    invoke-interface {v2}, Lkfj/e;->o2()I

    .line 67764273
    .line 67764274
    .line 67764275
    move-result v2

    .line 67764276
    :cond_1
    sget-object v3, Lefj/a;->g:Lefj/a$a;

    .line 67764277
    .line 67764278
    invoke-virtual {v3, p1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p1

    .line 67764282
    invoke-virtual {p1, p2}, Lefj/a;->d(Ljava/lang/String;)Lefj/a;

    .line 67764283
    .line 67764284
    .line 67764285
    invoke-virtual {p1, p3}, Lefj/a;->a(Z)Lefj/a;

    .line 67764286
    .line 67764287
    .line 67764288
    invoke-virtual {p1, v2}, Lefj/a;->g(I)Lefj/a;

    .line 67764289
    .line 67764290
    .line 67764291
    invoke-static {p0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 67764292
    .line 67764293
    .line 67764294
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67764295
    .line 67764296
    .line 67764297
    return-void
.end method
