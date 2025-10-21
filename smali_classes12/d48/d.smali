.class public final Ld48/d;
.super Lsr0/c;
.source "kSourceFile"

# interfaces
.implements Ld48/h;


# static fields
.field public static final f:Ld48/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld48/d;

    invoke-direct {v0}, Ld48/d;-><init>()V

    sput-object v0, Ld48/d;->f:Ld48/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lsr0/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public J0(JJLjava/lang/String;)J
    .locals 7

    .line 51118080
    const-class v0, Ld48/d;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Ld48/d;

    .line 51118097
    .line 51118098
    const-string v6, "3"

    .line 51118099
    .line 51118100
    move-object v3, p5

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Ljava/lang/Number;

    .line 51118111
    .line 51118112
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-wide p1

    .line 51118116
    return-wide p1

    .line 51118117
    :cond_0
    const-string v0, "afkLevel"

    .line 51118118
    .line 51118119
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {p0}, Lsr0/c;->D3()Z

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v0

    .line 51118126
    if-nez v0, :cond_1

    .line 51118127
    .line 51118128
    const-string p1, "AFKDetectorPluginHelper"

    .line 51118129
    .line 51118130
    const-string p2, "not enable afk or afk plugin not installed, afk time is 0"

    .line 51118131
    .line 51118132
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118133
    .line 51118134
    .line 51118135
    const-wide/16 p1, 0x0

    .line 51118136
    .line 51118137
    return-wide p1

    .line 51118138
    :cond_1
    invoke-virtual {p0}, Ld48/d;->j4()Ld48/c;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v0

    .line 51118142
    move-wide v1, p1

    .line 51118143
    move-wide v3, p3

    .line 51118144
    move-object v5, p5

    .line 51118145
    invoke-interface/range {v0 .. v5}, Ld48/h;->J0(JJLjava/lang/String;)J

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-wide p1

    .line 51118149
    return-wide p1
.end method

.method public L3()Ljava/lang/String;
    .locals 1

    const-string v0, "eve_common_task"

    return-object v0
.end method

.method public R2()I
    .locals 1

    const/16 v0, 0x23a

    return v0
.end method

.method public S2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public X2(Z)V
    .locals 2

    .line 17104896
    const-class v0, Ld48/d;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget-object v0, Loq0/a;->b:Loq0/a$b;

    .line 17104908
    .line 17104909
    const-string v1, "AFKDetect"

    .line 17104910
    .line 17104911
    invoke-virtual {v0, v1}, Loq0/a$b;->a(Ljava/lang/String;)Loq0/a;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    invoke-virtual {v0, p1}, Loq0/a;->c(Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public Z3()Ljava/lang/String;
    .locals 1

    const-string v0, "AFKDRuntimeConfigs"

    return-object v0
.end method

.method public c4()Ljava/lang/String;
    .locals 1

    const-string v0, "AFKDetectorPluginHelper"

    return-object v0
.end method

.method public e0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lg48/b;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Ld48/d;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lsr0/c;->V2()Lio/reactivex/Observable;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    sget-object v1, Ld48/d$c;->b:Ld48/d$c;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "observePluginInited().fl\u2026serveAFKVideoPlay()\n    }"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    return-object v0
.end method

.method public g3()V
    .locals 2

    .line 131072
    const-class v0, Ld48/d;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Loq0/a;->b:Loq0/a$b;

    .line 131084
    .line 131085
    const-string v1, "AFKDetect"

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Loq0/a$b;->a(Ljava/lang/String;)Loq0/a;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Loq0/a;->e()V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public i(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lg48/b;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Ld48/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "afkLevel"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lsr0/c;->V2()Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    new-instance v1, Ld48/d$b;

    .line 17170457
    .line 17170458
    invoke-direct {v1, p1}, Ld48/d$b;-><init>(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    const-string v0, "afkLevel: String): Obser\u2026bserveAFK(afkLevel)\n    }"

    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-object p1
.end method

.method public bridge synthetic i3()Lsr0/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ld48/d;->j4()Ld48/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public j4()Ld48/c;
    .locals 2

    .line 131072
    const-class v0, Ld48/d;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ld48/c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const v0, -0x5c1fe914

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, "get(AFKDetectorPlugin::class.java)"

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    check-cast v0, Ld48/c;

    .line 131100
    .line 131101
    return-object v0
.end method

.method public m()Z
    .locals 2

    .line 524288
    const-class v0, Ld48/d;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lsr0/c;->D3()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    const-string v0, "AFKDetectorPluginHelper"

    .line 524314
    .line 524315
    const-string v1, "not enable afk or afk plugin not installed, current not afk videoPlay"

    .line 524316
    .line 524317
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    const/4 v0, 0x0

    .line 524321
    return v0

    .line 524322
    :cond_1
    invoke-virtual {p0}, Ld48/d;->j4()Ld48/c;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    invoke-interface {v0}, Ld48/h;->m()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v0

    .line 524330
    return v0
.end method

.method public m1()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Ld48/d;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lsr0/c;->D3()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    const-string v0, "AFKDetectorPluginHelper"

    .line 131094
    .line 131095
    const-string v1, "not enable afk or afk plugin not installed, current afk level is not afk"

    .line 131096
    .line 131097
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    const-string v0, "no_afk"

    .line 131101
    .line 131102
    return-object v0

    .line 131103
    :cond_1
    invoke-virtual {p0}, Ld48/d;->j4()Ld48/c;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    invoke-interface {v0}, Ld48/h;->m1()Ljava/lang/String;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    return-object v0
.end method

.method public q0(JJ)J
    .locals 7

    .line 33816576
    const-class v0, Ld48/d;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-wide v5, p3

    .line 33816583
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v0

    .line 33816587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816588
    .line 33816589
    if-eq v0, v1, :cond_0

    .line 33816590
    .line 33816591
    check-cast v0, Ljava/lang/Number;

    .line 33816592
    .line 33816593
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-wide p1

    .line 33816597
    return-wide p1

    .line 33816598
    :cond_0
    invoke-virtual {p0}, Lsr0/c;->D3()Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-nez v0, :cond_1

    .line 33816603
    .line 33816604
    const-string p1, "AFKDetectorPluginHelper"

    .line 33816605
    .line 33816606
    const-string p2, "not enable afk or afk plugin not installed, afk time is 0"

    .line 33816607
    .line 33816608
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816609
    .line 33816610
    .line 33816611
    const-wide/16 p1, 0x0

    .line 33816612
    .line 33816613
    return-wide p1

    .line 33816614
    :cond_1
    invoke-virtual {p0}, Ld48/d;->j4()Ld48/c;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v0

    .line 33816618
    invoke-interface {v0, p1, p2, p3, p4}, Ld48/h;->q0(JJ)J

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-wide p1

    .line 33816622
    return-wide p1
.end method

.method public v(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Ld48/d;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "afkLevel"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lsr0/c;->D3()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    const-string p1, "AFKDetectorPluginHelper"

    .line 17235999
    .line 17236000
    const-string v0, "not enable afk or afk plugin not installed, current not afk"

    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const/4 p1, 0x0

    .line 17236006
    return p1

    .line 17236007
    :cond_1
    invoke-virtual {p0}, Ld48/d;->j4()Ld48/c;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-interface {v0, p1}, Ld48/h;->v(Ljava/lang/String;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    return p1
.end method

.method public x1()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lg48/b;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Ld48/d;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lsr0/c;->V2()Lio/reactivex/Observable;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    sget-object v1, Ld48/d$a;->b:Ld48/d$a;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "observePluginInited().fl\u2026{ plugin().observeAFK() }"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    return-object v0
.end method
