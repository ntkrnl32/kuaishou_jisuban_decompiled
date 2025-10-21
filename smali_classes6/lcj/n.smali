.class public final Llcj/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llcj/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llcj/n;

    invoke-direct {v0}, Llcj/n;-><init>()V

    sput-object v0, Llcj/n;->a:Llcj/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Llcj/n;

    .line 33751041
    .line 33751042
    const-string v1, "2"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v1, "SNACKBAR_COMMON_GUIDE"

    .line 33751057
    .line 33751058
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751059
    .line 33751060
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v1

    .line 33751064
    const-string v2, "link_url"

    .line 33751065
    .line 33751066
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751067
    .line 33751068
    .line 33751069
    const-string p2, "bizType"

    .line 33751070
    .line 33751071
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p1

    .line 33751078
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751079
    .line 33751080
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751081
    .line 33751082
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33751083
    .line 33751084
    .line 33751085
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751086
    .line 33751087
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p1

    .line 33751094
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p1

    .line 33751098
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33751099
    .line 33751100
    .line 33751101
    return-void
.end method

.method public final b(Llcj/m;)V
    .locals 3

    .line 17235968
    const-class v0, Llcj/n;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "snackBarParams"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Llcj/k;

    .line 17235985
    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235992
    .line 17235993
    if-eq v0, v1, :cond_1

    .line 17235994
    .line 17235995
    check-cast v0, Lkea/i$b;

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    new-instance v0, Lkea/i$b;

    .line 17235999
    .line 17236000
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const/16 v1, 0xbb8

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 17236006
    .line 17236007
    .line 17236008
    const v1, 0x7f110de6

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-virtual {v0, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 17236016
    .line 17236017
    .line 17236018
    sget-object v1, Llcj/c;->a:Llcj/c;

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v1}, Lkea/i$b;->x(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 17236021
    .line 17236022
    .line 17236023
    sget-object v1, Llcj/b;->a:Llcj/b;

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v1}, Lkea/i$b;->B(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 17236026
    .line 17236027
    .line 17236028
    const v1, 0x7f0c0166

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v0, v1}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 17236032
    .line 17236033
    .line 17236034
    new-instance v1, Llcj/d;

    .line 17236035
    .line 17236036
    invoke-direct {v1, p1}, Llcj/d;-><init>(Llcj/m;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v0, v1}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 17236040
    .line 17236041
    .line 17236042
    new-instance v1, Llcj/e;

    .line 17236043
    .line 17236044
    invoke-direct {v1, p1}, Llcj/e;-><init>(Llcj/m;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v0, v1}, Lkea/i$b;->J(Lkea/i$f;)Lkea/i$b;

    .line 17236048
    .line 17236049
    .line 17236050
    :goto_0
    iget-boolean p1, p1, Llcj/m;->l:Z

    .line 17236051
    .line 17236052
    invoke-virtual {v0, p1}, Lkea/i$b;->w(Z)Lkea/i$b;

    .line 17236053
    .line 17236054
    .line 17236055
    const/4 p1, 0x0

    .line 17236056
    invoke-virtual {v0, p1}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17236060
    .line 17236061
    .line 17236062
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Llcj/n;

    .line 33751041
    .line 33751042
    const-string v1, "3"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v1, "SNACKBAR_COMMON_GUIDE"

    .line 33751057
    .line 33751058
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751059
    .line 33751060
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v1

    .line 33751064
    const-string v2, "link_url"

    .line 33751065
    .line 33751066
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751067
    .line 33751068
    .line 33751069
    const-string p2, "bizType"

    .line 33751070
    .line 33751071
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p1

    .line 33751078
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751079
    .line 33751080
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751081
    .line 33751082
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33751083
    .line 33751084
    .line 33751085
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33751086
    .line 33751087
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p1

    .line 33751094
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p1

    .line 33751098
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 33751099
    .line 33751100
    .line 33751101
    return-void
.end method
