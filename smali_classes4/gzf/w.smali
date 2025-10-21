.class public final synthetic Lgzf/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/g0;


# direct methods
.method public synthetic constructor <init>(Lgzf/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/w;->b:Lgzf/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 17235968
    iget-object v0, p0, Lgzf/w;->b:Lgzf/g0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class p1, Lgzf/g0;

    .line 17235976
    .line 17235977
    const-string v1, "8"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    goto/16 :goto_4

    .line 17235986
    .line 17235987
    :cond_0
    iget-object p1, v0, Lgzf/g0;->v:Lazf/s;

    .line 17235988
    .line 17235989
    iget-object v7, v0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17235990
    .line 17235991
    iget v1, v7, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v1}, Lazf/s;->i(I)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v8

    .line 17235997
    iget-object v1, v0, Lgzf/g0;->v:Lazf/s;

    .line 17235998
    .line 17235999
    iget-object v2, v0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236000
    .line 17236001
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2}, Lazf/s;->k(I)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v9

    .line 17236007
    invoke-virtual {v0}, Lgzf/g0;->Ke()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v10

    .line 17236011
    iget-object v1, v0, Lgzf/g0;->J:Landroid/view/View;

    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    const/4 v2, 0x0

    .line 17236018
    const/4 v11, 0x1

    .line 17236019
    if-nez v1, :cond_1

    .line 17236020
    .line 17236021
    const/4 v12, 0x1

    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    const/4 v12, 0x0

    .line 17236024
    :goto_0
    iget-boolean v1, v0, Lgzf/g0;->w:Z

    .line 17236025
    .line 17236026
    if-eqz v1, :cond_2

    .line 17236027
    .line 17236028
    const-string v1, "more"

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_2
    const-string v1, "home"

    .line 17236032
    .line 17236033
    :goto_1
    move-object v6, v1

    .line 17236034
    const-class v1, Lazf/s;

    .line 17236035
    .line 17236036
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v3

    .line 17236040
    if-eqz v3, :cond_3

    .line 17236041
    .line 17236042
    const/4 v3, 0x6

    .line 17236043
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236044
    .line 17236045
    aput-object v7, v3, v2

    .line 17236046
    .line 17236047
    aput-object v8, v3, v11

    .line 17236048
    .line 17236049
    const/4 v2, 0x2

    .line 17236050
    aput-object v9, v3, v2

    .line 17236051
    .line 17236052
    const/4 v2, 0x3

    .line 17236053
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v4

    .line 17236057
    aput-object v4, v3, v2

    .line 17236058
    .line 17236059
    const/4 v2, 0x4

    .line 17236060
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v4

    .line 17236064
    aput-object v4, v3, v2

    .line 17236065
    .line 17236066
    const/4 v2, 0x5

    .line 17236067
    aput-object v6, v3, v2

    .line 17236068
    .line 17236069
    const-string v2, "25"

    .line 17236070
    .line 17236071
    invoke-static {v3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v1

    .line 17236075
    if-eqz v1, :cond_3

    .line 17236076
    .line 17236077
    goto :goto_3

    .line 17236078
    :cond_3
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236079
    .line 17236080
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236081
    .line 17236082
    .line 17236083
    const-string v1, "MENU_BUTTON"

    .line 17236084
    .line 17236085
    iput-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236086
    .line 17236087
    iget-object v2, v7, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236088
    .line 17236089
    iget-object v3, v7, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 17236090
    .line 17236091
    const/4 v5, 0x0

    .line 17236092
    move-object v1, p1

    .line 17236093
    move v4, v12

    .line 17236094
    invoke-virtual/range {v1 .. v6}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v1

    .line 17236098
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v2

    .line 17236102
    const-string v3, "pos"

    .line 17236103
    .line 17236104
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236105
    .line 17236106
    .line 17236107
    iget-boolean v2, v7, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 17236108
    .line 17236109
    if-eqz v2, :cond_4

    .line 17236110
    .line 17236111
    const-string v2, "upper"

    .line 17236112
    .line 17236113
    goto :goto_2

    .line 17236114
    :cond_4
    const-string v2, "lower"

    .line 17236115
    .line 17236116
    :goto_2
    const-string v3, "area_type"

    .line 17236117
    .line 17236118
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236119
    .line 17236120
    .line 17236121
    iget-object v2, v7, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17236122
    .line 17236123
    const-string v3, "source_url"

    .line 17236124
    .line 17236125
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236126
    .line 17236127
    .line 17236128
    const-string v2, "walle_ks_order_id"

    .line 17236129
    .line 17236130
    invoke-virtual {v1, v2, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v1

    .line 17236137
    iput-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236138
    .line 17236139
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236140
    .line 17236141
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236142
    .line 17236143
    .line 17236144
    invoke-virtual {p1, v7, v8, v12}, Lazf/s;->c(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object p1

    .line 17236148
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236149
    .line 17236150
    invoke-static {v11, v13, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236151
    .line 17236152
    .line 17236153
    new-instance p1, Lazf/o;

    .line 17236154
    .line 17236155
    invoke-direct {p1, v1, v13}, Lazf/o;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17236156
    .line 17236157
    .line 17236158
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 17236159
    .line 17236160
    .line 17236161
    :goto_3
    iget-object p1, v0, Lgzf/g0;->v:Lazf/s;

    .line 17236162
    .line 17236163
    new-instance v1, Lazf/a0;

    .line 17236164
    .line 17236165
    iget-object v2, v0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236166
    .line 17236167
    iget-object v3, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 17236168
    .line 17236169
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236170
    .line 17236171
    iget-object v0, v0, Lgzf/g0;->L:Ljava/lang/String;

    .line 17236172
    .line 17236173
    invoke-direct {v1, v3, v2, v0}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236174
    .line 17236175
    .line 17236176
    invoke-virtual {p1, v1}, Lazf/s;->J(Lazf/a0;)V

    .line 17236177
    .line 17236178
    .line 17236179
    :goto_4
    return-void
.end method
