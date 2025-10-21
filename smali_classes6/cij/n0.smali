.class public Lcij/n0;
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

.method public static a(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcij/n0;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751053
    .line 33751054
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v1, "IMAGE_CMT_FLOAT"

    .line 33751058
    .line 33751059
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751060
    .line 33751061
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    const-string v2, "click_area"

    .line 33751066
    .line 33751067
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p1

    .line 33751074
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751075
    .line 33751076
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751077
    .line 33751078
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p0

    .line 33751085
    const/4 p1, 0x1

    .line 33751086
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p0

    .line 33751090
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p0

    .line 33751094
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33751095
    .line 33751096
    .line 33751097
    return-void
.end method

.method public static b(Lkbg/o0;)V
    .locals 3

    .line 17235968
    const-class v0, Lcij/n0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v1, "IMAGE_CMT_FLOAT"

    .line 17235986
    .line 17235987
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235988
    .line 17235989
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    const/4 v1, 0x7

    .line 17235999
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method
