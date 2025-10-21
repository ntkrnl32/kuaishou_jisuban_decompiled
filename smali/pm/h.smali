.class public final synthetic Lpm/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/dialog/e;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm/h;->b:Lcom/gifshow/kuaishou/nebula/dialog/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 21757952
    iget-object v0, p0, Lpm/h;->b:Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 21757953
    .line 21757954
    check-cast p1, Lp6f/x;

    .line 21757955
    .line 21757956
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    const-class v1, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 21757960
    .line 21757961
    const-string v2, "6"

    .line 21757962
    .line 21757963
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v1

    .line 21757967
    if-eqz v1, :cond_0

    .line 21757968
    .line 21757969
    goto/16 :goto_1

    .line 21757970
    .line 21757971
    :cond_0
    if-eqz p1, :cond_4

    .line 21757972
    .line 21757973
    iget-object p1, v0, Lcom/gifshow/kuaishou/nebula/dialog/e;->d:Landroid/app/Activity;

    .line 21757974
    .line 21757975
    if-eqz p1, :cond_4

    .line 21757976
    .line 21757977
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 21757978
    .line 21757979
    .line 21757980
    move-result p1

    .line 21757981
    if-nez p1, :cond_4

    .line 21757982
    .line 21757983
    iget-object p1, v0, Lcom/gifshow/kuaishou/nebula/dialog/e;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 21757984
    .line 21757985
    if-nez p1, :cond_1

    .line 21757986
    .line 21757987
    goto :goto_1

    .line 21757988
    :cond_1
    iget-boolean p1, v0, Lcom/gifshow/kuaishou/nebula/dialog/e;->h:Z

    .line 21757989
    .line 21757990
    if-eqz p1, :cond_3

    .line 21757991
    .line 21757992
    const-class p1, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 21757993
    .line 21757994
    const-string v1, "20"

    .line 21757995
    .line 21757996
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result p1

    .line 21758000
    if-eqz p1, :cond_2

    .line 21758001
    .line 21758002
    goto :goto_0

    .line 21758003
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21758004
    .line 21758005
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 21758006
    .line 21758007
    .line 21758008
    sget-object v1, Lcom/gifshow/kuaishou/nebula/dialog/e;->k:Ljava/lang/String;

    .line 21758009
    .line 21758010
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 21758011
    .line 21758012
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21758013
    .line 21758014
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21758015
    .line 21758016
    .line 21758017
    const-string v2, "GUIDED_LOGIN"

    .line 21758018
    .line 21758019
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21758020
    .line 21758021
    const-string v3, "\u5f15\u5bfc\u7528\u6237\u767b\u5f55\u7ed3\u679c"

    .line 21758022
    .line 21758023
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 21758024
    .line 21758025
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21758026
    .line 21758027
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21758028
    .line 21758029
    .line 21758030
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 21758031
    .line 21758032
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 21758033
    .line 21758034
    .line 21758035
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v5

    .line 21758039
    iget-object v6, v0, Lcom/gifshow/kuaishou/nebula/dialog/e;->g:Ljava/lang/String;

    .line 21758040
    .line 21758041
    const-string v7, "user_id_history"

    .line 21758042
    .line 21758043
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21758044
    .line 21758045
    .line 21758046
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v5

    .line 21758050
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 21758051
    .line 21758052
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 21758053
    .line 21758054
    const/4 v4, 0x7

    .line 21758055
    invoke-static {v4, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object v2

    .line 21758059
    invoke-virtual {v2, p1}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-virtual {v2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 21758063
    .line 21758064
    .line 21758065
    invoke-virtual {v2, v3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 21758066
    .line 21758067
    .line 21758068
    const p1, 0x4b316083    # 1.1624579E7f

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object p1

    .line 21758075
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 21758076
    .line 21758077
    invoke-interface {p1, v2}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 21758078
    .line 21758079
    .line 21758080
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/gifshow/kuaishou/nebula/dialog/e;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 21758081
    .line 21758082
    const/4 v1, 0x3

    .line 21758083
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 21758084
    .line 21758085
    .line 21758086
    const/4 p1, 0x0

    .line 21758087
    iput-object p1, v0, Lcom/gifshow/kuaishou/nebula/dialog/e;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 21758088
    .line 21758089
    :cond_4
    :goto_1
    return-void
.end method
