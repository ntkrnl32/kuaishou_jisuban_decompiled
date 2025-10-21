.class public Lgzf/q1$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/q1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/q1;


# direct methods
.method public constructor <init>(Lgzf/q1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/q1$a;->c:Lgzf/q1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 17235968
    const-class v0, Lgzf/q1$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lz18/g;->f()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const p1, 0x7f120626

    .line 17235986
    .line 17235987
    .line 17235988
    const v0, 0x7f110491

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17235992
    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    iget-object p1, p0, Lgzf/q1$a;->c:Lgzf/q1;

    .line 17235996
    .line 17235997
    iget-object p1, p1, Lgzf/q1;->z:Li1g/b;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Lgzf/q1$a;->c:Lgzf/q1;

    .line 17236003
    .line 17236004
    iget-object v6, p1, Lgzf/q1;->A:Lazf/s;

    .line 17236005
    .line 17236006
    iget-object v0, p1, Lgzf/q1;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236007
    .line 17236008
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236009
    .line 17236010
    iget-object v7, p1, Lgzf/q1;->w:Lkbg/o0;

    .line 17236011
    .line 17236012
    iget-object p1, p1, Lgzf/q1;->v:Landroid/widget/TextView;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    const/4 v3, 0x0

    .line 17236023
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    const-class p1, Lazf/s;

    .line 17236027
    .line 17236028
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v0

    .line 17236032
    const/4 v8, 0x1

    .line 17236033
    const/4 v9, 0x0

    .line 17236034
    if-eqz v0, :cond_2

    .line 17236035
    .line 17236036
    const/4 v0, 0x5

    .line 17236037
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236038
    .line 17236039
    aput-object v1, v0, v9

    .line 17236040
    .line 17236041
    aput-object v7, v0, v8

    .line 17236042
    .line 17236043
    const/4 v4, 0x2

    .line 17236044
    aput-object v2, v0, v4

    .line 17236045
    .line 17236046
    const/4 v4, 0x3

    .line 17236047
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236048
    .line 17236049
    aput-object v5, v0, v4

    .line 17236050
    .line 17236051
    const/4 v4, 0x4

    .line 17236052
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v5

    .line 17236056
    aput-object v5, v0, v4

    .line 17236057
    .line 17236058
    const-string v4, "5"

    .line 17236059
    .line 17236060
    invoke-static {v0, v6, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result p1

    .line 17236064
    if-eqz p1, :cond_2

    .line 17236065
    .line 17236066
    goto :goto_0

    .line 17236067
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236068
    .line 17236069
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236070
    .line 17236071
    .line 17236072
    const-string v0, "MENU_BUTTON"

    .line 17236073
    .line 17236074
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236075
    .line 17236076
    const/4 v4, 0x0

    .line 17236077
    const-string v5, "home"

    .line 17236078
    .line 17236079
    move-object v0, v6

    .line 17236080
    invoke-virtual/range {v0 .. v5}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v0

    .line 17236088
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236089
    .line 17236090
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236091
    .line 17236092
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236093
    .line 17236094
    .line 17236095
    const/4 v1, 0x0

    .line 17236096
    const-string v2, "S-5A35495A9D50"

    .line 17236097
    .line 17236098
    invoke-virtual {v6, v2, v1, v9}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v1

    .line 17236102
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236103
    .line 17236104
    const-string v1, ""

    .line 17236105
    .line 17236106
    invoke-static {v1, v7, v8, p1, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236107
    .line 17236108
    .line 17236109
    new-instance v1, Lazf/l;

    .line 17236110
    .line 17236111
    invoke-direct {v1, v0, p1}, Lazf/l;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-static {v1}, Lw29/c;->c(Lqfk/a;)V

    .line 17236115
    .line 17236116
    .line 17236117
    :goto_0
    iget-object p1, p0, Lgzf/q1$a;->c:Lgzf/q1;

    .line 17236118
    .line 17236119
    iget-object p1, p1, Lgzf/q1;->A:Lazf/s;

    .line 17236120
    .line 17236121
    new-instance v0, Lazf/a0;

    .line 17236122
    .line 17236123
    const v1, 0x7f1136f3

    .line 17236124
    .line 17236125
    .line 17236126
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v1

    .line 17236130
    iget-object v2, p0, Lgzf/q1$a;->c:Lgzf/q1;

    .line 17236131
    .line 17236132
    iget-object v3, v2, Lgzf/q1;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236133
    .line 17236134
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236135
    .line 17236136
    iget-object v2, v2, Lgzf/q1;->x:Ljava/lang/String;

    .line 17236137
    .line 17236138
    invoke-direct {v0, v1, v3, v2}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-virtual {p1, v0}, Lazf/s;->J(Lazf/a0;)V

    .line 17236142
    .line 17236143
    .line 17236144
    const p1, 0x2b203b5e

    .line 17236145
    .line 17236146
    .line 17236147
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object p1

    .line 17236151
    check-cast p1, Lul8/a;

    .line 17236152
    .line 17236153
    iget-object v0, p0, Lgzf/q1$a;->c:Lgzf/q1;

    .line 17236154
    .line 17236155
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object v0

    .line 17236159
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236160
    .line 17236161
    invoke-interface {p1, v0, v9}, Lul8/a;->pv0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 17236162
    .line 17236163
    .line 17236164
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object p1

    .line 17236168
    new-array v0, v9, [Ljava/lang/Object;

    .line 17236169
    .line 17236170
    const-string v1, "HomeMenu"

    .line 17236171
    .line 17236172
    const-string v2, "goto reminder news slide"

    .line 17236173
    .line 17236174
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236175
    .line 17236176
    .line 17236177
    return-void
.end method
