.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$e;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$e;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 10

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$e;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->i0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;

    .line 21757964
    .line 21757965
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757966
    .line 21757967
    .line 21757968
    sput p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->l0:I

    .line 21757969
    .line 21757970
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$e;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21757971
    .line 21757972
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPageIndicator()Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v0

    .line 21757976
    if-eqz v0, :cond_1

    .line 21757977
    .line 21757978
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setPageIndex(I)V

    .line 21757979
    .line 21757980
    .line 21757981
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$e;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21757982
    .line 21757983
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPagerAdapter()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v0

    .line 21757987
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->k()I

    .line 21757988
    .line 21757989
    .line 21757990
    move-result v0

    .line 21757991
    const/4 v1, 0x1

    .line 21757992
    const-string v2, "ENCOURAGE_TASK_PAGE"

    .line 21757993
    .line 21757994
    if-le v0, v1, :cond_5

    .line 21757995
    .line 21757996
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$e;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21757997
    .line 21757998
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPagerAdapter()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v0

    .line 21758002
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->k()I

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v0

    .line 21758006
    sub-int/2addr v0, v1

    .line 21758007
    if-ne p1, v0, :cond_5

    .line 21758008
    .line 21758009
    sget-object p1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->page2Entrance:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21758010
    .line 21758011
    invoke-static {v2, p1}, Lok8/d;->d(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 21758012
    .line 21758013
    .line 21758014
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object p1

    .line 21758018
    invoke-interface {p1}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object p1

    .line 21758022
    if-eqz p1, :cond_2

    .line 21758023
    .line 21758024
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 21758025
    .line 21758026
    if-eqz p1, :cond_2

    .line 21758027
    .line 21758028
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getIdentify()Ljava/lang/String;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object p1

    .line 21758032
    if-nez p1, :cond_3

    .line 21758033
    .line 21758034
    :cond_2
    const-string p1, ""

    .line 21758035
    .line 21758036
    :cond_3
    iget-object v7, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$e;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21758037
    .line 21758038
    const-string v8, "ENCOURAGE_TASK_PAGE"

    .line 21758039
    .line 21758040
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->FUSION_ACTIVITY:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 21758041
    .line 21758042
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 21758043
    .line 21758044
    .line 21758045
    move-result v9

    .line 21758046
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 21758047
    .line 21758048
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v0

    .line 21758052
    if-eqz v0, :cond_4

    .line 21758053
    .line 21758054
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object v3

    .line 21758058
    const/4 v4, 0x0

    .line 21758059
    const-class v5, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 21758060
    .line 21758061
    const-string v6, "9"

    .line 21758062
    .line 21758063
    move-object v0, v7

    .line 21758064
    move-object v1, v8

    .line 21758065
    move-object v2, p1

    .line 21758066
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758067
    .line 21758068
    .line 21758069
    move-result v0

    .line 21758070
    if-eqz v0, :cond_4

    .line 21758071
    .line 21758072
    goto :goto_0

    .line 21758073
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    .line 21758074
    .line 21758075
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21758076
    .line 21758077
    .line 21758078
    sget v1, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a:I

    .line 21758079
    .line 21758080
    invoke-static {v7, v1}, Lim/y0;->y(Landroid/view/View;I)F

    .line 21758081
    .line 21758082
    .line 21758083
    move-result v1

    .line 21758084
    sget v2, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->b:I

    .line 21758085
    .line 21758086
    invoke-static {v7, v2}, Lim/y0;->x(Landroid/view/View;I)F

    .line 21758087
    .line 21758088
    .line 21758089
    move-result v2

    .line 21758090
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-object v1

    .line 21758094
    const-string v3, "vertical"

    .line 21758095
    .line 21758096
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758097
    .line 21758098
    .line 21758099
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 21758100
    .line 21758101
    .line 21758102
    move-result-object v1

    .line 21758103
    const-string v2, "horizontal"

    .line 21758104
    .line 21758105
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758106
    .line 21758107
    .line 21758108
    const-string v1, "position"

    .line 21758109
    .line 21758110
    const-string v2, "hover"

    .line 21758111
    .line 21758112
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758113
    .line 21758114
    .line 21758115
    invoke-static {v7}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-object v1

    .line 21758119
    invoke-static {v1, v8, p1, v9, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V

    .line 21758120
    .line 21758121
    .line 21758122
    goto :goto_0

    .line 21758123
    :cond_5
    sget-object p1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->page2Timer:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21758124
    .line 21758125
    invoke-static {v2, p1}, Lok8/d;->d(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 21758126
    .line 21758127
    .line 21758128
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$e;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21758129
    .line 21758130
    invoke-static {p1, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->q(Landroid/view/View;Ljava/lang/String;)V

    .line 21758131
    .line 21758132
    .line 21758133
    :goto_0
    return-void
.end method
