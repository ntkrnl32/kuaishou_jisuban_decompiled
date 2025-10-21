.class public Legj/d;
.super Ltfj/v;
.source "kSourceFile"


# static fields
.field public static final E:Ljava/lang/String;


# instance fields
.field public A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public B:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public C:Lcom/yxcorp/login/loginaction/LoginHelper;

.field public D:Lnhj/a;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const v0, 0x7f110ab9

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    sput-object v0, Legj/d;->E:Ljava/lang/String;

    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ltfj/v;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Legj/d;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/login/loginaction/LoginHelper;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Legj/d;->C:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327700
    .line 327701
    new-instance v0, Legj/a;

    .line 327702
    .line 327703
    invoke-direct {v0, p0}, Legj/a;-><init>(Legj/d;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Legj/d;->D:Lnhj/a;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public Oe()V
    .locals 5

    .line 1114112
    const-class v0, Legj/d;

    .line 1114113
    .line 1114114
    const-string v1, "7"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Legj/d;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    iget-object v1, p0, Legj/d;->B:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114130
    .line 1114131
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 1114132
    .line 1114133
    const-class v2, Lafj/q;

    .line 1114134
    .line 1114135
    const/4 v3, 0x0

    .line 1114136
    const-string v4, "9"

    .line 1114137
    .line 1114138
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v2

    .line 1114142
    if-eqz v2, :cond_1

    .line 1114143
    .line 1114144
    goto :goto_0

    .line 1114145
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1114146
    .line 1114147
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1114148
    .line 1114149
    .line 1114150
    const-string v3, "PAD_SCAN_LOGIN_BUTTON"

    .line 1114151
    .line 1114152
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1114153
    .line 1114154
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v3

    .line 1114158
    const-string v4, "start_login_session_id"

    .line 1114159
    .line 1114160
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1114161
    .line 1114162
    .line 1114163
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v1

    .line 1114167
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1114168
    .line 1114169
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1114170
    .line 1114171
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1114172
    .line 1114173
    .line 1114174
    const/4 v3, 0x1

    .line 1114175
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v1

    .line 1114179
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v1

    .line 1114183
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1114184
    .line 1114185
    .line 1114186
    move-result-object v0

    .line 1114187
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1114188
    .line 1114189
    .line 1114190
    :goto_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1114191
    .line 1114192
    .line 1114193
    move-result-object v0

    .line 1114194
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 1114195
    .line 1114196
    .line 1114197
    move-result-object v0

    .line 1114198
    sget-object v1, Legj/d;->E:Ljava/lang/String;

    .line 1114199
    .line 1114200
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 1114201
    .line 1114202
    .line 1114203
    move-result-object v0

    .line 1114204
    new-instance v1, Legj/d$b;

    .line 1114205
    .line 1114206
    invoke-direct {v1, p0}, Legj/d$b;-><init>(Legj/d;)V

    .line 1114207
    .line 1114208
    .line 1114209
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 1114210
    .line 1114211
    .line 1114212
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Legj/d;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-super {p0}, Ltfj/v;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "FRAGMENT"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327701
    .line 327702
    iput-object v0, p0, Legj/d;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327703
    .line 327704
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327711
    .line 327712
    iput-object v0, p0, Legj/d;->B:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327713
    .line 327714
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Legj/d;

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
    invoke-super {p0, p1}, Ltfj/v;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f0917ba

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    iput-object p1, p0, Legj/d;->z:Landroid/view/View;

    .line 17235990
    .line 17235991
    return-void
.end method

.method public xe()V
    .locals 4

    .line 327680
    const-class v0, Legj/d;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Legj/d;->z:Landroid/view/View;

    .line 327692
    .line 327693
    invoke-static {v0}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    const-wide/16 v1, 0x1f4

    .line 327698
    .line 327699
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327700
    .line 327701
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    new-instance v1, Legj/b;

    .line 327706
    .line 327707
    invoke-direct {v1, p0}, Legj/b;-><init>(Legj/d;)V

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 327715
    .line 327716
    .line 327717
    return-void
.end method

.method public ze()V
    .locals 3

    .line 851968
    const-class v0, Legj/d;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    invoke-static {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    new-instance v1, Legj/d$a;

    .line 851995
    .line 851996
    invoke-direct {v1, p0}, Legj/d$a;-><init>(Legj/d;)V

    .line 851997
    .line 851998
    .line 851999
    invoke-virtual {v0, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    sget-object v2, Legj/d;->E:Ljava/lang/String;

    .line 852012
    .line 852013
    invoke-static {v1, v2, v0}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 852014
    .line 852015
    .line 852016
    return-void
.end method
