.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 3

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "viewState"

    .line 21757964
    .line 21757965
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757966
    .line 21757967
    .line 21757968
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21757969
    .line 21757970
    if-ne p1, v0, :cond_7

    .line 21757971
    .line 21757972
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 21757973
    .line 21757974
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object p1

    .line 21757978
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result p1

    .line 21757982
    if-eqz p1, :cond_9

    .line 21757983
    .line 21757984
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a$a;

    .line 21757985
    .line 21757986
    invoke-direct {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a$a;-><init>()V

    .line 21757987
    .line 21757988
    .line 21757989
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object p1

    .line 21757993
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21757994
    .line 21757995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757996
    .line 21757997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757998
    .line 21757999
    .line 21758000
    const-string v2, "user"

    .line 21758001
    .line 21758002
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v2

    .line 21758006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758007
    .line 21758008
    .line 21758009
    const-string v2, "adFeedReportIds"

    .line 21758010
    .line 21758011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758012
    .line 21758013
    .line 21758014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v1

    .line 21758018
    const-string v2, "null"

    .line 21758019
    .line 21758020
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v0

    .line 21758024
    const/4 v1, 0x0

    .line 21758025
    if-eqz v0, :cond_2

    .line 21758026
    .line 21758027
    const-string v2, ""

    .line 21758028
    .line 21758029
    if-ne v0, v2, :cond_1

    .line 21758030
    .line 21758031
    goto :goto_0

    .line 21758032
    :cond_1
    invoke-static {v0, p1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object p1

    .line 21758036
    check-cast p1, Ljava/util/List;

    .line 21758037
    .line 21758038
    goto :goto_1

    .line 21758039
    :cond_2
    :goto_0
    move-object p1, v1

    .line 21758040
    :goto_1
    if-eqz p1, :cond_9

    .line 21758041
    .line 21758042
    sget-object v0, Lem/a;->a:Lem/a;

    .line 21758043
    .line 21758044
    const-class v0, Lem/a;

    .line 21758045
    .line 21758046
    const-string v2, "3"

    .line 21758047
    .line 21758048
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v0

    .line 21758052
    if-eqz v0, :cond_3

    .line 21758053
    .line 21758054
    goto :goto_4

    .line 21758055
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v0

    .line 21758059
    const/4 v1, 0x0

    .line 21758060
    if-eqz v0, :cond_4

    .line 21758061
    .line 21758062
    const/4 v0, 0x1

    .line 21758063
    goto :goto_2

    .line 21758064
    :cond_4
    const/4 v0, 0x0

    .line 21758065
    :goto_2
    if-eqz v0, :cond_5

    .line 21758066
    .line 21758067
    goto :goto_4

    .line 21758068
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object p1

    .line 21758072
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758073
    .line 21758074
    .line 21758075
    move-result v0

    .line 21758076
    if-eqz v0, :cond_6

    .line 21758077
    .line 21758078
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v0

    .line 21758082
    check-cast v0, Ljava/lang/String;

    .line 21758083
    .line 21758084
    invoke-static {v0, v1}, Lem/a;->e(Ljava/lang/String;Z)V

    .line 21758085
    .line 21758086
    .line 21758087
    goto :goto_3

    .line 21758088
    :cond_6
    sget-object p1, Lem/a;->b:Ljava/util/ArrayList;

    .line 21758089
    .line 21758090
    invoke-static {p1}, Lpl/e;->x(Ljava/util/List;)V

    .line 21758091
    .line 21758092
    .line 21758093
    goto :goto_4

    .line 21758094
    :cond_7
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->gone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21758095
    .line 21758096
    if-ne p1, v0, :cond_8

    .line 21758097
    .line 21758098
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 21758099
    .line 21758100
    invoke-static {p1}, Lgm/g;->c(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;)V

    .line 21758101
    .line 21758102
    .line 21758103
    goto :goto_4

    .line 21758104
    :cond_8
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->attachError:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21758105
    .line 21758106
    if-ne p1, v0, :cond_9

    .line 21758107
    .line 21758108
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 21758109
    .line 21758110
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-object p1

    .line 21758114
    const-string v0, "ENCOURAGE_AD_PAGE"

    .line 21758115
    .line 21758116
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 21758117
    .line 21758118
    .line 21758119
    move-result-object p1

    .line 21758120
    invoke-static {p1, p0}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 21758121
    .line 21758122
    .line 21758123
    :cond_9
    :goto_4
    return-void
.end method
