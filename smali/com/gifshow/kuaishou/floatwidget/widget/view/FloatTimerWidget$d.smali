.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V
    .locals 0

    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$d;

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
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 21757964
    .line 21757965
    const-class v0, Lim/h0;

    .line 21757966
    .line 21757967
    const/4 v1, 0x0

    .line 21757968
    const-string v2, "24"

    .line 21757969
    .line 21757970
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v2

    .line 21757974
    if-eqz v2, :cond_1

    .line 21757975
    .line 21757976
    goto :goto_2

    .line 21757977
    :cond_1
    const-string v2, "25"

    .line 21757978
    .line 21757979
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v0

    .line 21757983
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757984
    .line 21757985
    const/4 v2, 0x1

    .line 21757986
    if-eq v0, v1, :cond_2

    .line 21757987
    .line 21757988
    check-cast v0, Ljava/lang/Boolean;

    .line 21757989
    .line 21757990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v2

    .line 21757994
    goto :goto_1

    .line 21757995
    :cond_2
    const/4 v0, 0x0

    .line 21757996
    if-nez p1, :cond_3

    .line 21757997
    .line 21757998
    goto :goto_0

    .line 21757999
    :cond_3
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v1

    .line 21758003
    invoke-interface {v1}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v1

    .line 21758007
    if-nez v1, :cond_4

    .line 21758008
    .line 21758009
    goto :goto_0

    .line 21758010
    :cond_4
    invoke-static {v1}, Lim/a;->n(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v3

    .line 21758014
    if-eqz v3, :cond_6

    .line 21758015
    .line 21758016
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v0

    .line 21758020
    iget-object v3, v1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mSessionId:Ljava/lang/String;

    .line 21758021
    .line 21758022
    new-instance v4, Lim/f0;

    .line 21758023
    .line 21758024
    invoke-direct {v4, p1}, Lim/f0;-><init>(Landroid/view/View;)V

    .line 21758025
    .line 21758026
    .line 21758027
    sget-object v5, Lim/g0;->b:Lim/g0;

    .line 21758028
    .line 21758029
    invoke-interface {v0, v2, v3, v4, v5}, Ltl/e;->c(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lfek/b;

    .line 21758030
    .line 21758031
    .line 21758032
    invoke-static {v1}, Lim/a;->d(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v0

    .line 21758036
    if-eqz v0, :cond_7

    .line 21758037
    .line 21758038
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v1

    .line 21758042
    if-eqz v1, :cond_7

    .line 21758043
    .line 21758044
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getButtonText()Ljava/lang/String;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v0

    .line 21758048
    if-nez v0, :cond_5

    .line 21758049
    .line 21758050
    const-string v0, ""

    .line 21758051
    .line 21758052
    :cond_5
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->m(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21758053
    .line 21758054
    .line 21758055
    goto :goto_1

    .line 21758056
    :cond_6
    :goto_0
    const/4 v2, 0x0

    .line 21758057
    :cond_7
    :goto_1
    if-nez v2, :cond_8

    .line 21758058
    .line 21758059
    const-string v0, "taskCenter"

    .line 21758060
    .line 21758061
    invoke-static {p1, v0}, Lim/y0;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 21758062
    .line 21758063
    .line 21758064
    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 21758065
    .line 21758066
    const/4 v3, 0x0

    .line 21758067
    const/4 v4, 0x1

    .line 21758068
    const/4 v5, 0x0

    .line 21758069
    invoke-static {}, Lim/a;->g()I

    .line 21758070
    .line 21758071
    .line 21758072
    move-result v6

    .line 21758073
    const-string v2, "ENCOURAGE_TASK_PAGE"

    .line 21758074
    .line 21758075
    invoke-static/range {v1 .. v6}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->c(Landroid/view/View;Ljava/lang/String;IIZI)V

    .line 21758076
    .line 21758077
    .line 21758078
    return-void
.end method
