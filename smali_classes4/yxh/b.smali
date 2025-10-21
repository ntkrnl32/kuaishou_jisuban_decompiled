.class public final Lyxh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyxh/b$a;
    }
.end annotation


# static fields
.field public static final a:Lyxh/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyxh/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyxh/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyxh/b;->a:Lyxh/b$a;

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
.method public a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lyxh/b;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v1, "ttiData"

    .line 17235988
    .line 17235989
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lyxh/b;->c()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    const/4 v3, 0x1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    return v3

    .line 17236000
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    const/4 v4, 0x0

    .line 17236005
    if-eqz v1, :cond_2

    .line 17236006
    .line 17236007
    return v4

    .line 17236008
    :cond_2
    const-string v1, "DefaultPreferenceHelper"

    .line 17236009
    .line 17236010
    invoke-static {v1}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    check-cast v1, Landroid/content/SharedPreferences;

    .line 17236015
    .line 17236016
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v6, "user"

    .line 17236022
    .line 17236023
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v6

    .line 17236027
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v6, "enableFeaturedDanmaku"

    .line 17236031
    .line 17236032
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v5

    .line 17236039
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    const/4 v5, 0x2

    .line 17236044
    const-string v6, "TTISamplingRateInterceptor"

    .line 17236045
    .line 17236046
    if-ne v1, v5, :cond_4

    .line 17236047
    .line 17236048
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    const-string v5, "DisableFeaturedDanmakuUpload"

    .line 17236053
    .line 17236054
    invoke-interface {v1, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v1

    .line 17236058
    if-eqz v1, :cond_4

    .line 17236059
    .line 17236060
    sget p1, Lhjd/b;->a:I

    .line 17236061
    .line 17236062
    if-eqz p1, :cond_3

    .line 17236063
    .line 17236064
    const-string p1, "intercepted by Danmaku"

    .line 17236065
    .line 17236066
    invoke-static {v6, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_3
    return v3

    .line 17236070
    :cond_4
    sget-object v1, Lcom/kwai/component/tti/TTIStrategy$Scene;->a:Ljava/util/Set;

    .line 17236071
    .line 17236072
    const-class v1, Lcom/kwai/component/tti/TTIStrategy$Scene;

    .line 17236073
    .line 17236074
    const/4 v5, 0x0

    .line 17236075
    invoke-static {v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v1

    .line 17236079
    if-eq v1, v0, :cond_5

    .line 17236080
    .line 17236081
    check-cast v1, Ljava/lang/Boolean;

    .line 17236082
    .line 17236083
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236084
    .line 17236085
    .line 17236086
    move-result v0

    .line 17236087
    goto :goto_0

    .line 17236088
    :cond_5
    sget-object v0, Lcom/kwai/component/tti/TTIStrategy$Scene;->a:Ljava/util/Set;

    .line 17236089
    .line 17236090
    sget-object v1, Lcom/kwai/component/tti/TTIStrategy$Scene;->c:Ljava/lang/String;

    .line 17236091
    .line 17236092
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v0

    .line 17236096
    :goto_0
    if-nez v0, :cond_7

    .line 17236097
    .line 17236098
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v0

    .line 17236102
    const-string v1, "uploadOtherPage"

    .line 17236103
    .line 17236104
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v0

    .line 17236108
    if-nez v0, :cond_7

    .line 17236109
    .line 17236110
    sget p1, Lhjd/b;->a:I

    .line 17236111
    .line 17236112
    if-eqz p1, :cond_6

    .line 17236113
    .line 17236114
    const-string p1, "intercepted by other page"

    .line 17236115
    .line 17236116
    invoke-static {v6, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236117
    .line 17236118
    .line 17236119
    :cond_6
    return v3

    .line 17236120
    :cond_7
    iget-boolean p1, p1, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->scrolledInTTI:Z

    .line 17236121
    .line 17236122
    if-eqz p1, :cond_9

    .line 17236123
    .line 17236124
    sget-boolean p1, Lcom/kwai/component/tti/TTIStrategy;->f:Z

    .line 17236125
    .line 17236126
    if-nez p1, :cond_9

    .line 17236127
    .line 17236128
    sget p1, Lhjd/b;->a:I

    .line 17236129
    .line 17236130
    if-eqz p1, :cond_8

    .line 17236131
    .line 17236132
    const-string p1, "intercepted by touch"

    .line 17236133
    .line 17236134
    invoke-static {v6, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236135
    .line 17236136
    .line 17236137
    :cond_8
    return v3

    .line 17236138
    :cond_9
    sget-boolean p1, Lcom/kwai/component/tti/TTIStrategy;->e:Z

    .line 17236139
    .line 17236140
    xor-int/2addr p1, v3

    .line 17236141
    return p1
.end method

.method public b(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Le5b/b;)Z
    .locals 5

    .line 33685504
    const-class v0, Lyxh/b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v0, "ttiData"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p1, "attributorData"

    .line 33685529
    .line 33685530
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p0}, Lyxh/b;->c()Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    const/4 v0, 0x1

    .line 33685538
    if-eqz p1, :cond_1

    .line 33685539
    .line 33685540
    return v0

    .line 33685541
    :cond_1
    iget-boolean p1, p2, Le5b/b;->isTouch:Z

    .line 33685542
    .line 33685543
    const/4 p2, 0x0

    .line 33685544
    if-eqz p1, :cond_3

    .line 33685545
    .line 33685546
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-wide v1

    .line 33685550
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 33685551
    .line 33685552
    cmpl-double p1, v1, v3

    .line 33685553
    .line 33685554
    if-ltz p1, :cond_2

    .line 33685555
    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_2
    const/4 v0, 0x0

    .line 33685558
    :goto_0
    return v0

    .line 33685559
    :cond_3
    return p2
.end method

.method public final c()Z
    .locals 5

    .line 851968
    const-class v0, Lyxh/b;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lcom/kwai/component/tti/TTIStrategy;->a()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const-string v1, "TTISamplingRateInterceptor"

    .line 851992
    .line 851993
    const/4 v2, 0x1

    .line 851994
    if-nez v0, :cond_6

    .line 851995
    .line 851996
    sget-boolean v0, Lcom/kwai/component/tti/TTIStrategy;->c:Z

    .line 851997
    .line 851998
    if-nez v0, :cond_6

    .line 851999
    .line 852000
    sget-boolean v0, Ljz8/d;->l:Z

    .line 852001
    .line 852002
    if-eqz v0, :cond_1

    .line 852003
    .line 852004
    goto :goto_1

    .line 852005
    :cond_1
    sget-object v0, Ljz8/a;->n:Ljava/lang/String;

    .line 852006
    .line 852007
    sget-object v3, Ljz8/a;->m:Ljava/lang/String;

    .line 852008
    .line 852009
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    if-nez v0, :cond_3

    .line 852014
    .line 852015
    sget v0, Lhjd/b;->a:I

    .line 852016
    .line 852017
    if-eqz v0, :cond_2

    .line 852018
    .line 852019
    const-string v0, "intercepted by app version"

    .line 852020
    .line 852021
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    :cond_2
    return v2

    .line 852025
    :cond_3
    sget-boolean v0, Lcom/kwai/component/tti/TTIStrategy$Scene;->f:Z

    .line 852026
    .line 852027
    if-nez v0, :cond_5

    .line 852028
    .line 852029
    invoke-static {}, Lcom/kwai/component/tti/TTIStrategy$Scene;->b()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v0

    .line 852033
    if-eqz v0, :cond_4

    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :cond_4
    const/4 v0, 0x0

    .line 852037
    return v0

    .line 852038
    :cond_5
    :goto_0
    return v2

    .line 852039
    :cond_6
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 852040
    .line 852041
    if-eqz v0, :cond_7

    .line 852042
    .line 852043
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852044
    .line 852045
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852046
    .line 852047
    .line 852048
    const-string v3, "intercepted by "

    .line 852049
    .line 852050
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    invoke-static {}, Lcom/kwai/component/tti/TTIStrategy;->a()Z

    .line 852054
    .line 852055
    .line 852056
    move-result v3

    .line 852057
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852058
    .line 852059
    .line 852060
    const-string v3, " - "

    .line 852061
    .line 852062
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852063
    .line 852064
    .line 852065
    sget-boolean v4, Lcom/kwai/component/tti/TTIStrategy;->c:Z

    .line 852066
    .line 852067
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852068
    .line 852069
    .line 852070
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    sget-boolean v3, Ljz8/d;->l:Z

    .line 852074
    .line 852075
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v0

    .line 852082
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852083
    .line 852084
    .line 852085
    :cond_7
    return v2
.end method
