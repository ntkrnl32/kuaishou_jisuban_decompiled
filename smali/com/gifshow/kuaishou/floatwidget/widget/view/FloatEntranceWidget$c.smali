.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;)V
    .locals 0

    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$c;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result p1

    .line 21757960
    if-eqz p1, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;

    .line 21757964
    .line 21757965
    const-string v0, "duck"

    .line 21757966
    .line 21757967
    invoke-static {p1, v0}, Lim/y0;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 21757968
    .line 21757969
    .line 21757970
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget$c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;

    .line 21757971
    .line 21757972
    const-string v1, "ENCOURAGE_TASK_PAGE"

    .line 21757973
    .line 21757974
    const/4 v4, 0x0

    .line 21757975
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->FUSION_ACTIVITY:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 21757976
    .line 21757977
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v5

    .line 21757981
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v0

    .line 21757985
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v0

    .line 21757989
    if-eqz v0, :cond_1

    .line 21757990
    .line 21757991
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 21757992
    .line 21757993
    if-eqz v0, :cond_1

    .line 21757994
    .line 21757995
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getIdentify()Ljava/lang/String;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v0

    .line 21757999
    if-nez v0, :cond_2

    .line 21758000
    .line 21758001
    :cond_1
    const-string v0, ""

    .line 21758002
    .line 21758003
    :cond_2
    move-object v6, v0

    .line 21758004
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 21758005
    .line 21758006
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v2

    .line 21758010
    if-eqz v2, :cond_3

    .line 21758011
    .line 21758012
    const/4 v2, 0x7

    .line 21758013
    new-array v2, v2, [Ljava/lang/Object;

    .line 21758014
    .line 21758015
    const/4 v3, 0x0

    .line 21758016
    aput-object p1, v2, v3

    .line 21758017
    .line 21758018
    const/4 v7, 0x1

    .line 21758019
    aput-object v1, v2, v7

    .line 21758020
    .line 21758021
    const/4 v8, 0x2

    .line 21758022
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v3

    .line 21758026
    aput-object v3, v2, v8

    .line 21758027
    .line 21758028
    const/4 v3, 0x3

    .line 21758029
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v7

    .line 21758033
    aput-object v7, v2, v3

    .line 21758034
    .line 21758035
    const/4 v3, 0x4

    .line 21758036
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21758037
    .line 21758038
    aput-object v7, v2, v3

    .line 21758039
    .line 21758040
    const/4 v3, 0x5

    .line 21758041
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v7

    .line 21758045
    aput-object v7, v2, v3

    .line 21758046
    .line 21758047
    const/4 v3, 0x6

    .line 21758048
    aput-object v6, v2, v3

    .line 21758049
    .line 21758050
    const/4 v3, 0x0

    .line 21758051
    const-string v7, "13"

    .line 21758052
    .line 21758053
    invoke-static {v2, v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758054
    .line 21758055
    .line 21758056
    move-result v0

    .line 21758057
    if-eqz v0, :cond_3

    .line 21758058
    .line 21758059
    goto :goto_0

    .line 21758060
    :cond_3
    new-instance v7, Ljava/util/HashMap;

    .line 21758061
    .line 21758062
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 21758063
    .line 21758064
    .line 21758065
    sget v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a:I

    .line 21758066
    .line 21758067
    invoke-static {p1, v0}, Lim/y0;->y(Landroid/view/View;I)F

    .line 21758068
    .line 21758069
    .line 21758070
    move-result v0

    .line 21758071
    sget v2, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->b:I

    .line 21758072
    .line 21758073
    invoke-static {p1, v2}, Lim/y0;->x(Landroid/view/View;I)F

    .line 21758074
    .line 21758075
    .line 21758076
    move-result v2

    .line 21758077
    const v3, 0x7f09264f

    .line 21758078
    .line 21758079
    .line 21758080
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-object v3

    .line 21758084
    const v8, 0x7f0926b0

    .line 21758085
    .line 21758086
    .line 21758087
    invoke-virtual {p1, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object v8

    .line 21758091
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v0

    .line 21758095
    const-string v9, "vertical"

    .line 21758096
    .line 21758097
    invoke-virtual {v7, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758098
    .line 21758099
    .line 21758100
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-object v0

    .line 21758104
    const-string v2, "horizontal"

    .line 21758105
    .line 21758106
    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758107
    .line 21758108
    .line 21758109
    instance-of v0, v3, Ljava/lang/Boolean;

    .line 21758110
    .line 21758111
    if-eqz v0, :cond_4

    .line 21758112
    .line 21758113
    const-string v0, "isPreload"

    .line 21758114
    .line 21758115
    const-string v2, "TRUE"

    .line 21758116
    .line 21758117
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758118
    .line 21758119
    .line 21758120
    :cond_4
    instance-of v0, v8, Ljava/lang/String;

    .line 21758121
    .line 21758122
    if-eqz v0, :cond_5

    .line 21758123
    .line 21758124
    check-cast v8, Ljava/lang/String;

    .line 21758125
    .line 21758126
    const-string v0, "pendantAttachSource"

    .line 21758127
    .line 21758128
    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758129
    .line 21758130
    .line 21758131
    :cond_5
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21758132
    .line 21758133
    .line 21758134
    move-result-object v0

    .line 21758135
    const/4 v2, 0x0

    .line 21758136
    const/4 v3, 0x1

    .line 21758137
    invoke-static/range {v0 .. v7}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->b(Landroid/app/Activity;Ljava/lang/String;IIZILjava/lang/String;Ljava/util/HashMap;)V

    .line 21758138
    .line 21758139
    .line 21758140
    :goto_0
    return-void
.end method
