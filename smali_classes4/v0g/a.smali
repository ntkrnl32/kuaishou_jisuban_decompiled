.class public final Lv0g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltq9/u<",
        "Ltb8/c;",
        ">;"
    }
.end annotation


# direct methods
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
.method public bridge synthetic a(Lqq9/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33619968
    check-cast p2, Ltb8/c;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lv0g/a;->c(Lqq9/l;Ltb8/c;)Ltb8/c;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public final b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lv0g/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v1, "NavigationBar:"

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    const/16 p1, 0x3a

    .line 33685533
    .line 33685534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    return-object p1
.end method

.method public c(Lqq9/l;Ltb8/c;)Ltb8/c;
    .locals 5

    .line 34603008
    const-class v0, Lv0g/a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ltb8/c;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "tab"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603029
    .line 34603030
    const/16 v1, 0x17

    .line 34603031
    .line 34603032
    if-ne v0, v1, :cond_1

    .line 34603033
    .line 34603034
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v0

    .line 34603038
    if-eqz v0, :cond_1

    .line 34603039
    .line 34603040
    sget-object p1, Ltb8/c;->d:Ltb8/c;

    .line 34603041
    .line 34603042
    return-object p1

    .line 34603043
    :cond_1
    sget-object v0, Lszf/a;->a:Lszf/a;

    .line 34603044
    .line 34603045
    invoke-virtual {v0}, Lszf/a;->a()Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v1

    .line 34603049
    const/4 v2, 0x0

    .line 34603050
    if-nez v1, :cond_2

    .line 34603051
    .line 34603052
    return-object v2

    .line 34603053
    :cond_2
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    sget-object v3, Lqb8/a;->b:Ltq9/q;

    .line 34603058
    .line 34603059
    const-string v4, "BOTTOM_SCHEME"

    .line 34603060
    .line 34603061
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-interface {v1, v3}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    check-cast v1, Lrb8/a;

    .line 34603069
    .line 34603070
    if-nez v1, :cond_3

    .line 34603071
    .line 34603072
    return-object v2

    .line 34603073
    :cond_3
    sget-object v3, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 34603074
    .line 34603075
    const-string v4, "if (BuildConfig.IS_NEBUL\u2026abIdentifier.NASA\n      }"

    .line 34603076
    .line 34603077
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-interface {p1, v3}, Lqq9/l;->Y(Lcom/kwai/kcube/TabIdentifier;)I

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v3

    .line 34603084
    invoke-virtual {v0, p1, v3}, Lszf/a;->b(Lqq9/l;I)Lsb8/a;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v0

    .line 34603088
    if-eqz v0, :cond_9

    .line 34603089
    .line 34603090
    iget-boolean v3, v1, Lrb8/a;->i:Z

    .line 34603091
    .line 34603092
    if-eqz v3, :cond_4

    .line 34603093
    .line 34603094
    invoke-virtual {v0}, Lsb8/a;->a()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v3

    .line 34603098
    goto :goto_0

    .line 34603099
    :cond_4
    invoke-virtual {v0}, Lsb8/a;->b()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v3

    .line 34603103
    :goto_0
    if-eqz v3, :cond_5

    .line 34603104
    .line 34603105
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->d()Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v4

    .line 34603109
    goto :goto_1

    .line 34603110
    :cond_5
    move-object v4, v2

    .line 34603111
    :goto_1
    if-nez v4, :cond_6

    .line 34603112
    .line 34603113
    return-object v2

    .line 34603114
    :cond_6
    invoke-virtual {v0}, Lsb8/a;->c()Ljava/lang/String;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v2

    .line 34603118
    iget-boolean v4, v1, Lrb8/a;->i:Z

    .line 34603119
    .line 34603120
    invoke-virtual {p0, v2, v4}, Lv0g/a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v2

    .line 34603124
    invoke-interface {p1, v2}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v2

    .line 34603128
    check-cast v2, Ltb8/c;

    .line 34603129
    .line 34603130
    if-nez v2, :cond_9

    .line 34603131
    .line 34603132
    new-instance v2, Ltb8/c;

    .line 34603133
    .line 34603134
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->d()Ljava/lang/String;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v3

    .line 34603138
    if-eqz p2, :cond_7

    .line 34603139
    .line 34603140
    iget p2, p2, Ltb8/c;->a:I

    .line 34603141
    .line 34603142
    goto :goto_2

    .line 34603143
    :cond_7
    invoke-static {}, Lue9/k;->s()Z

    .line 34603144
    .line 34603145
    .line 34603146
    move-result p2

    .line 34603147
    if-eqz p2, :cond_8

    .line 34603148
    .line 34603149
    const/4 p2, -0x1

    .line 34603150
    goto :goto_2

    .line 34603151
    :cond_8
    const/high16 p2, -0x1000000

    .line 34603152
    .line 34603153
    :goto_2
    invoke-static {v3, p2}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 34603154
    .line 34603155
    .line 34603156
    move-result p2

    .line 34603157
    invoke-direct {v2, p2}, Ltb8/c;-><init>(I)V

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {v0}, Lsb8/a;->c()Ljava/lang/String;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p2

    .line 34603164
    iget-boolean v0, v1, Lrb8/a;->i:Z

    .line 34603165
    .line 34603166
    invoke-virtual {p0, p2, v0}, Lv0g/a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p2

    .line 34603170
    invoke-interface {p1, p2, v2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603171
    .line 34603172
    .line 34603173
    :cond_9
    return-object v2
.end method
