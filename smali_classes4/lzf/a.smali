.class public final Llzf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llzf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llzf/a;

    invoke-direct {v0}, Llzf/a;-><init>()V

    sput-object v0, Llzf/a;->a:Llzf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/kwai/feature/api/feed/home/menu/AppletItem;)V
    .locals 6

    .line 34603008
    const-class v0, Llzf/a;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "activity"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "appletItem"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603034
    .line 34603035
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603036
    .line 34603037
    .line 34603038
    const-string v2, "jumpToApplet TextUtils.isEmpty(mMenuItem?.mActionSchema) "

    .line 34603039
    .line 34603040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    .line 34603043
    iget-object v2, p2, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 34603044
    .line 34603045
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v2

    .line 34603049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    .line 34603052
    const-string v2, " PluginManager.get(MiniPlugin::class.java).isMiniAppUrl(mMenuItem?.mActionSchema!!) "

    .line 34603053
    .line 34603054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    const v2, 0x6ea0c3d0

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v3

    .line 34603064
    check-cast v3, Lbl8/j;

    .line 34603065
    .line 34603066
    iget-object v4, p2, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 34603067
    .line 34603068
    invoke-interface {v3, v4}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v3

    .line 34603072
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v1

    .line 34603079
    const/4 v3, 0x0

    .line 34603080
    new-array v4, v3, [Ljava/lang/Object;

    .line 34603081
    .line 34603082
    const-string v5, "AppletItemHelper"

    .line 34603083
    .line 34603084
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603085
    .line 34603086
    .line 34603087
    iget-object v0, p2, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 34603088
    .line 34603089
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v0

    .line 34603093
    if-eqz v0, :cond_1

    .line 34603094
    .line 34603095
    return-void

    .line 34603096
    :cond_1
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v0

    .line 34603100
    check-cast v0, Lbl8/j;

    .line 34603101
    .line 34603102
    iget-object v1, p2, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 34603103
    .line 34603104
    invoke-interface {v0, v1}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v0

    .line 34603108
    const-string v1, "HomeMenuAppletItemPresenter"

    .line 34603109
    .line 34603110
    if-eqz v0, :cond_2

    .line 34603111
    .line 34603112
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v0

    .line 34603116
    new-array v3, v3, [Ljava/lang/Object;

    .line 34603117
    .line 34603118
    const-string v4, "\u8d70\u8fdb\u4e86\u5c0f\u7a0b\u5e8f\u8df3\u65b9\u6cd5\u7684jumpToApplet"

    .line 34603119
    .line 34603120
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v0

    .line 34603127
    check-cast v0, Lbl8/j;

    .line 34603128
    .line 34603129
    iget-object p2, p2, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 34603130
    .line 34603131
    invoke-interface {v0, p1, p2}, Lbl8/j;->PF0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 34603132
    .line 34603133
    .line 34603134
    goto :goto_0

    .line 34603135
    :cond_2
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v0

    .line 34603139
    new-array v2, v3, [Ljava/lang/Object;

    .line 34603140
    .line 34603141
    const-string v4, "\u8d70\u8fdb\u4e86activity\u8df3\u65b9\u6cd5\u7684jumpToApplet"

    .line 34603142
    .line 34603143
    invoke-virtual {v0, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603144
    .line 34603145
    .line 34603146
    const v0, 0x66dce92a

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v0

    .line 34603153
    check-cast v0, Lrd9/l;

    .line 34603154
    .line 34603155
    iget-object p2, p2, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 34603156
    .line 34603157
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p2

    .line 34603161
    const/4 v1, 0x1

    .line 34603162
    invoke-virtual {v0, p1, p2, v1, v3}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p2

    .line 34603166
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34603167
    .line 34603168
    .line 34603169
    :goto_0
    return-void
.end method
