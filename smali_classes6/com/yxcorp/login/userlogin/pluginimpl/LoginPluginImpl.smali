.class public Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lan8/c;


# static fields
.field public static b:Z

.field public static c:Ljava/lang/String;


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

.method public static e0(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "15"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    new-instance v1, Lqfj/d0;

    .line 17235989
    .line 17235990
    invoke-direct {v1, p0}, Lqfj/d0;-><init>(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public static i(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 52035585
    .line 52035586
    const/4 v2, 0x0

    .line 52035587
    const-string v1, "13"

    .line 52035588
    .line 52035589
    move v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    goto :goto_0

    .line 52035599
    :cond_0
    const-class p1, Lafj/c;

    .line 52035600
    .line 52035601
    const/4 p2, 0x0

    .line 52035602
    const-string v0, "3"

    .line 52035603
    .line 52035604
    invoke-static {p1, v0, p2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result p1

    .line 52035608
    if-eqz p1, :cond_1

    .line 52035609
    .line 52035610
    goto :goto_0

    .line 52035611
    :cond_1
    const/16 p1, 0xa

    .line 52035612
    .line 52035613
    const-string v0, "BIND_ACCOUNT_FAIL_RESULT"

    .line 52035614
    .line 52035615
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p1

    .line 52035619
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035620
    .line 52035621
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035622
    .line 52035623
    .line 52035624
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035625
    .line 52035626
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v0

    .line 52035630
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p0

    .line 52035634
    const-string v2, "code"

    .line 52035635
    .line 52035636
    invoke-virtual {v0, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p0

    .line 52035643
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035644
    .line 52035645
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 52035646
    .line 52035647
    .line 52035648
    const-string p0, ""

    .line 52035649
    .line 52035650
    invoke-static {p0, p2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 52035651
    .line 52035652
    .line 52035653
    :goto_0
    return-void
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "20"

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
    const/4 v0, 0x0

    .line 17235989
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 17235990
    .line 17235991
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-nez v1, :cond_1

    .line 17236003
    .line 17236004
    sget-object v1, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->c:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236010
    if-eqz p0, :cond_1

    .line 17236011
    .line 17236012
    const/4 v0, 0x1

    .line 17236013
    :catch_0
    :cond_1
    return v0
.end method


# virtual methods
.method public Dl()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 851971
    .line 851972
    const-string v2, "33"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 851988
    .line 851989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    const-class v2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 851993
    .line 851994
    const-string v3, "10"

    .line 851995
    .line 851996
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    if-eq v1, v0, :cond_1

    .line 852001
    .line 852002
    check-cast v1, Ljava/lang/Boolean;

    .line 852003
    .line 852004
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852010
    .line 852011
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    :goto_0
    return v0
.end method

.method public E9(Lym8/c;)V
    .locals 2
    .param p1    # Lym8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-static {p1}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->c(Lym8/c;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public Ea0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 33751041
    .line 33751042
    const-string v1, "25"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const/4 v1, 0x4

    .line 33751057
    invoke-static {v1}, Lcfj/a;->a(I)Lbfj/b;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v1

    .line 33751061
    const-string v2, "email"

    .line 33751062
    .line 33751063
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    const-string p2, "0"

    .line 33751067
    .line 33751068
    invoke-static {p2}, Lrik/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p2

    .line 33751072
    const-string v2, "password"

    .line 33751073
    .line 33751074
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-interface {v1, p1, v0}, Lbfj/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p2

    .line 33751081
    new-instance v0, Lqfj/f0;

    .line 33751082
    .line 33751083
    invoke-direct {v0, p1}, Lqfj/f0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 33751084
    .line 33751085
    .line 33751086
    sget-object p1, Lcom/yxcorp/login/userlogin/pluginimpl/g;->b:Lcom/yxcorp/login/userlogin/pluginimpl/g;

    .line 33751087
    .line 33751088
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33751089
    .line 33751090
    .line 33751091
    return-void
.end method

.method public L50(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;)V
    .locals 9
    .param p4    # Lym8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const-class v6, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 67764237
    .line 67764238
    const-string v7, "27"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 67764252
    .line 67764253
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 67764254
    .line 67764255
    .line 67764256
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->getStartPage()Ljava/lang/String;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object v1

    .line 67764260
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->generateLoginSessionId()Ljava/lang/String;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object v1

    .line 67764267
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 67764268
    .line 67764269
    .line 67764270
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object v7

    .line 67764274
    const/4 v0, 0x6

    .line 67764275
    invoke-static {v0}, Lcfj/a;->a(I)Lbfj/b;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object v0

    .line 67764279
    move-object v2, v0

    .line 67764280
    check-cast v2, Ldfj/v0;

    .line 67764281
    .line 67764282
    const-string v8, ""

    .line 67764283
    .line 67764284
    move-object v3, p1

    .line 67764285
    move v4, p2

    .line 67764286
    move-object v5, p3

    .line 67764287
    move-object v6, p4

    .line 67764288
    invoke-virtual/range {v2 .. v8}, Ldfj/v0;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 67764289
    .line 67764290
    .line 67764291
    return-void
.end method

.method public Qk(Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 33751041
    .line 33751042
    const-string v1, "31"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lio/reactivex/Observable;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Lcom/yxcorp/login/helper/d;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Lcom/yxcorp/login/helper/d;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/login/helper/d;->a(Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;I)Lio/reactivex/Observable;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    return-object p1
.end method

.method public TQ(Landroid/app/Activity;Ljava/lang/String;Lhek/g;)V
    .locals 23
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 54984704
    move-object/from16 v11, p0

    .line 54984705
    .line 54984706
    move-object/from16 v0, p1

    .line 54984707
    .line 54984708
    move-object/from16 v7, p2

    .line 54984709
    .line 54984710
    move-object/from16 v10, p3

    .line 54984711
    .line 54984712
    const-class v8, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 54984713
    .line 54984714
    const-class v9, Lafj/l;

    .line 54984715
    .line 54984716
    const-class v5, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 54984717
    .line 54984718
    const-string v6, "4"

    .line 54984719
    .line 54984720
    move-object/from16 v1, p1

    .line 54984721
    .line 54984722
    move-object/from16 v2, p2

    .line 54984723
    .line 54984724
    move-object/from16 v3, p3

    .line 54984725
    .line 54984726
    move-object/from16 v4, p0

    .line 54984727
    .line 54984728
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54984729
    .line 54984730
    .line 54984731
    move-result v1

    .line 54984732
    if-eqz v1, :cond_0

    .line 54984733
    .line 54984734
    return-void

    .line 54984735
    :cond_0
    sget-object v12, Lafj/l;->a:Lafj/l;

    .line 54984736
    .line 54984737
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984738
    .line 54984739
    .line 54984740
    const-string v13, "2"

    .line 54984741
    .line 54984742
    invoke-static {v7, v12, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54984743
    .line 54984744
    .line 54984745
    move-result v1

    .line 54984746
    const-string v14, "source"

    .line 54984747
    .line 54984748
    if-eqz v1, :cond_1

    .line 54984749
    .line 54984750
    goto :goto_0

    .line 54984751
    :cond_1
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984752
    .line 54984753
    .line 54984754
    invoke-virtual {v12}, Lafj/l;->a()Z

    .line 54984755
    .line 54984756
    .line 54984757
    move-result v1

    .line 54984758
    if-eqz v1, :cond_2

    .line 54984759
    .line 54984760
    goto :goto_0

    .line 54984761
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54984762
    .line 54984763
    .line 54984764
    move-result-wide v1

    .line 54984765
    sput-wide v1, Lafj/l;->f:J

    .line 54984766
    .line 54984767
    const/4 v2, 0x1

    .line 54984768
    const/4 v5, 0x0

    .line 54984769
    const-string v4, ""

    .line 54984770
    .line 54984771
    const-string v6, ""

    .line 54984772
    .line 54984773
    move-object v1, v12

    .line 54984774
    move-object/from16 v3, p2

    .line 54984775
    .line 54984776
    invoke-virtual/range {v1 .. v6}, Lafj/l;->n(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 54984777
    .line 54984778
    .line 54984779
    :goto_0
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54984780
    .line 54984781
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 54984782
    .line 54984783
    .line 54984784
    move-result v1

    .line 54984785
    if-nez v1, :cond_3

    .line 54984786
    .line 54984787
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->v()V

    .line 54984788
    .line 54984789
    .line 54984790
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54984791
    .line 54984792
    invoke-interface {v10, v0}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54984793
    .line 54984794
    .line 54984795
    goto :goto_1

    .line 54984796
    :catch_0
    move-exception v0

    .line 54984797
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 54984798
    .line 54984799
    .line 54984800
    :goto_1
    return-void

    .line 54984801
    :cond_3
    const/16 v1, 0x3eb

    .line 54984802
    .line 54984803
    invoke-static {v1}, Lcom/kuaishou/weapon/i/WeaponHI;->t(I)V

    .line 54984804
    .line 54984805
    .line 54984806
    new-instance v15, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 54984807
    .line 54984808
    invoke-direct {v15}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 54984809
    .line 54984810
    .line 54984811
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 54984812
    .line 54984813
    const-string v5, "logout"

    .line 54984814
    .line 54984815
    if-eqz v1, :cond_4

    .line 54984816
    .line 54984817
    const v1, 0x7f11256d

    .line 54984818
    .line 54984819
    .line 54984820
    invoke-virtual {v15, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 54984821
    .line 54984822
    .line 54984823
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 54984824
    .line 54984825
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 54984826
    .line 54984827
    .line 54984828
    move-result-object v0

    .line 54984829
    invoke-virtual {v15, v0, v5}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 54984830
    .line 54984831
    .line 54984832
    :cond_4
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54984833
    .line 54984834
    .line 54984835
    move-result-object v0

    .line 54984836
    const-class v1, Lafj/a;

    .line 54984837
    .line 54984838
    const/4 v2, 0x0

    .line 54984839
    const-string v3, "18"

    .line 54984840
    .line 54984841
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54984842
    .line 54984843
    .line 54984844
    move-result v1

    .line 54984845
    if-eqz v1, :cond_5

    .line 54984846
    .line 54984847
    goto :goto_2

    .line 54984848
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54984849
    .line 54984850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54984851
    .line 54984852
    .line 54984853
    const-string v3, "\u5f00\u59cb\u9000\u51fa\u767b\u5f55,uid="

    .line 54984854
    .line 54984855
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984856
    .line 54984857
    .line 54984858
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984859
    .line 54984860
    .line 54984861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54984862
    .line 54984863
    .line 54984864
    move-result-object v0

    .line 54984865
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 54984866
    .line 54984867
    filled-new-array {v1}, [Ljava/lang/String;

    .line 54984868
    .line 54984869
    .line 54984870
    move-result-object v1

    .line 54984871
    invoke-static {v0, v1}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 54984872
    .line 54984873
    .line 54984874
    :goto_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54984875
    .line 54984876
    sget-object v16, Lcom/kwai/framework/model/network/TokenSceneEnum;->GROWTH_ACCOUNT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 54984877
    .line 54984878
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 54984879
    .line 54984880
    .line 54984881
    move-result-object v1

    .line 54984882
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 54984883
    .line 54984884
    .line 54984885
    move-result-object v0

    .line 54984886
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getTokenClientSalt()Ljava/lang/String;

    .line 54984887
    .line 54984888
    .line 54984889
    move-result-object v1

    .line 54984890
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 54984891
    .line 54984892
    .line 54984893
    move-result-object v3

    .line 54984894
    invoke-virtual {v6, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getMapFromUserPreference(Ljava/lang/String;)Ljava/util/Map;

    .line 54984895
    .line 54984896
    .line 54984897
    move-result-object v17

    .line 54984898
    sget-object v3, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 54984899
    .line 54984900
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->d()Lcom/kwai/framework/model/user/LoginUserData;

    .line 54984901
    .line 54984902
    .line 54984903
    move-result-object v18

    .line 54984904
    sget-object v3, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 54984905
    .line 54984906
    invoke-virtual {v3}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->i()V

    .line 54984907
    .line 54984908
    .line 54984909
    sget-object v3, La79/b;->a:La79/b;

    .line 54984910
    .line 54984911
    invoke-virtual {v3}, La79/b;->c()Ljava/lang/String;

    .line 54984912
    .line 54984913
    .line 54984914
    move-result-object v19

    .line 54984915
    invoke-virtual {v3}, La79/b;->b()Ljava/lang/String;

    .line 54984916
    .line 54984917
    .line 54984918
    move-result-object v20

    .line 54984919
    new-instance v4, Ljava/util/HashMap;

    .line 54984920
    .line 54984921
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 54984922
    .line 54984923
    .line 54984924
    const-string v3, "client_salt"

    .line 54984925
    .line 54984926
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984927
    .line 54984928
    .line 54984929
    const-string v1, "kuaishou.api_st"

    .line 54984930
    .line 54984931
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984932
    .line 54984933
    .line 54984934
    sget-object v0, Lcom/yxcorp/login/loginaction/LoginHelper;->d:Ljava/util/List;

    .line 54984935
    .line 54984936
    const-string v0, "6"

    .line 54984937
    .line 54984938
    invoke-static {v2, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54984939
    .line 54984940
    .line 54984941
    move-result v0

    .line 54984942
    if-eqz v0, :cond_6

    .line 54984943
    .line 54984944
    goto :goto_4

    .line 54984945
    :cond_6
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54984946
    .line 54984947
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 54984948
    .line 54984949
    .line 54984950
    move-result-object v0

    .line 54984951
    invoke-static {v0}, Lgc9/d;->d1(Ljava/lang/String;)V

    .line 54984952
    .line 54984953
    .line 54984954
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54984955
    .line 54984956
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54984957
    .line 54984958
    .line 54984959
    move-result-object v0

    .line 54984960
    if-nez v0, :cond_7

    .line 54984961
    .line 54984962
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 54984963
    .line 54984964
    .line 54984965
    move-result-object v0

    .line 54984966
    goto :goto_3

    .line 54984967
    :cond_7
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54984968
    .line 54984969
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54984970
    .line 54984971
    .line 54984972
    move-result-object v0

    .line 54984973
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54984974
    .line 54984975
    .line 54984976
    move-result-object v0

    .line 54984977
    :goto_3
    invoke-static {v0}, Lgc9/d;->Z0(Ljava/util/List;)V

    .line 54984978
    .line 54984979
    .line 54984980
    :goto_4
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 54984981
    .line 54984982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984983
    .line 54984984
    .line 54984985
    const-class v2, Lngj/a;

    .line 54984986
    .line 54984987
    move-object/from16 p1, v1

    .line 54984988
    .line 54984989
    const-string v1, "14"

    .line 54984990
    .line 54984991
    invoke-static {v7, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54984992
    .line 54984993
    .line 54984994
    move-result v1

    .line 54984995
    if-eqz v1, :cond_8

    .line 54984996
    .line 54984997
    goto :goto_5

    .line 54984998
    :cond_8
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984999
    .line 54985000
    .line 54985001
    sget-object v1, Lpgj/i0;->a:Lpgj/i0;

    .line 54985002
    .line 54985003
    invoke-virtual {v1}, Lpgj/i0;->e()Z

    .line 54985004
    .line 54985005
    .line 54985006
    move-result v1

    .line 54985007
    if-nez v1, :cond_9

    .line 54985008
    .line 54985009
    goto :goto_5

    .line 54985010
    :cond_9
    sget-object v1, Lngj/a;->b:Ljava/util/List;

    .line 54985011
    .line 54985012
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54985013
    .line 54985014
    .line 54985015
    move-result v1

    .line 54985016
    if-eqz v1, :cond_a

    .line 54985017
    .line 54985018
    invoke-virtual {v0}, Lngj/a;->b()V

    .line 54985019
    .line 54985020
    .line 54985021
    :cond_a
    :goto_5
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985022
    .line 54985023
    .line 54985024
    const-string v0, "3"

    .line 54985025
    .line 54985026
    invoke-static {v7, v12, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54985027
    .line 54985028
    .line 54985029
    move-result v0

    .line 54985030
    if-eqz v0, :cond_b

    .line 54985031
    .line 54985032
    :goto_6
    move-object/from16 v12, p1

    .line 54985033
    .line 54985034
    move-object/from16 v22, v3

    .line 54985035
    .line 54985036
    move-object v14, v4

    .line 54985037
    move-object v9, v5

    .line 54985038
    goto :goto_7

    .line 54985039
    :cond_b
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985040
    .line 54985041
    .line 54985042
    invoke-virtual {v12}, Lafj/l;->a()Z

    .line 54985043
    .line 54985044
    .line 54985045
    move-result v0

    .line 54985046
    if-eqz v0, :cond_c

    .line 54985047
    .line 54985048
    goto :goto_6

    .line 54985049
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985050
    .line 54985051
    .line 54985052
    move-result-wide v0

    .line 54985053
    sput-wide v0, Lafj/l;->f:J

    .line 54985054
    .line 54985055
    const/4 v1, 0x2

    .line 54985056
    const/4 v9, 0x0

    .line 54985057
    const-string v14, ""

    .line 54985058
    .line 54985059
    const-string v21, ""

    .line 54985060
    .line 54985061
    move-object v0, v12

    .line 54985062
    move-object/from16 v12, p1

    .line 54985063
    .line 54985064
    move-object/from16 v2, p2

    .line 54985065
    .line 54985066
    move-object/from16 v22, v3

    .line 54985067
    .line 54985068
    move-object v3, v14

    .line 54985069
    move-object v14, v4

    .line 54985070
    move v4, v9

    .line 54985071
    move-object v9, v5

    .line 54985072
    move-object/from16 v5, v21

    .line 54985073
    .line 54985074
    invoke-virtual/range {v0 .. v5}, Lafj/l;->n(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 54985075
    .line 54985076
    .line 54985077
    :goto_7
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 54985078
    .line 54985079
    const-class v1, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 54985080
    .line 54985081
    const-string v2, "5"

    .line 54985082
    .line 54985083
    invoke-static {v14, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54985084
    .line 54985085
    .line 54985086
    move-result-object v1

    .line 54985087
    if-eq v1, v0, :cond_d

    .line 54985088
    .line 54985089
    check-cast v1, Lio/reactivex/Observable;

    .line 54985090
    .line 54985091
    :goto_8
    move-object v0, v1

    .line 54985092
    goto/16 :goto_c

    .line 54985093
    .line 54985094
    :cond_d
    new-instance v1, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 54985095
    .line 54985096
    invoke-direct {v1}, Lcom/yxcorp/login/loginaction/LoginHelper;-><init>()V

    .line 54985097
    .line 54985098
    .line 54985099
    invoke-static {v14, v1, v8, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54985100
    .line 54985101
    .line 54985102
    move-result-object v2

    .line 54985103
    if-eq v2, v0, :cond_e

    .line 54985104
    .line 54985105
    check-cast v2, Lio/reactivex/Observable;

    .line 54985106
    .line 54985107
    goto/16 :goto_b

    .line 54985108
    .line 54985109
    :cond_e
    move-object/from16 v0, v22

    .line 54985110
    .line 54985111
    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985112
    .line 54985113
    .line 54985114
    move-result-object v2

    .line 54985115
    check-cast v2, Ljava/lang/String;

    .line 54985116
    .line 54985117
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985118
    .line 54985119
    .line 54985120
    move-result-object v3

    .line 54985121
    check-cast v3, Ljava/lang/String;

    .line 54985122
    .line 54985123
    const/4 v4, 0x0

    .line 54985124
    invoke-static {v4}, Lgc9/d;->o0(Z)V

    .line 54985125
    .line 54985126
    .line 54985127
    new-instance v5, Lcom/yxcorp/login/loginaction/LoginHelper$1;

    .line 54985128
    .line 54985129
    invoke-direct {v5, v1}, Lcom/yxcorp/login/loginaction/LoginHelper$1;-><init>(Lcom/yxcorp/login/loginaction/LoginHelper;)V

    .line 54985130
    .line 54985131
    .line 54985132
    invoke-virtual {v5}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 54985133
    .line 54985134
    .line 54985135
    move-result-object v1

    .line 54985136
    invoke-static {v1}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 54985137
    .line 54985138
    .line 54985139
    move-result-object v1

    .line 54985140
    new-instance v5, Ljava/util/HashMap;

    .line 54985141
    .line 54985142
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 54985143
    .line 54985144
    .line 54985145
    sget-object v8, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 54985146
    .line 54985147
    const-string v13, "LogoutShownSetPasswordDialog"

    .line 54985148
    .line 54985149
    invoke-interface {v8, v13, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54985150
    .line 54985151
    .line 54985152
    move-result v4

    .line 54985153
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985154
    .line 54985155
    .line 54985156
    move-result-object v4

    .line 54985157
    const-string v8, "forceLogout"

    .line 54985158
    .line 54985159
    invoke-virtual {v5, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985160
    .line 54985161
    .line 54985162
    sget-object v4, Lf79/c;->c:Lf79/c$a;

    .line 54985163
    .line 54985164
    invoke-virtual {v4}, Lf79/c$a;->a()Lf79/c;

    .line 54985165
    .line 54985166
    .line 54985167
    move-result-object v4

    .line 54985168
    invoke-virtual {v4}, Lf79/c;->g()Lby0/f;

    .line 54985169
    .line 54985170
    .line 54985171
    move-result-object v4

    .line 54985172
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 54985173
    .line 54985174
    .line 54985175
    move-result-object v8

    .line 54985176
    invoke-interface {v4, v8}, Lby0/f;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 54985177
    .line 54985178
    .line 54985179
    move-result-object v4

    .line 54985180
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54985181
    .line 54985182
    .line 54985183
    move-result v8

    .line 54985184
    if-nez v8, :cond_f

    .line 54985185
    .line 54985186
    const-string v8, "token"

    .line 54985187
    .line 54985188
    invoke-virtual {v5, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985189
    .line 54985190
    .line 54985191
    :cond_f
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54985192
    .line 54985193
    .line 54985194
    move-result v4

    .line 54985195
    if-nez v4, :cond_18

    .line 54985196
    .line 54985197
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54985198
    .line 54985199
    .line 54985200
    move-result v4

    .line 54985201
    const/4 v13, 0x1

    .line 54985202
    if-ne v4, v13, :cond_10

    .line 54985203
    .line 54985204
    goto/16 :goto_a

    .line 54985205
    .line 54985206
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 54985207
    .line 54985208
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54985209
    .line 54985210
    .line 54985211
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54985212
    .line 54985213
    .line 54985214
    move-result-object v1

    .line 54985215
    const-string v13, ""

    .line 54985216
    .line 54985217
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54985218
    .line 54985219
    .line 54985220
    move-result v14

    .line 54985221
    if-eqz v14, :cond_13

    .line 54985222
    .line 54985223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985224
    .line 54985225
    .line 54985226
    move-result-object v14

    .line 54985227
    check-cast v14, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 54985228
    .line 54985229
    iget-object v8, v14, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mApiServiceToken:Ljava/lang/String;

    .line 54985230
    .line 54985231
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54985232
    .line 54985233
    .line 54985234
    move-result v8

    .line 54985235
    if-nez v8, :cond_11

    .line 54985236
    .line 54985237
    iget-object v8, v14, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mApiServiceToken:Ljava/lang/String;

    .line 54985238
    .line 54985239
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54985240
    .line 54985241
    .line 54985242
    :cond_11
    sget-object v8, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54985243
    .line 54985244
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54985245
    .line 54985246
    .line 54985247
    move-result-object v8

    .line 54985248
    move-object/from16 v16, v1

    .line 54985249
    .line 54985250
    iget-object v1, v14, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 54985251
    .line 54985252
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985253
    .line 54985254
    .line 54985255
    move-result v1

    .line 54985256
    if-nez v1, :cond_12

    .line 54985257
    .line 54985258
    iget-object v13, v14, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mToken:Ljava/lang/String;

    .line 54985259
    .line 54985260
    :cond_12
    move-object/from16 v1, v16

    .line 54985261
    .line 54985262
    goto :goto_9

    .line 54985263
    :cond_13
    invoke-static {}, Lq97/a;->h()Z

    .line 54985264
    .line 54985265
    .line 54985266
    move-result v1

    .line 54985267
    if-nez v1, :cond_14

    .line 54985268
    .line 54985269
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54985270
    .line 54985271
    .line 54985272
    move-result v1

    .line 54985273
    if-nez v1, :cond_14

    .line 54985274
    .line 54985275
    const-string v1, "switchUserOldTokens"

    .line 54985276
    .line 54985277
    invoke-virtual {v5, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985278
    .line 54985279
    .line 54985280
    :cond_14
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54985281
    .line 54985282
    .line 54985283
    move-result v1

    .line 54985284
    if-nez v1, :cond_15

    .line 54985285
    .line 54985286
    invoke-virtual {v5, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985287
    .line 54985288
    .line 54985289
    :cond_15
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54985290
    .line 54985291
    .line 54985292
    move-result v1

    .line 54985293
    if-nez v1, :cond_16

    .line 54985294
    .line 54985295
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985296
    .line 54985297
    .line 54985298
    :cond_16
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54985299
    .line 54985300
    .line 54985301
    move-result v0

    .line 54985302
    if-nez v0, :cond_17

    .line 54985303
    .line 54985304
    const-string v0, "switchUserOldServiceTokens"

    .line 54985305
    .line 54985306
    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985307
    .line 54985308
    .line 54985309
    :cond_17
    const v0, 0x5cfaafff

    .line 54985310
    .line 54985311
    .line 54985312
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54985313
    .line 54985314
    .line 54985315
    move-result-object v0

    .line 54985316
    check-cast v0, Lyej/a;

    .line 54985317
    .line 54985318
    invoke-interface {v0, v5}, Lyej/a;->y(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 54985319
    .line 54985320
    .line 54985321
    move-result-object v0

    .line 54985322
    new-instance v1, Lp3k/e;

    .line 54985323
    .line 54985324
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 54985325
    .line 54985326
    .line 54985327
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 54985328
    .line 54985329
    .line 54985330
    move-result-object v0

    .line 54985331
    sget-object v1, Lcom/yxcorp/login/loginaction/c;->b:Lcom/yxcorp/login/loginaction/c;

    .line 54985332
    .line 54985333
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 54985334
    .line 54985335
    .line 54985336
    move-result-object v2

    .line 54985337
    goto :goto_b

    .line 54985338
    :cond_18
    :goto_a
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985339
    .line 54985340
    .line 54985341
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54985342
    .line 54985343
    .line 54985344
    move-result v0

    .line 54985345
    if-nez v0, :cond_19

    .line 54985346
    .line 54985347
    invoke-virtual {v5, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985348
    .line 54985349
    .line 54985350
    :cond_19
    const v0, 0x5cfaafff

    .line 54985351
    .line 54985352
    .line 54985353
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54985354
    .line 54985355
    .line 54985356
    move-result-object v0

    .line 54985357
    check-cast v0, Lyej/a;

    .line 54985358
    .line 54985359
    invoke-interface {v0, v5}, Lyej/a;->g0(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 54985360
    .line 54985361
    .line 54985362
    move-result-object v0

    .line 54985363
    new-instance v1, Lp3k/e;

    .line 54985364
    .line 54985365
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 54985366
    .line 54985367
    .line 54985368
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 54985369
    .line 54985370
    .line 54985371
    move-result-object v0

    .line 54985372
    sget-object v1, Lcom/yxcorp/login/loginaction/b;->b:Lcom/yxcorp/login/loginaction/b;

    .line 54985373
    .line 54985374
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 54985375
    .line 54985376
    .line 54985377
    move-result-object v2

    .line 54985378
    :goto_b
    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/m;

    .line 54985379
    .line 54985380
    invoke-direct {v0, v11}, Lcom/yxcorp/login/userlogin/pluginimpl/m;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;)V

    .line 54985381
    .line 54985382
    .line 54985383
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 54985384
    .line 54985385
    .line 54985386
    move-result-object v1

    .line 54985387
    goto/16 :goto_8

    .line 54985388
    .line 54985389
    :goto_c
    new-instance v12, Lqfj/y;

    .line 54985390
    .line 54985391
    invoke-direct {v12, v11, v15, v10, v7}, Lqfj/y;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lhek/g;Ljava/lang/String;)V

    .line 54985392
    .line 54985393
    .line 54985394
    new-instance v13, Lcom/yxcorp/login/userlogin/pluginimpl/f;

    .line 54985395
    .line 54985396
    move-object v1, v13

    .line 54985397
    move-object/from16 v2, p0

    .line 54985398
    .line 54985399
    move-object v3, v15

    .line 54985400
    move-object/from16 v4, p2

    .line 54985401
    .line 54985402
    move-object v5, v6

    .line 54985403
    move-object/from16 v6, v17

    .line 54985404
    .line 54985405
    move-object/from16 v7, v18

    .line 54985406
    .line 54985407
    move-object/from16 v8, v19

    .line 54985408
    .line 54985409
    move-object v14, v9

    .line 54985410
    move-object/from16 v9, v20

    .line 54985411
    .line 54985412
    move-object/from16 v10, p3

    .line 54985413
    .line 54985414
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/login/userlogin/pluginimpl/f;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;Lcom/kwai/framework/model/user/QCurrentUser;Ljava/util/Map;Lcom/kwai/framework/model/user/LoginUserData;Ljava/lang/String;Ljava/lang/String;Lhek/g;)V

    .line 54985415
    .line 54985416
    .line 54985417
    invoke-virtual {v0, v12, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 54985418
    .line 54985419
    .line 54985420
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54985421
    .line 54985422
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->clearUserPreferenceValues()V

    .line 54985423
    .line 54985424
    .line 54985425
    sget-object v0, La79/b;->a:La79/b;

    .line 54985426
    .line 54985427
    invoke-virtual {v0, v14}, La79/b;->h(Ljava/lang/String;)V

    .line 54985428
    .line 54985429
    .line 54985430
    return-void
.end method

.method public Tr(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 17235969
    .line 17235970
    const-string v1, "36"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17235980
    .line 17235981
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->HISTORY_ONE_KEY_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->getValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-ne p1, v2, :cond_1

    .line 17235988
    .line 17235989
    :goto_0
    move-object v0, v1

    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_1
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->KWAI_APP_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->getValue()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-ne p1, v2, :cond_2

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->CAPTCHA_RESET_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->getValue()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v2

    .line 17236006
    if-ne p1, v2, :cond_3

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_3
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_ONE_KEY_V4_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->getValue()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    if-ne p1, v2, :cond_4

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_4
    :goto_1
    sget-object p1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236033
    .line 17236034
    .line 17236035
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->FULL_SCREEN_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    sget-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/j;->a:Lcom/yxcorp/login/userlogin/pluginimpl/j;

    .line 17236042
    .line 17236043
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236044
    .line 17236045
    .line 17236046
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236047
    .line 17236048
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236052
    .line 17236053
    .line 17236054
    const/4 v0, 0x0

    .line 17236055
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17236059
    .line 17236060
    .line 17236061
    return-void
.end method

.method public X8()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 327681
    .line 327682
    const-string v1, "38"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Leej/i;->a()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public Yz(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p4, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object v3

    .line 85524508
    aput-object v3, v1, v2

    .line 85524509
    .line 85524510
    const-string v2, "32"

    .line 85524511
    .line 85524512
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524513
    .line 85524514
    .line 85524515
    move-result v0

    .line 85524516
    if-eqz v0, :cond_0

    .line 85524517
    .line 85524518
    return-void

    .line 85524519
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 85524520
    .line 85524521
    const-class v1, Lcom/yxcorp/login/userlogin/activity/QRCodeLoginActivity;

    .line 85524522
    .line 85524523
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85524524
    .line 85524525
    .line 85524526
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 85524527
    .line 85524528
    .line 85524529
    move-result-object v1

    .line 85524530
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 85524531
    .line 85524532
    .line 85524533
    move-result-object v0

    .line 85524534
    const-string v1, "qrLoginToken"

    .line 85524535
    .line 85524536
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85524537
    .line 85524538
    .line 85524539
    move-result-object p2

    .line 85524540
    const-string v0, "loginText"

    .line 85524541
    .line 85524542
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85524543
    .line 85524544
    .line 85524545
    move-result-object p2

    .line 85524546
    const-string p3, "qrLoginMessage"

    .line 85524547
    .line 85524548
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85524549
    .line 85524550
    .line 85524551
    move-result-object p2

    .line 85524552
    const-string p3, "qrLoginFromAlbum"

    .line 85524553
    .line 85524554
    invoke-virtual {p2, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85524555
    .line 85524556
    .line 85524557
    move-result-object p2

    .line 85524558
    const/16 p3, 0x787

    .line 85524559
    .line 85524560
    new-instance p4, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl$a;

    .line 85524561
    .line 85524562
    invoke-direct {p4, p0, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl$a;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 85524563
    .line 85524564
    .line 85524565
    invoke-virtual {p1, p2, p3, p4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 85524566
    .line 85524567
    .line 85524568
    return-void
.end method

.method public Zt0(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 17235969
    .line 17235970
    const-string v1, "23"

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
    new-instance v0, Lffj/a;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p1}, Lffj/a;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public Zw0(Lym8/c;)V
    .locals 2
    .param p1    # Lym8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-static {p1}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->d(Lym8/c;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public ay0()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Lcom/yxcorp/login/util/w;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    const-string v2, "1"

    .line 327695
    .line 327696
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    const-wide/16 v0, 0x0

    .line 327704
    .line 327705
    invoke-static {v0, v1}, Lm69/a;->c(J)V

    .line 327706
    .line 327707
    .line 327708
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 327709
    .line 327710
    invoke-static {v0}, Lcom/yxcorp/login/util/w;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 327711
    .line 327712
    .line 327713
    :goto_0
    return-void
.end method

.method public cn0(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 17235969
    .line 17235970
    const-string v1, "28"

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
    sget v0, Lcom/yxcorp/login/debuglogin/DebugLoginActivity;->d:I

    .line 17235980
    .line 17235981
    const-class v0, Lcom/yxcorp/login/debuglogin/DebugLoginActivity;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    const-string v2, "2"

    .line 17235985
    .line 17235986
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 17235994
    .line 17235995
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    return-void
.end method

.method public dp0(Landroid/content/Context;)Z
    .locals 0

    .line 17039360
    instance-of p1, p1, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 17039361
    .line 17039362
    return p1
.end method

.method public getCountryCodeActivityName()Landroid/content/ComponentName;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/ComponentName;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    .line 327696
    .line 327697
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    const-class v2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 327702
    .line 327703
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 327704
    .line 327705
    .line 327706
    return-object v0
.end method

.method public gu()J
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 327681
    .line 327682
    const-string v1, "30"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    sget-wide v0, Lcom/yxcorp/login/loginaction/LoginHelper;->c:J

    .line 327700
    .line 327701
    return-wide v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lym8/g;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V
    .locals 7

    .line 85524480
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p4, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p5, v1, v2

    .line 85524505
    .line 85524506
    const-string v2, "7"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result v0

    .line 85524512
    if-eqz v0, :cond_0

    .line 85524513
    .line 85524514
    return-void

    .line 85524515
    :cond_0
    if-nez p4, :cond_1

    .line 85524516
    .line 85524517
    new-instance p4, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 85524518
    .line 85524519
    invoke-direct {p4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 85524520
    .line 85524521
    .line 85524522
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->getStartPage()Ljava/lang/String;

    .line 85524523
    .line 85524524
    .line 85524525
    move-result-object v0

    .line 85524526
    invoke-virtual {p4, v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 85524527
    .line 85524528
    .line 85524529
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->generateLoginSessionId()Ljava/lang/String;

    .line 85524530
    .line 85524531
    .line 85524532
    move-result-object v0

    .line 85524533
    invoke-virtual {p4, v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 85524534
    .line 85524535
    .line 85524536
    invoke-virtual {p4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 85524537
    .line 85524538
    .line 85524539
    move-result-object p4

    .line 85524540
    :cond_1
    move-object v5, p4

    .line 85524541
    const/4 p4, 0x6

    .line 85524542
    invoke-static {p4}, Lcfj/a;->a(I)Lbfj/b;

    .line 85524543
    .line 85524544
    .line 85524545
    move-result-object p4

    .line 85524546
    move-object v0, p4

    .line 85524547
    check-cast v0, Ldfj/v0;

    .line 85524548
    .line 85524549
    const/4 v2, 0x6

    .line 85524550
    move-object v1, p1

    .line 85524551
    move-object v3, p3

    .line 85524552
    move-object v4, p2

    .line 85524553
    move-object v6, p5

    .line 85524554
    invoke-virtual/range {v0 .. v6}, Ldfj/v0;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 85524555
    .line 85524556
    .line 85524557
    return-void
.end method

.method public lg0(Lym8/b;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 17235969
    .line 17235970
    const-string v1, "34"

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
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 17235985
    .line 17235986
    const-string v2, "11"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const-string v0, "listener"

    .line 17235996
    .line 17235997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->d:Ljava/util/List;

    .line 17236001
    .line 17236002
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    :goto_0
    return-void
.end method

.method public mf0()Z
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 917505
    .line 917506
    const-string v1, "29"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v0

    .line 917535
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917536
    .line 917537
    .line 917538
    move-result v1

    .line 917539
    if-eqz v1, :cond_2

    .line 917540
    .line 917541
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v1

    .line 917545
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 917546
    .line 917547
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v1

    .line 917551
    check-cast v1, Landroid/content/Context;

    .line 917552
    .line 917553
    invoke-virtual {p0, v1}, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;->dp0(Landroid/content/Context;)Z

    .line 917554
    .line 917555
    .line 917556
    move-result v1

    .line 917557
    if-eqz v1, :cond_1

    .line 917558
    .line 917559
    const/4 v0, 0x1

    .line 917560
    return v0

    .line 917561
    :cond_2
    const/4 v0, 0x0

    .line 917562
    return v0
.end method

.method public ml0(Lym8/b;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 17235969
    .line 17235970
    const-string v1, "35"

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
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 17235985
    .line 17235986
    const-string v2, "12"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const-string v0, "listener"

    .line 17235996
    .line 17235997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->d:Ljava/util/List;

    .line 17236001
    .line 17236002
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    :goto_0
    return-void
.end method

.method public ph0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhek/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    const-class v5, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 67829761
    .line 67829762
    const-string v6, "26"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 67829777
    .line 67829778
    .line 67829779
    move-result v0

    .line 67829780
    if-nez v0, :cond_3

    .line 67829781
    .line 67829782
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829783
    .line 67829784
    .line 67829785
    move-result v0

    .line 67829786
    if-nez v0, :cond_2

    .line 67829787
    .line 67829788
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829789
    .line 67829790
    .line 67829791
    move-result v0

    .line 67829792
    if-nez v0, :cond_2

    .line 67829793
    .line 67829794
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829795
    .line 67829796
    .line 67829797
    move-result v0

    .line 67829798
    if-eqz v0, :cond_1

    .line 67829799
    .line 67829800
    goto :goto_0

    .line 67829801
    :cond_1
    const/4 v0, 0x1

    .line 67829802
    invoke-static {v0}, Lcfj/a;->a(I)Lbfj/b;

    .line 67829803
    .line 67829804
    .line 67829805
    move-result-object v0

    .line 67829806
    new-instance v1, Ljava/util/HashMap;

    .line 67829807
    .line 67829808
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 67829809
    .line 67829810
    .line 67829811
    const-string v2, "mobileCountryCode"

    .line 67829812
    .line 67829813
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829814
    .line 67829815
    .line 67829816
    invoke-static {p2}, Lcom/yxcorp/login/loginaction/LoginHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67829817
    .line 67829818
    .line 67829819
    move-result-object p1

    .line 67829820
    const-string p2, "mobile"

    .line 67829821
    .line 67829822
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829823
    .line 67829824
    .line 67829825
    invoke-static {p3}, Lrik/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67829826
    .line 67829827
    .line 67829828
    move-result-object p1

    .line 67829829
    const-string p2, "password"

    .line 67829830
    .line 67829831
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829832
    .line 67829833
    .line 67829834
    const/4 p1, 0x0

    .line 67829835
    invoke-interface {v0, p1, v1}, Lbfj/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 67829836
    .line 67829837
    .line 67829838
    move-result-object p1

    .line 67829839
    new-instance p2, Lqfj/a0;

    .line 67829840
    .line 67829841
    invoke-direct {p2, p4}, Lqfj/a0;-><init>(Lhek/g;)V

    .line 67829842
    .line 67829843
    .line 67829844
    new-instance p3, Lqfj/b0;

    .line 67829845
    .line 67829846
    invoke-direct {p3, p4}, Lqfj/b0;-><init>(Lhek/g;)V

    .line 67829847
    .line 67829848
    .line 67829849
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67829850
    .line 67829851
    .line 67829852
    goto :goto_1

    .line 67829853
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67829854
    .line 67829855
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 67829856
    .line 67829857
    .line 67829858
    move-result-object p1

    .line 67829859
    new-instance p2, Lqfj/z;

    .line 67829860
    .line 67829861
    invoke-direct {p2, p4}, Lqfj/z;-><init>(Lhek/g;)V

    .line 67829862
    .line 67829863
    .line 67829864
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 67829865
    .line 67829866
    .line 67829867
    :cond_3
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 1179649
    .line 1179650
    const-string v1, "6"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->clearUserPreferenceValues()V

    .line 1179662
    .line 1179663
    .line 1179664
    sget-object v0, La79/b;->a:La79/b;

    .line 1179665
    .line 1179666
    const-string v1, "performLogout"

    .line 1179667
    .line 1179668
    invoke-virtual {v0, v1}, La79/b;->h(Ljava/lang/String;)V

    .line 1179669
    .line 1179670
    .line 1179671
    const/4 v0, 0x0

    .line 1179672
    :try_start_0
    sget-object v1, Le3k/d;->a:Ljava/util/HashMap;

    .line 1179673
    .line 1179674
    const-class v1, Le3k/d;

    .line 1179675
    .line 1179676
    const-string v2, "1"

    .line 1179677
    .line 1179678
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v1

    .line 1179682
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179683
    .line 1179684
    if-eq v1, v2, :cond_1

    .line 1179685
    .line 1179686
    check-cast v1, Ljava/util/List;

    .line 1179687
    .line 1179688
    goto :goto_0

    .line 1179689
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 1179690
    .line 1179691
    sget-object v2, Le3k/d;->a:Ljava/util/HashMap;

    .line 1179692
    .line 1179693
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v2

    .line 1179697
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1179698
    .line 1179699
    .line 1179700
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1179701
    .line 1179702
    .line 1179703
    move-result v2

    .line 1179704
    if-lez v2, :cond_3

    .line 1179705
    .line 1179706
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v1

    .line 1179710
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179711
    .line 1179712
    .line 1179713
    move-result v2

    .line 1179714
    if-eqz v2, :cond_3

    .line 1179715
    .line 1179716
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v2

    .line 1179720
    check-cast v2, Ljava/lang/Integer;

    .line 1179721
    .line 1179722
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1179723
    .line 1179724
    .line 1179725
    move-result v2

    .line 1179726
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 1179727
    .line 1179728
    invoke-static {v2, v3}, Le3k/d;->a(ILandroid/content/Context;)Lcjj/a;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v2

    .line 1179732
    if-eqz v2, :cond_2

    .line 1179733
    .line 1179734
    invoke-virtual {v2}, Lcjj/a;->logout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179735
    .line 1179736
    .line 1179737
    goto :goto_1

    .line 1179738
    :catch_0
    move-exception v1

    .line 1179739
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1179740
    .line 1179741
    .line 1179742
    :cond_3
    const v1, -0x6ffa71a2

    .line 1179743
    .line 1179744
    .line 1179745
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v1

    .line 1179749
    check-cast v1, Lzob/i;

    .line 1179750
    .line 1179751
    invoke-virtual {v1}, Lzob/i;->j()V

    .line 1179752
    .line 1179753
    .line 1179754
    invoke-static {v0}, Lmcg/a;->x(Ljava/util/List;)V

    .line 1179755
    .line 1179756
    .line 1179757
    return-void
.end method

.method public v30()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl$3;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl$3;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-static {v0}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 327709
    .line 327710
    .line 327711
    move-result v1

    .line 327712
    if-eqz v1, :cond_1

    .line 327713
    .line 327714
    new-instance v0, Ljava/util/ArrayList;

    .line 327715
    .line 327716
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327717
    .line 327718
    .line 327719
    :cond_1
    return-object v0
.end method

.method public xQ(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;Lym8/a;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lym8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;",
            "Lym8/a<",
            "Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;",
            ">;)V"
        }
    .end annotation

    .line 52756480
    const-class v4, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 52756481
    .line 52756482
    const-string v5, "37"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52756496
    .line 52756497
    const/4 v1, -0x1

    .line 52756498
    const/4 v2, 0x0

    .line 52756499
    if-eqz v0, :cond_5

    .line 52756500
    .line 52756501
    if-eqz p2, :cond_5

    .line 52756502
    .line 52756503
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;->getPlatform()Ljava/lang/String;

    .line 52756504
    .line 52756505
    .line 52756506
    move-result-object v0

    .line 52756507
    if-nez v0, :cond_1

    .line 52756508
    .line 52756509
    goto :goto_1

    .line 52756510
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;->getPlatform()Ljava/lang/String;

    .line 52756511
    .line 52756512
    .line 52756513
    move-result-object v0

    .line 52756514
    invoke-static {v0}, Le3k/d;->c(Ljava/lang/String;)I

    .line 52756515
    .line 52756516
    .line 52756517
    move-result v0

    .line 52756518
    invoke-static {v0, p1}, Le3k/d;->a(ILandroid/content/Context;)Lcjj/a;

    .line 52756519
    .line 52756520
    .line 52756521
    move-result-object v0

    .line 52756522
    const/4 v3, 0x0

    .line 52756523
    invoke-static {v0, v3}, Lafj/a;->c(Lcjj/a;I)V

    .line 52756524
    .line 52756525
    .line 52756526
    if-eqz v0, :cond_3

    .line 52756527
    .line 52756528
    invoke-virtual {v0}, Lcjj/a;->isAvailable()Z

    .line 52756529
    .line 52756530
    .line 52756531
    move-result v4

    .line 52756532
    if-eqz v4, :cond_3

    .line 52756533
    .line 52756534
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;->getScope()Ljava/lang/String;

    .line 52756535
    .line 52756536
    .line 52756537
    move-result-object v2

    .line 52756538
    invoke-virtual {v0, v2}, Lcjj/a;->setCustomPlatformScope(Ljava/lang/String;)V

    .line 52756539
    .line 52756540
    .line 52756541
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;->getIgnoreNativeToast()Z

    .line 52756542
    .line 52756543
    .line 52756544
    move-result v2

    .line 52756545
    if-eqz v2, :cond_2

    .line 52756546
    .line 52756547
    const/16 v1, 0x10

    .line 52756548
    .line 52756549
    :cond_2
    new-instance v2, Lqfj/e0;

    .line 52756550
    .line 52756551
    invoke-direct {v2, v0, p3, p1, p2}, Lqfj/e0;-><init>(Lcjj/a;Lym8/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;)V

    .line 52756552
    .line 52756553
    .line 52756554
    invoke-virtual {v0, p1, v2, v1}, Lcjj/a;->login(Landroid/content/Context;Lnhj/a;I)V

    .line 52756555
    .line 52756556
    .line 52756557
    goto :goto_0

    .line 52756558
    :cond_3
    if-eqz v0, :cond_4

    .line 52756559
    .line 52756560
    const/16 p1, 0x19e

    .line 52756561
    .line 52756562
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 52756563
    .line 52756564
    const v1, 0x7f1139b1

    .line 52756565
    .line 52756566
    .line 52756567
    const/4 v4, 0x2

    .line 52756568
    new-array v4, v4, [Ljava/lang/Object;

    .line 52756569
    .line 52756570
    invoke-virtual {v0}, Lcjj/a;->getDisplayName()Ljava/lang/String;

    .line 52756571
    .line 52756572
    .line 52756573
    move-result-object v5

    .line 52756574
    aput-object v5, v4, v3

    .line 52756575
    .line 52756576
    const/4 v3, 0x1

    .line 52756577
    invoke-virtual {v0}, Lcjj/a;->getDisplayName()Ljava/lang/String;

    .line 52756578
    .line 52756579
    .line 52756580
    move-result-object v0

    .line 52756581
    aput-object v0, v4, v3

    .line 52756582
    .line 52756583
    invoke-virtual {p2, v1, v4}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52756584
    .line 52756585
    .line 52756586
    move-result-object p2

    .line 52756587
    invoke-interface {p3, p1, p2, v2}, Lym8/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52756588
    .line 52756589
    .line 52756590
    goto :goto_0

    .line 52756591
    :cond_4
    const/16 p2, 0x19d

    .line 52756592
    .line 52756593
    const v0, 0x7f113bad

    .line 52756594
    .line 52756595
    .line 52756596
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 52756597
    .line 52756598
    .line 52756599
    move-result-object p1

    .line 52756600
    invoke-interface {p3, p2, p1, v2}, Lym8/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52756601
    .line 52756602
    .line 52756603
    :goto_0
    return-void

    .line 52756604
    :cond_5
    :goto_1
    const-string p1, "current activity is not gifshowactivity or param is null or platform is null"

    .line 52756605
    .line 52756606
    invoke-interface {p3, v1, p1, v2}, Lym8/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52756607
    .line 52756608
    .line 52756609
    return-void
.end method
