.class public final Lgm/l$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgm/l;->d(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgm/l;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lgm/l;I)V
    .locals 0

    iput-object p1, p0, Lgm/l$g;->b:Lgm/l;

    iput p2, p0, Lgm/l$g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 21757952
    check-cast p1, Lkotlin/Pair;

    .line 21757953
    .line 21757954
    const-class v0, Lgm/l$g;

    .line 21757955
    .line 21757956
    const-string v1, "1"

    .line 21757957
    .line 21757958
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v0

    .line 21757962
    if-eqz v0, :cond_0

    .line 21757963
    .line 21757964
    goto :goto_1

    .line 21757965
    :cond_0
    sget-object v0, Lk41/y;->a:Lk41/y;

    .line 21757966
    .line 21757967
    const-string v1, "widgetReportRequestSucceed"

    .line 21757968
    .line 21757969
    invoke-virtual {v0, v1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 21757970
    .line 21757971
    .line 21757972
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v0

    .line 21757976
    check-cast v0, Ljava/lang/String;

    .line 21757977
    .line 21757978
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object p1

    .line 21757982
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21757983
    .line 21757984
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 21757985
    .line 21757986
    const/4 v2, 0x0

    .line 21757987
    invoke-virtual {v1, v2}, Ldrf/c;->j(Z)V

    .line 21757988
    .line 21757989
    .line 21757990
    iget-object v1, p0, Lgm/l$g;->b:Lgm/l;

    .line 21757991
    .line 21757992
    iget-object v1, v1, Lgm/l;->h:Ljava/util/Map;

    .line 21757993
    .line 21757994
    const-string v2, "encourage/widget/report"

    .line 21757995
    .line 21757996
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757997
    .line 21757998
    .line 21757999
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 21758000
    .line 21758001
    if-eqz v1, :cond_1

    .line 21758002
    .line 21758003
    invoke-static {}, Lim/y0;->u()Lim/s1;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v2

    .line 21758007
    invoke-virtual {v2, v1}, Lim/s1;->g(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;)V

    .line 21758008
    .line 21758009
    .line 21758010
    :cond_1
    iget-object v1, p0, Lgm/l$g;->b:Lgm/l;

    .line 21758011
    .line 21758012
    iput-object p1, v1, Lgm/l;->c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21758013
    .line 21758014
    iput-object v0, v1, Lgm/l;->e:Ljava/lang/String;

    .line 21758015
    .line 21758016
    invoke-static {p1}, Lim/a;->m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v1

    .line 21758020
    if-nez v1, :cond_2

    .line 21758021
    .line 21758022
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 21758023
    .line 21758024
    if-eqz v1, :cond_2

    .line 21758025
    .line 21758026
    invoke-static {v1}, Lim/y0;->G(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 21758027
    .line 21758028
    .line 21758029
    :cond_2
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 21758030
    .line 21758031
    if-eqz v1, :cond_4

    .line 21758032
    .line 21758033
    invoke-static {p1}, Lim/a;->m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 21758034
    .line 21758035
    .line 21758036
    move-result v2

    .line 21758037
    if-eqz v2, :cond_3

    .line 21758038
    .line 21758039
    const-string v2, "new_float_show"

    .line 21758040
    .line 21758041
    goto :goto_0

    .line 21758042
    :cond_3
    const-string v2, "old_float_show"

    .line 21758043
    .line 21758044
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 21758045
    .line 21758046
    .line 21758047
    sget-object v2, Lck8/l;->a:Lck8/l;

    .line 21758048
    .line 21758049
    const-string v3, "ENCOURAGE_TASK_PAGE"

    .line 21758050
    .line 21758051
    invoke-virtual {v2, v3, v1}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 21758052
    .line 21758053
    .line 21758054
    :cond_4
    iget v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 21758055
    .line 21758056
    if-nez v1, :cond_5

    .line 21758057
    .line 21758058
    iget-object p1, p0, Lgm/l$g;->b:Lgm/l;

    .line 21758059
    .line 21758060
    invoke-virtual {p1}, Lgm/l;->h()V

    .line 21758061
    .line 21758062
    .line 21758063
    goto :goto_1

    .line 21758064
    :cond_5
    sget-object v1, Lul/a;->a:Lul/a;

    .line 21758065
    .line 21758066
    iget v2, p0, Lgm/l$g;->c:I

    .line 21758067
    .line 21758068
    invoke-virtual {v1, v2, v0, p1}, Lul/a;->a(ILjava/lang/String;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->n(Ljava/lang/String;)V

    .line 21758072
    .line 21758073
    .line 21758074
    :goto_1
    return-void
.end method
