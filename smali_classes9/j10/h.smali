.class public Lj10/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm97/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm97/b<",
        "Lh10/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lns/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lj10/i;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/video/krtc/observers/AryaLogObserver;

.field public final d:Lo97/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lo97/a;

.field public f:Lp97/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lj10/h;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object v1, Lj10/e;->b:Lj10/e;

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lcom/google/common/collect/Multimaps;->a(Ljava/util/Map;Lls/x;)Lns/c0;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iput-object v0, p0, Lj10/h;->b:Lns/e0;

    .line 16973850
    .line 16973851
    iput-object p1, p0, Lj10/h;->a:Landroid/content/Context;

    .line 16973852
    .line 16973853
    new-instance p1, Lj10/f;

    .line 16973854
    .line 16973855
    invoke-direct {p1, p0}, Lj10/f;-><init>(Lj10/h;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object p1, p0, Lj10/h;->d:Lo97/a;

    .line 16973859
    .line 16973860
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    const-string v0, "Arya5Log"

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lp97/a;)V
    .locals 0
    .param p1    # Lp97/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    iput-object p1, p0, Lj10/h;->f:Lp97/a;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lm97/a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33619968
    check-cast p2, Lh10/d;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lj10/h;->d(Ljava/lang/String;Lh10/d;)Lm97/a;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public c(Lo97/a;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lj10/h;->e:Lo97/a;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public d(Ljava/lang/String;Lh10/d;)Lm97/a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lh10/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lj10/h;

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
    check-cast v0, Lm97/a;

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
    const-string v1, "createSnow, sign = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    const-string v1, "Arya5BaseSnowFactory"

    .line 33685537
    .line 33685538
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    iget-object v0, p0, Lj10/h;->b:Lns/e0;

    .line 33685542
    .line 33685543
    invoke-interface {v0, p1}, Lns/e0;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v0

    .line 33685547
    invoke-static {v0}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v0

    .line 33685551
    new-instance v1, Lj10/c;

    .line 33685552
    .line 33685553
    invoke-direct {v1, p2}, Lj10/c;-><init>(Lh10/d;)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {v0, v1}, Lns/m;->s(Lls/o;)Lcom/google/common/base/Optional;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v0

    .line 33685560
    new-instance v1, Lj10/d;

    .line 33685561
    .line 33685562
    invoke-direct {v1, p0, p1, p2}, Lj10/d;-><init>(Lj10/h;Ljava/lang/String;Lh10/d;)V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Lls/x;)Ljava/lang/Object;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p1

    .line 33685569
    check-cast p1, Lm97/a;

    .line 33685570
    .line 33685571
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lh10/d;)Lj10/i;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lh10/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lj10/h;

    .line 34603011
    .line 34603012
    const-string v2, "3"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Lj10/i;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    const-string v2, "5"

    .line 34603024
    .line 34603025
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v1

    .line 34603029
    if-eq v1, v0, :cond_1

    .line 34603030
    .line 34603031
    check-cast v1, Lcom/kwai/video/krtc/observers/AryaLogObserver;

    .line 34603032
    .line 34603033
    goto :goto_0

    .line 34603034
    :cond_1
    iget-object v0, p0, Lj10/h;->c:Lcom/kwai/video/krtc/observers/AryaLogObserver;

    .line 34603035
    .line 34603036
    if-nez v0, :cond_2

    .line 34603037
    .line 34603038
    sget-object v0, Lj10/g;->a:Lj10/g;

    .line 34603039
    .line 34603040
    iput-object v0, p0, Lj10/h;->c:Lcom/kwai/video/krtc/observers/AryaLogObserver;

    .line 34603041
    .line 34603042
    :cond_2
    iget-object v1, p0, Lj10/h;->c:Lcom/kwai/video/krtc/observers/AryaLogObserver;

    .line 34603043
    .line 34603044
    :goto_0
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setLogCb(Lcom/kwai/video/krtc/observers/AryaLogObserver;)I

    .line 34603045
    .line 34603046
    .line 34603047
    new-instance v0, Lj10/a0;

    .line 34603048
    .line 34603049
    iget-object v1, p0, Lj10/h;->a:Landroid/content/Context;

    .line 34603050
    .line 34603051
    invoke-direct {v0, v1, p2}, Lj10/a0;-><init>(Landroid/content/Context;Lh10/d;)V

    .line 34603052
    .line 34603053
    .line 34603054
    new-instance v1, Lj10/i;

    .line 34603055
    .line 34603056
    iget-object v2, p0, Lj10/h;->d:Lo97/a;

    .line 34603057
    .line 34603058
    iget-object v3, p0, Lj10/h;->f:Lp97/a;

    .line 34603059
    .line 34603060
    invoke-direct {v1, v0, v2, v3}, Lj10/i;-><init>(Lj10/a0;Lo97/a;Lp97/a;)V

    .line 34603061
    .line 34603062
    .line 34603063
    new-instance v2, Lj10/a;

    .line 34603064
    .line 34603065
    invoke-direct {v2, p0, p1, v1}, Lj10/a;-><init>(Lj10/h;Ljava/lang/String;Lj10/i;)V

    .line 34603066
    .line 34603067
    .line 34603068
    iput-object v2, v0, Lj10/a0;->c:Lj2/a;

    .line 34603069
    .line 34603070
    iget-object v2, p0, Lj10/h;->b:Lns/e0;

    .line 34603071
    .line 34603072
    invoke-interface {v2, p1, v1}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603073
    .line 34603074
    .line 34603075
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603078
    .line 34603079
    .line 34603080
    const-string v3, "createArya, sign = "

    .line 34603081
    .line 34603082
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603086
    .line 34603087
    .line 34603088
    const-string p1, ", config = "

    .line 34603089
    .line 34603090
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603094
    .line 34603095
    .line 34603096
    const-string p1, ", refCountDelegate = "

    .line 34603097
    .line 34603098
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    const-string p1, ", map: "

    .line 34603105
    .line 34603106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p1

    .line 34603116
    const-string p2, "Arya5BaseSnowFactory"

    .line 34603117
    .line 34603118
    invoke-static {p2, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603119
    .line 34603120
    .line 34603121
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lj10/h;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "Arya5BaseSnowFactory{, mAryaMap="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lj10/h;->b:Lns/e0;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const/16 v1, 0x7d

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method
