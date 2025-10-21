.class public final synthetic Lgm/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:I

.field public final synthetic e:Ljm/g;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;Landroid/app/Activity;ILjm/g;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/x;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    iput-object p2, p0, Lgm/x;->c:Landroid/app/Activity;

    iput p3, p0, Lgm/x;->d:I

    iput-object p4, p0, Lgm/x;->e:Ljm/g;

    iput-boolean p5, p0, Lgm/x;->f:Z

    iput-object p6, p0, Lgm/x;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 21757952
    iget-object v0, p0, Lgm/x;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lgm/x;->c:Landroid/app/Activity;

    .line 21757955
    .line 21757956
    iget v2, p0, Lgm/x;->d:I

    .line 21757957
    .line 21757958
    iget-object v3, p0, Lgm/x;->e:Ljm/g;

    .line 21757959
    .line 21757960
    iget-boolean v4, p0, Lgm/x;->f:Z

    .line 21757961
    .line 21757962
    iget-object v5, p0, Lgm/x;->g:Ljava/lang/String;

    .line 21757963
    .line 21757964
    check-cast p1, Lhk8/k;

    .line 21757965
    .line 21757966
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757967
    .line 21757968
    .line 21757969
    sget v6, Lim/y0;->a:I

    .line 21757970
    .line 21757971
    const-class v6, Lim/y0;

    .line 21757972
    .line 21757973
    const/4 v7, 0x0

    .line 21757974
    const-string v8, "63"

    .line 21757975
    .line 21757976
    invoke-static {v6, v8, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v6

    .line 21757980
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 21757981
    .line 21757982
    const/4 v8, 0x0

    .line 21757983
    const/4 v9, 0x1

    .line 21757984
    if-eq v6, v7, :cond_0

    .line 21757985
    .line 21757986
    check-cast v6, Ljava/lang/Boolean;

    .line 21757987
    .line 21757988
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v8

    .line 21757992
    goto :goto_1

    .line 21757993
    :cond_0
    const-string v6, "<this>"

    .line 21757994
    .line 21757995
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757996
    .line 21757997
    .line 21757998
    const v6, -0x5ce3cb31

    .line 21757999
    .line 21758000
    .line 21758001
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v6

    .line 21758005
    check-cast v6, Ljm/g;

    .line 21758006
    .line 21758007
    sget-object v7, Ln51/c;->a:Ln51/c;

    .line 21758008
    .line 21758009
    const-string v10, "ENCOURAGE_TK_PAGE"

    .line 21758010
    .line 21758011
    invoke-virtual {v7, v1, v10}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v7

    .line 21758015
    if-eqz v7, :cond_1

    .line 21758016
    .line 21758017
    const/4 v7, 0x1

    .line 21758018
    goto :goto_0

    .line 21758019
    :cond_1
    const/4 v7, 0x0

    .line 21758020
    :goto_0
    invoke-interface {v6, v2}, Ljm/g;->c(I)Z

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v10

    .line 21758024
    invoke-interface {v6, v2}, Ljm/g;->f(I)Z

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v6

    .line 21758028
    if-nez v7, :cond_2

    .line 21758029
    .line 21758030
    if-nez v10, :cond_2

    .line 21758031
    .line 21758032
    if-eqz v6, :cond_3

    .line 21758033
    .line 21758034
    :cond_2
    const/4 v8, 0x1

    .line 21758035
    :cond_3
    :goto_1
    const-string v6, "FloatWidgetPluginImpl"

    .line 21758036
    .line 21758037
    if-eqz v8, :cond_4

    .line 21758038
    .line 21758039
    const-string p1, "addWidgetAsync error by hasUGEWidget"

    .line 21758040
    .line 21758041
    invoke-static {v6, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758042
    .line 21758043
    .line 21758044
    goto/16 :goto_4

    .line 21758045
    .line 21758046
    :cond_4
    iget-object v7, p1, Lhk8/l;->a:Ljava/lang/Object;

    .line 21758047
    .line 21758048
    check-cast v7, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21758049
    .line 21758050
    invoke-virtual {p1}, Lhk8/l;->a()Ljava/lang/Object;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v8

    .line 21758054
    check-cast v8, Landroid/view/View;

    .line 21758055
    .line 21758056
    invoke-virtual {p1}, Lhk8/k;->b()Ljava/lang/Object;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object p1

    .line 21758060
    check-cast p1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 21758061
    .line 21758062
    if-eqz v7, :cond_5

    .line 21758063
    .line 21758064
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21758065
    .line 21758066
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758067
    .line 21758068
    .line 21758069
    const-string v11, "addWidgetAsync prepare to add float group! hashCode="

    .line 21758070
    .line 21758071
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758072
    .line 21758073
    .line 21758074
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758075
    .line 21758076
    .line 21758077
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object v10

    .line 21758081
    invoke-static {v6, v10}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758082
    .line 21758083
    .line 21758084
    invoke-interface {v3, v2, v7}, Ljm/g;->j(ILcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 21758085
    .line 21758086
    .line 21758087
    invoke-static {v1, p1, v7}, Lim/y0;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Landroid/view/View;)V

    .line 21758088
    .line 21758089
    .line 21758090
    invoke-virtual {v0, v1, v4, v9, v5}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->v(Landroid/app/Activity;ZZLjava/lang/String;)V

    .line 21758091
    .line 21758092
    .line 21758093
    goto :goto_2

    .line 21758094
    :cond_5
    if-eqz v8, :cond_6

    .line 21758095
    .line 21758096
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21758097
    .line 21758098
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758099
    .line 21758100
    .line 21758101
    const-string v11, "addWidgetAsync prepare to add float! hashCode="

    .line 21758102
    .line 21758103
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758104
    .line 21758105
    .line 21758106
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758107
    .line 21758108
    .line 21758109
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v10

    .line 21758113
    invoke-static {v6, v10}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758114
    .line 21758115
    .line 21758116
    new-instance v6, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21758117
    .line 21758118
    iget-object v10, v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->f:Ljm/d;

    .line 21758119
    .line 21758120
    invoke-direct {v6, v1, v8, v10}, Lcom/gifshow/kuaishou/floatwidget/widget/c;-><init>(Landroid/app/Activity;Landroid/view/View;Ljm/d;)V

    .line 21758121
    .line 21758122
    .line 21758123
    iget-object v10, v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 21758124
    .line 21758125
    invoke-virtual {v10, v1, v6}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->e(Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/widget/c;)V

    .line 21758126
    .line 21758127
    .line 21758128
    invoke-interface {v3, v2, v6}, Ljm/g;->r(ILcom/gifshow/kuaishou/floatwidget/widget/c;)V

    .line 21758129
    .line 21758130
    .line 21758131
    invoke-virtual {v6}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21758132
    .line 21758133
    .line 21758134
    move-result-object v3

    .line 21758135
    invoke-static {v1, p1, v3}, Lim/y0;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Landroid/view/View;)V

    .line 21758136
    .line 21758137
    .line 21758138
    invoke-virtual {v0, v1, v4, v9, v5}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->v(Landroid/app/Activity;ZZLjava/lang/String;)V

    .line 21758139
    .line 21758140
    .line 21758141
    invoke-virtual {v6}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21758142
    .line 21758143
    .line 21758144
    move-result-object p1

    .line 21758145
    const-string v3, "ENCOURAGE_TASK_OLD_PAGE"

    .line 21758146
    .line 21758147
    invoke-static {p1, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->q(Landroid/view/View;Ljava/lang/String;)V

    .line 21758148
    .line 21758149
    .line 21758150
    :cond_6
    :goto_2
    if-eqz v7, :cond_7

    .line 21758151
    .line 21758152
    goto :goto_3

    .line 21758153
    :cond_7
    move-object v7, v8

    .line 21758154
    :goto_3
    if-eqz v7, :cond_8

    .line 21758155
    .line 21758156
    const p1, 0x7f09264f

    .line 21758157
    .line 21758158
    .line 21758159
    const-string v3, "HOME_CREATE"

    .line 21758160
    .line 21758161
    invoke-static {v5, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21758162
    .line 21758163
    .line 21758164
    move-result v3

    .line 21758165
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758166
    .line 21758167
    .line 21758168
    move-result-object v3

    .line 21758169
    invoke-virtual {v7, p1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21758170
    .line 21758171
    .line 21758172
    const p1, 0x7f0926b0

    .line 21758173
    .line 21758174
    .line 21758175
    invoke-virtual {v7, p1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21758176
    .line 21758177
    .line 21758178
    :cond_8
    invoke-virtual {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->q0(Landroid/app/Activity;)V

    .line 21758179
    .line 21758180
    .line 21758181
    iget-object p1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->g:Ljava/util/concurrent/ConcurrentMap;

    .line 21758182
    .line 21758183
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21758184
    .line 21758185
    .line 21758186
    move-result-object v0

    .line 21758187
    invoke-interface {p1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758188
    .line 21758189
    .line 21758190
    :goto_4
    return-void
.end method
