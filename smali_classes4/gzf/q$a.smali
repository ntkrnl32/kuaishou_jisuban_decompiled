.class public Lgzf/q$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/q;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/q;


# direct methods
.method public constructor <init>(Lgzf/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/q$a;->c:Lgzf/q;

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
    .locals 8

    .line 17235968
    const-class v0, Lgzf/q$a;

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
    iget-object p1, p0, Lgzf/q$a;->c:Lgzf/q;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lgzf/q;->w:Lozf/n;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Lozf/n;->t()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    iget-object p1, p0, Lgzf/q$a;->c:Lgzf/q;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    const-class v0, Lgzf/q;

    .line 17235998
    .line 17235999
    const-string v1, "7"

    .line 17236000
    .line 17236001
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_2

    .line 17236006
    .line 17236007
    goto/16 :goto_2

    .line 17236008
    .line 17236009
    :cond_2
    const/16 v0, 0x404

    .line 17236010
    .line 17236011
    invoke-static {v0}, Lut7/j;->c(I)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    const/16 v2, 0x3ea

    .line 17236016
    .line 17236017
    invoke-static {v2}, Lut7/j;->c(I)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v2

    .line 17236021
    const/16 v3, 0x9

    .line 17236022
    .line 17236023
    const v4, -0x76621741

    .line 17236024
    .line 17236025
    .line 17236026
    if-nez v2, :cond_4

    .line 17236027
    .line 17236028
    if-eqz v1, :cond_4

    .line 17236029
    .line 17236030
    iget-object v1, p1, Lgzf/q;->G:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 17236031
    .line 17236032
    if-nez v1, :cond_3

    .line 17236033
    .line 17236034
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    check-cast v1, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17236039
    .line 17236040
    invoke-interface {v1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getGameCenterPendingInstallInfo()Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    iput-object v1, p1, Lgzf/q;->G:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 17236045
    .line 17236046
    :cond_3
    const/16 v1, 0x2e

    .line 17236047
    .line 17236048
    invoke-static {v0, v1}, Lut7/j;->a(II)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object v1, p1, Lgzf/q;->G:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 17236052
    .line 17236053
    if-eqz v1, :cond_8

    .line 17236054
    .line 17236055
    iget-object v1, p1, Lgzf/q;->u:Lazf/s;

    .line 17236056
    .line 17236057
    invoke-virtual {v1, v3}, Lazf/s;->b(I)V

    .line 17236058
    .line 17236059
    .line 17236060
    const/4 v1, 0x0

    .line 17236061
    const/4 v2, 0x1

    .line 17236062
    invoke-virtual {p1, v1, v2}, Lgzf/q;->Le(Lcom/kwai/framework/preference/startup/GameCenterConfig;Z)V

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v1

    .line 17236069
    check-cast v1, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17236070
    .line 17236071
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v3

    .line 17236075
    invoke-interface {v1, v3, v2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->startGameDownloadManagerActivityIndirect(Landroid/content/Context;Z)V

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v2

    .line 17236082
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236083
    .line 17236084
    invoke-static {v0, v2}, Lut7/j;->b(ILkbg/o0;)V

    .line 17236085
    .line 17236086
    .line 17236087
    iget-object v0, p1, Lgzf/q;->G:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 17236088
    .line 17236089
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->clickGameCenterPendingInstallInfo(Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;)V

    .line 17236090
    .line 17236091
    .line 17236092
    goto :goto_1

    .line 17236093
    :cond_4
    const v0, 0x668f8fc7

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v0

    .line 17236100
    check-cast v0, Lbkf/l;

    .line 17236101
    .line 17236102
    invoke-virtual {v0}, Lbkf/l;->a()Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v0

    .line 17236106
    if-eqz v0, :cond_5

    .line 17236107
    .line 17236108
    iget-object v5, v0, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGameCenterUrl:Ljava/lang/String;

    .line 17236109
    .line 17236110
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236111
    .line 17236112
    .line 17236113
    move-result v5

    .line 17236114
    if-nez v5, :cond_5

    .line 17236115
    .line 17236116
    invoke-static {v0}, Lozf/a;->a(Lcom/kwai/framework/preference/startup/GameCenterConfig;)Ljava/lang/String;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v5

    .line 17236120
    goto :goto_0

    .line 17236121
    :cond_5
    iget-object v5, p1, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236122
    .line 17236123
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17236124
    .line 17236125
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236126
    .line 17236127
    .line 17236128
    move-result v5

    .line 17236129
    if-nez v5, :cond_6

    .line 17236130
    .line 17236131
    iget-object v5, p1, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236132
    .line 17236133
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17236134
    .line 17236135
    goto :goto_0

    .line 17236136
    :cond_6
    const-string v5, "https://sogame.kuaishou.com/gamecenter"

    .line 17236137
    .line 17236138
    :goto_0
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236139
    .line 17236140
    .line 17236141
    move-result v6

    .line 17236142
    if-eqz v6, :cond_7

    .line 17236143
    .line 17236144
    invoke-virtual {p1}, Lgzf/q;->Je()V

    .line 17236145
    .line 17236146
    .line 17236147
    goto :goto_2

    .line 17236148
    :cond_7
    iget-object v6, p1, Lgzf/q;->u:Lazf/s;

    .line 17236149
    .line 17236150
    invoke-virtual {v6, v3}, Lazf/s;->b(I)V

    .line 17236151
    .line 17236152
    .line 17236153
    invoke-virtual {p1, v0, v1}, Lgzf/q;->Le(Lcom/kwai/framework/preference/startup/GameCenterConfig;Z)V

    .line 17236154
    .line 17236155
    .line 17236156
    iget-object v0, p1, Lgzf/q;->u:Lazf/s;

    .line 17236157
    .line 17236158
    new-instance v1, Lazf/a0;

    .line 17236159
    .line 17236160
    iget-object v3, p1, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236161
    .line 17236162
    iget-object v6, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 17236163
    .line 17236164
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17236165
    .line 17236166
    iget-object v7, p1, Lgzf/q;->L:Ljava/lang/String;

    .line 17236167
    .line 17236168
    invoke-direct {v1, v6, v3, v7}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236169
    .line 17236170
    .line 17236171
    invoke-virtual {v0, v1}, Lazf/s;->J(Lazf/a0;)V

    .line 17236172
    .line 17236173
    .line 17236174
    invoke-virtual {p1}, Lgzf/q;->Je()V

    .line 17236175
    .line 17236176
    .line 17236177
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236178
    .line 17236179
    .line 17236180
    move-result-object v0

    .line 17236181
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17236182
    .line 17236183
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v1

    .line 17236187
    invoke-interface {v0, v1, v5, v2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->startGameActivityIndirect(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 17236188
    .line 17236189
    .line 17236190
    :cond_8
    :goto_1
    iget-object p1, p1, Lgzf/q;->t:Li1g/b;

    .line 17236191
    .line 17236192
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17236193
    .line 17236194
    .line 17236195
    :goto_2
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17236196
    .line 17236197
    .line 17236198
    move-result-object p1

    .line 17236199
    const/4 v0, 0x0

    .line 17236200
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236201
    .line 17236202
    const-string v1, "HomeMenu"

    .line 17236203
    .line 17236204
    const-string v2, "game item click"

    .line 17236205
    .line 17236206
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236207
    .line 17236208
    .line 17236209
    return-void
.end method
