.class public Ll80/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public EE0(Ln18/a;Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln18/a;",
            "Lcom/kwai/component/slide/page/model/bizid/SlideBizId;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Ll80/a;

    .line 33685505
    .line 33685506
    const-string v1, "8"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance v1, Lh5d/c;

    .line 33685525
    .line 33685526
    invoke-direct {v1, p1}, Lh5d/c;-><init>(Ln18/a;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {}, Luy/p4;->A1()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v1

    .line 33685536
    if-eqz v1, :cond_2

    .line 33685537
    .line 33685538
    sget-object v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FEATURED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 33685539
    .line 33685540
    invoke-virtual {v1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v1

    .line 33685544
    if-nez v1, :cond_1

    .line 33685545
    .line 33685546
    sget-object v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 33685547
    .line 33685548
    invoke-virtual {v1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p2

    .line 33685552
    if-eqz p2, :cond_2

    .line 33685553
    .line 33685554
    :cond_1
    new-instance p2, Lv4d/d;

    .line 33685555
    .line 33685556
    invoke-direct {p2, p1}, Lv4d/d;-><init>(Ln18/a;)V

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_2
    return-object v0
.end method

.method public EM0(Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 5

    .line 19070976
    const-class v0, Ll80/a;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 19070988
    .line 19070989
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19070993
    .line 19070994
    .line 19070995
    new-instance v0, Lm7d/k;

    .line 19070996
    .line 19070997
    invoke-direct {v0}, Lm7d/k;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071001
    .line 19071002
    .line 19071003
    new-instance v0, Lh7d/a;

    .line 19071004
    .line 19071005
    invoke-direct {v0}, Lh7d/a;-><init>()V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071009
    .line 19071010
    .line 19071011
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/e;

    .line 19071012
    .line 19071013
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/e;-><init>()V

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071017
    .line 19071018
    .line 19071019
    new-instance v0, Lm7d/b;

    .line 19071020
    .line 19071021
    invoke-direct {v0}, Lm7d/b;-><init>()V

    .line 19071022
    .line 19071023
    .line 19071024
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071025
    .line 19071026
    .line 19071027
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 19071028
    .line 19071029
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;-><init>()V

    .line 19071030
    .line 19071031
    .line 19071032
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071033
    .line 19071034
    .line 19071035
    new-instance v0, Lm7d/x;

    .line 19071036
    .line 19071037
    invoke-direct {v0}, Lm7d/x;-><init>()V

    .line 19071038
    .line 19071039
    .line 19071040
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071041
    .line 19071042
    .line 19071043
    new-instance v0, Lm7d/c0;

    .line 19071044
    .line 19071045
    invoke-direct {v0}, Lm7d/c0;-><init>()V

    .line 19071046
    .line 19071047
    .line 19071048
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071049
    .line 19071050
    .line 19071051
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 19071052
    .line 19071053
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 19071054
    .line 19071055
    const/4 v1, 0x0

    .line 19071056
    const-string v2, "12"

    .line 19071057
    .line 19071058
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19071059
    .line 19071060
    .line 19071061
    move-result v0

    .line 19071062
    const/4 v2, 0x1

    .line 19071063
    const-string v3, "parent"

    .line 19071064
    .line 19071065
    if-eqz v0, :cond_1

    .line 19071066
    .line 19071067
    goto :goto_0

    .line 19071068
    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071069
    .line 19071070
    .line 19071071
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 19071072
    .line 19071073
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/e;->b:Lcom/yxcorp/gifshow/ad/report/monitor/e;

    .line 19071074
    .line 19071075
    invoke-virtual {v0, v4}, Ld0e/o;->g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19071076
    .line 19071077
    .line 19071078
    move-result-object v4

    .line 19071079
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071080
    .line 19071081
    .line 19071082
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/f;->b:Lcom/yxcorp/gifshow/ad/report/monitor/f;

    .line 19071083
    .line 19071084
    invoke-virtual {v0, v2, v4}, Ld0e/o;->b(ZLqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19071085
    .line 19071086
    .line 19071087
    move-result-object v0

    .line 19071088
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071089
    .line 19071090
    .line 19071091
    :goto_0
    sget-object v0, Lqdd/m;->a:Lqdd/m;

    .line 19071092
    .line 19071093
    const-class v0, Lqdd/m;

    .line 19071094
    .line 19071095
    const-string v4, "5"

    .line 19071096
    .line 19071097
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19071098
    .line 19071099
    .line 19071100
    move-result v0

    .line 19071101
    if-eqz v0, :cond_2

    .line 19071102
    .line 19071103
    goto :goto_1

    .line 19071104
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071105
    .line 19071106
    .line 19071107
    sget-object v0, Lqdd/m;->b:Ld0e/o;

    .line 19071108
    .line 19071109
    sget-object v3, Lqdd/j;->b:Lqdd/j;

    .line 19071110
    .line 19071111
    invoke-virtual {v0, v3}, Ld0e/o;->g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19071112
    .line 19071113
    .line 19071114
    move-result-object v3

    .line 19071115
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071116
    .line 19071117
    .line 19071118
    sget-object v3, Lqdd/k;->b:Lqdd/k;

    .line 19071119
    .line 19071120
    invoke-virtual {v0, v2, v3}, Ld0e/o;->b(ZLqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19071121
    .line 19071122
    .line 19071123
    move-result-object v0

    .line 19071124
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071125
    .line 19071126
    .line 19071127
    :goto_1
    new-instance v0, Lcg0/b;

    .line 19071128
    .line 19071129
    invoke-direct {v0}, Lcg0/b;-><init>()V

    .line 19071130
    .line 19071131
    .line 19071132
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071133
    .line 19071134
    .line 19071135
    new-instance v0, Lch0/a;

    .line 19071136
    .line 19071137
    invoke-direct {v0}, Lch0/a;-><init>()V

    .line 19071138
    .line 19071139
    .line 19071140
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071141
    .line 19071142
    .line 19071143
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;

    .line 19071144
    .line 19071145
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;-><init>()V

    .line 19071146
    .line 19071147
    .line 19071148
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071149
    .line 19071150
    .line 19071151
    const v0, 0x37593069

    .line 19071152
    .line 19071153
    .line 19071154
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19071155
    .line 19071156
    .line 19071157
    move-result-object v0

    .line 19071158
    check-cast v0, Lqzd/b1;

    .line 19071159
    .line 19071160
    invoke-interface {v0, p1}, Lqzd/b1;->no0(Lcom/smile/gifmaker/mvps/presenter/l;)V

    .line 19071161
    .line 19071162
    .line 19071163
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

    .line 19071164
    .line 19071165
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;-><init>()V

    .line 19071166
    .line 19071167
    .line 19071168
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071169
    .line 19071170
    .line 19071171
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;

    .line 19071172
    .line 19071173
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;-><init>()V

    .line 19071174
    .line 19071175
    .line 19071176
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 19071177
    .line 19071178
    .line 19071179
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19071180
    .line 19071181
    .line 19071182
    move-result-object v0

    .line 19071183
    const-class v2, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 19071184
    .line 19071185
    new-instance v3, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 19071186
    .line 19071187
    invoke-direct {v3}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;-><init>()V

    .line 19071188
    .line 19071189
    .line 19071190
    const-string v4, "clientAdRerankConfig"

    .line 19071191
    .line 19071192
    invoke-interface {v0, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071193
    .line 19071194
    .line 19071195
    move-result-object v0

    .line 19071196
    check-cast v0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 19071197
    .line 19071198
    invoke-virtual {v0}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->getEnableAdRerank()Z

    .line 19071199
    .line 19071200
    .line 19071201
    move-result v0

    .line 19071202
    if-nez v0, :cond_3

    .line 19071203
    .line 19071204
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 19071205
    .line 19071206
    .line 19071207
    move-result v0

    .line 19071208
    if-nez v0, :cond_3

    .line 19071209
    .line 19071210
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19071211
    .line 19071212
    .line 19071213
    move-result-object v0

    .line 19071214
    const-class v2, Lu90/a;

    .line 19071215
    .line 19071216
    new-instance v3, Lu90/a;

    .line 19071217
    .line 19071218
    invoke-direct {v3}, Lu90/a;-><init>()V

    .line 19071219
    .line 19071220
    .line 19071221
    const-string v4, "enableAdLandingPageCtrConfig"

    .line 19071222
    .line 19071223
    invoke-interface {v0, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071224
    .line 19071225
    .line 19071226
    move-result-object v0

    .line 19071227
    check-cast v0, Lu90/a;

    .line 19071228
    .line 19071229
    iget-boolean v0, v0, Lu90/a;->enableAdFeedCtrPrediction:Z

    .line 19071230
    .line 19071231
    if-eqz v0, :cond_4

    .line 19071232
    .line 19071233
    :cond_3
    invoke-static {v1, p1}, Lt9d/e;->b(Lfpc/c;Lcom/smile/gifmaker/mvps/presenter/l;)V

    .line 19071234
    .line 19071235
    .line 19071236
    :cond_4
    return-void
.end method

.method public FT(IZZ)Lg7a/d;
    .locals 8

    .line 51511296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51511297
    .line 51511298
    const-class v1, Ll80/a;

    .line 51511299
    .line 51511300
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51511301
    .line 51511302
    .line 51511303
    move-result v1

    .line 51511304
    if-eqz v1, :cond_0

    .line 51511305
    .line 51511306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object v2

    .line 51511310
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51511311
    .line 51511312
    .line 51511313
    move-result-object v3

    .line 51511314
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51511315
    .line 51511316
    .line 51511317
    move-result-object v4

    .line 51511318
    const-class v6, Ll80/a;

    .line 51511319
    .line 51511320
    const-string v7, "6"

    .line 51511321
    .line 51511322
    move-object v5, p0

    .line 51511323
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511324
    .line 51511325
    .line 51511326
    move-result-object p2

    .line 51511327
    if-eq p2, v0, :cond_0

    .line 51511328
    .line 51511329
    check-cast p2, Lg7a/d;

    .line 51511330
    .line 51511331
    return-object p2

    .line 51511332
    :cond_0
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 51511333
    .line 51511334
    .line 51511335
    move-result-object p2

    .line 51511336
    invoke-interface {p2}, Lyf0/f;->m()V

    .line 51511337
    .line 51511338
    .line 51511339
    sget-object p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->b0:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$a;

    .line 51511340
    .line 51511341
    const-class p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 51511342
    .line 51511343
    const/4 p3, 0x0

    .line 51511344
    const-string v1, "47"

    .line 51511345
    .line 51511346
    invoke-static {p2, v1, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51511347
    .line 51511348
    .line 51511349
    move-result-object p2

    .line 51511350
    if-eq p2, v0, :cond_1

    .line 51511351
    .line 51511352
    check-cast p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 51511353
    .line 51511354
    goto :goto_0

    .line 51511355
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->b0:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$a;

    .line 51511356
    .line 51511357
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511358
    .line 51511359
    .line 51511360
    const-class p3, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$a;

    .line 51511361
    .line 51511362
    const-string v1, "1"

    .line 51511363
    .line 51511364
    invoke-static {p3, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51511365
    .line 51511366
    .line 51511367
    move-result-object p2

    .line 51511368
    if-eq p2, v0, :cond_2

    .line 51511369
    .line 51511370
    check-cast p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 51511371
    .line 51511372
    goto :goto_0

    .line 51511373
    :cond_2
    new-instance p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 51511374
    .line 51511375
    invoke-direct {p2}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;-><init>()V

    .line 51511376
    .line 51511377
    .line 51511378
    iput p1, p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->X:I

    .line 51511379
    .line 51511380
    :goto_0
    return-object p2
.end method

.method public It0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Ll80/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    return v0

    .line 16973851
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973852
    .line 16973853
    if-nez p1, :cond_2

    .line 16973854
    .line 16973855
    return v0

    .line 16973856
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdSocialSerialInfo:Lcom/kuaishou/android/model/ads/AdSocialSerialInfo;

    .line 16973857
    .line 16973858
    if-nez p1, :cond_3

    .line 16973859
    .line 16973860
    return v0

    .line 16973861
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/AdSocialSerialInfo;->getMSerialPanelStyle()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    const/4 v1, 0x1

    .line 16973866
    if-ne p1, v1, :cond_4

    .line 16973867
    .line 16973868
    const/4 v0, 0x1

    .line 16973869
    :cond_4
    return v0
.end method

.method public KI(Ln18/a;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln18/a;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Ll80/a;

    .line 17301507
    .line 17301508
    const-string v2, "7"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    if-eq v1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast v1, Ljava/util/ArrayList;

    .line 17301517
    .line 17301518
    return-object v1

    .line 17301519
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17301520
    .line 17301521
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    new-instance v2, Ln5d/n;

    .line 17301525
    .line 17301526
    sget-object v3, Lemb/z2;->Z:Lo2a/g;

    .line 17301527
    .line 17301528
    const/4 v4, 0x0

    .line 17301529
    invoke-direct {v2, v4, v3, p1}, Ln5d/n;-><init>(ZLo2a/g;Ln18/a;)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v2

    .line 17301539
    const-string v3, "disableShowSoftTopActionbar"

    .line 17301540
    .line 17301541
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v2

    .line 17301545
    if-nez v2, :cond_1

    .line 17301546
    .line 17301547
    new-instance v2, Ln5d/n;

    .line 17301548
    .line 17301549
    const/4 v3, 0x1

    .line 17301550
    sget-object v5, Lemb/z2;->n:Lo2a/g;

    .line 17301551
    .line 17301552
    invoke-direct {v2, v3, v5, p1}, Ln5d/n;-><init>(ZLo2a/g;Ln18/a;)V

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301556
    .line 17301557
    .line 17301558
    :cond_1
    new-instance v2, Lm5d/a;

    .line 17301559
    .line 17301560
    invoke-direct {v2, p1}, Lm5d/a;-><init>(Ln18/a;)V

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301564
    .line 17301565
    .line 17301566
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object v2

    .line 17301570
    const-string v3, "adEnableSerialIaaFeatureElement"

    .line 17301571
    .line 17301572
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v2

    .line 17301576
    if-eqz v2, :cond_7

    .line 17301577
    .line 17301578
    sget-object v2, Lbed/n;->a:Lbed/n;

    .line 17301579
    .line 17301580
    const-class v2, Lbed/n;

    .line 17301581
    .line 17301582
    const/4 v3, 0x0

    .line 17301583
    const-string v4, "16"

    .line 17301584
    .line 17301585
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v2

    .line 17301589
    if-eq v2, v0, :cond_2

    .line 17301590
    .line 17301591
    check-cast v2, Ljava/util/List;

    .line 17301592
    .line 17301593
    goto :goto_2

    .line 17301594
    :cond_2
    invoke-static {}, Lbed/n;->c()Z

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v0

    .line 17301598
    if-eqz v0, :cond_6

    .line 17301599
    .line 17301600
    sget-object v0, Lbed/n;->b:Ld0e/o;

    .line 17301601
    .line 17301602
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object v0

    .line 17301606
    check-cast v0, Lqzd/m;

    .line 17301607
    .line 17301608
    if-eqz v0, :cond_5

    .line 17301609
    .line 17301610
    invoke-interface {v0, p1}, Lqzd/m;->dV(Ln18/a;)Ljava/util/ArrayList;

    .line 17301611
    .line 17301612
    .line 17301613
    move-result-object p1

    .line 17301614
    if-eqz p1, :cond_5

    .line 17301615
    .line 17301616
    new-instance v0, Ljava/util/ArrayList;

    .line 17301617
    .line 17301618
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17301619
    .line 17301620
    .line 17301621
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-object p1

    .line 17301625
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301626
    .line 17301627
    .line 17301628
    move-result v2

    .line 17301629
    if-eqz v2, :cond_4

    .line 17301630
    .line 17301631
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301632
    .line 17301633
    .line 17301634
    move-result-object v2

    .line 17301635
    instance-of v3, v2, Lcom/kwai/slide/play/detail/base/a;

    .line 17301636
    .line 17301637
    if-eqz v3, :cond_3

    .line 17301638
    .line 17301639
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301640
    .line 17301641
    .line 17301642
    goto :goto_0

    .line 17301643
    :cond_4
    move-object v2, v0

    .line 17301644
    goto :goto_2

    .line 17301645
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17301646
    .line 17301647
    .line 17301648
    move-result-object p1

    .line 17301649
    goto :goto_1

    .line 17301650
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17301651
    .line 17301652
    .line 17301653
    move-result-object p1

    .line 17301654
    :goto_1
    move-object v2, p1

    .line 17301655
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17301656
    .line 17301657
    .line 17301658
    :cond_7
    return-object v1
.end method

.method public Qw0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljz7/b;)V
    .locals 4
    .param p2    # Ljz7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Ll80/a;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v2, Ly7d/g;

    .line 33685516
    .line 33685517
    invoke-direct {v2}, Ly7d/g;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {}, Luy/p4;->A1()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v2

    .line 33685527
    if-eqz v2, :cond_2

    .line 33685528
    .line 33685529
    invoke-virtual {p2}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v2

    .line 33685533
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FEATURED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 33685534
    .line 33685535
    if-eq v2, v3, :cond_1

    .line 33685536
    .line 33685537
    invoke-virtual {p2}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    sget-object v2, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 33685542
    .line 33685543
    if-ne p2, v2, :cond_2

    .line 33685544
    .line 33685545
    :cond_1
    new-instance p2, Ls5d/v;

    .line 33685546
    .line 33685547
    invoke-direct {p2}, Ls5d/v;-><init>()V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685551
    .line 33685552
    .line 33685553
    new-instance p2, Ls5d/r;

    .line 33685554
    .line 33685555
    invoke-direct {p2}, Ls5d/r;-><init>()V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685559
    .line 33685560
    .line 33685561
    new-instance p2, Ls5d/a;

    .line 33685562
    .line 33685563
    invoke-direct {p2}, Ls5d/a;-><init>()V

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685567
    .line 33685568
    .line 33685569
    new-instance p2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 33685570
    .line 33685571
    invoke-direct {p2}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;-><init>()V

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685575
    .line 33685576
    .line 33685577
    new-instance p2, Ls5d/u;

    .line 33685578
    .line 33685579
    invoke-direct {p2}, Ls5d/u;-><init>()V

    .line 33685580
    .line 33685581
    .line 33685582
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685583
    .line 33685584
    .line 33685585
    new-instance p2, Ls5d/n;

    .line 33685586
    .line 33685587
    invoke-direct {p2}, Ls5d/n;-><init>()V

    .line 33685588
    .line 33685589
    .line 33685590
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685591
    .line 33685592
    .line 33685593
    new-instance p2, Lt5d/a;

    .line 33685594
    .line 33685595
    invoke-direct {p2}, Lt5d/a;-><init>()V

    .line 33685596
    .line 33685597
    .line 33685598
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685599
    .line 33685600
    .line 33685601
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685602
    .line 33685603
    .line 33685604
    return-void
.end method

.method public gB0(Ln18/a;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln18/a;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Ll80/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/ArrayList;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v1, Lw4d/d;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p1}, Lw4d/d;-><init>(Ln18/a;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nD0(Lfpc/c;ZZ)V
    .locals 6

    .line 52953088
    const-class v0, Ll80/a;

    .line 52953089
    .line 52953090
    const-string v1, "1"

    .line 52953091
    .line 52953092
    move-object v2, p0

    .line 52953093
    move-object v3, p1

    .line 52953094
    move v4, p2

    .line 52953095
    move v5, p3

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 52953104
    .line 52953105
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;-><init>()V

    .line 52953106
    .line 52953107
    .line 52953108
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953109
    .line 52953110
    .line 52953111
    new-instance v0, Lm7d/k;

    .line 52953112
    .line 52953113
    invoke-direct {v0}, Lm7d/k;-><init>()V

    .line 52953114
    .line 52953115
    .line 52953116
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953117
    .line 52953118
    .line 52953119
    new-instance v0, Lh7d/a;

    .line 52953120
    .line 52953121
    invoke-direct {v0}, Lh7d/a;-><init>()V

    .line 52953122
    .line 52953123
    .line 52953124
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953125
    .line 52953126
    .line 52953127
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/e;

    .line 52953128
    .line 52953129
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/e;-><init>()V

    .line 52953130
    .line 52953131
    .line 52953132
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953133
    .line 52953134
    .line 52953135
    if-nez p3, :cond_2

    .line 52953136
    .line 52953137
    if-eqz p2, :cond_1

    .line 52953138
    .line 52953139
    goto :goto_0

    .line 52953140
    :cond_1
    new-instance v0, Lm7d/q;

    .line 52953141
    .line 52953142
    invoke-direct {v0}, Lm7d/q;-><init>()V

    .line 52953143
    .line 52953144
    .line 52953145
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953146
    .line 52953147
    .line 52953148
    goto :goto_1

    .line 52953149
    :cond_2
    :goto_0
    new-instance v0, Lm7d/b;

    .line 52953150
    .line 52953151
    invoke-direct {v0}, Lm7d/b;-><init>()V

    .line 52953152
    .line 52953153
    .line 52953154
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953155
    .line 52953156
    .line 52953157
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 52953158
    .line 52953159
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;-><init>()V

    .line 52953160
    .line 52953161
    .line 52953162
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953163
    .line 52953164
    .line 52953165
    new-instance v0, Lm7d/x;

    .line 52953166
    .line 52953167
    invoke-direct {v0}, Lm7d/x;-><init>()V

    .line 52953168
    .line 52953169
    .line 52953170
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953171
    .line 52953172
    .line 52953173
    new-instance v0, Lm7d/c0;

    .line 52953174
    .line 52953175
    invoke-direct {v0}, Lm7d/c0;-><init>()V

    .line 52953176
    .line 52953177
    .line 52953178
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953179
    .line 52953180
    .line 52953181
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 52953182
    .line 52953183
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 52953184
    .line 52953185
    const/4 v1, 0x0

    .line 52953186
    const-string v2, "11"

    .line 52953187
    .line 52953188
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953189
    .line 52953190
    .line 52953191
    move-result v0

    .line 52953192
    const-string v2, "parent"

    .line 52953193
    .line 52953194
    if-eqz v0, :cond_3

    .line 52953195
    .line 52953196
    goto :goto_2

    .line 52953197
    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953198
    .line 52953199
    .line 52953200
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 52953201
    .line 52953202
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/c;->b:Lcom/yxcorp/gifshow/ad/report/monitor/c;

    .line 52953203
    .line 52953204
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/d;->b:Lcom/yxcorp/gifshow/ad/report/monitor/d;

    .line 52953205
    .line 52953206
    invoke-virtual {v0, p1, v3, v4}, Ld0e/o;->e(Lfpc/c;Lqfk/p;Lqfk/p;)V

    .line 52953207
    .line 52953208
    .line 52953209
    :goto_2
    sget-object v0, Lqdd/m;->a:Lqdd/m;

    .line 52953210
    .line 52953211
    const-class v0, Lqdd/m;

    .line 52953212
    .line 52953213
    const-string v3, "4"

    .line 52953214
    .line 52953215
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953216
    .line 52953217
    .line 52953218
    move-result v0

    .line 52953219
    if-eqz v0, :cond_4

    .line 52953220
    .line 52953221
    goto :goto_3

    .line 52953222
    :cond_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953223
    .line 52953224
    .line 52953225
    sget-object v0, Lqdd/m;->b:Ld0e/o;

    .line 52953226
    .line 52953227
    sget-object v2, Lqdd/h;->b:Lqdd/h;

    .line 52953228
    .line 52953229
    sget-object v3, Lqdd/i;->b:Lqdd/i;

    .line 52953230
    .line 52953231
    invoke-virtual {v0, p1, v2, v3}, Ld0e/o;->e(Lfpc/c;Lqfk/p;Lqfk/p;)V

    .line 52953232
    .line 52953233
    .line 52953234
    :goto_3
    new-instance v0, Lcg0/b;

    .line 52953235
    .line 52953236
    invoke-direct {v0}, Lcg0/b;-><init>()V

    .line 52953237
    .line 52953238
    .line 52953239
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953240
    .line 52953241
    .line 52953242
    new-instance v0, Lch0/a;

    .line 52953243
    .line 52953244
    invoke-direct {v0}, Lch0/a;-><init>()V

    .line 52953245
    .line 52953246
    .line 52953247
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953248
    .line 52953249
    .line 52953250
    const v0, 0x37593069

    .line 52953251
    .line 52953252
    .line 52953253
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52953254
    .line 52953255
    .line 52953256
    move-result-object v0

    .line 52953257
    check-cast v0, Lqzd/b1;

    .line 52953258
    .line 52953259
    invoke-interface {v0, p1, p2, p3}, Lqzd/b1;->Fs(Lfpc/c;ZZ)V

    .line 52953260
    .line 52953261
    .line 52953262
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52953263
    .line 52953264
    .line 52953265
    move-result-object p2

    .line 52953266
    const-class p3, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 52953267
    .line 52953268
    new-instance v0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 52953269
    .line 52953270
    invoke-direct {v0}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;-><init>()V

    .line 52953271
    .line 52953272
    .line 52953273
    const-string v2, "clientAdRerankConfig"

    .line 52953274
    .line 52953275
    invoke-interface {p2, v2, p3, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953276
    .line 52953277
    .line 52953278
    move-result-object p2

    .line 52953279
    check-cast p2, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 52953280
    .line 52953281
    invoke-virtual {p2}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->getEnableAdRerank()Z

    .line 52953282
    .line 52953283
    .line 52953284
    move-result p2

    .line 52953285
    if-nez p2, :cond_5

    .line 52953286
    .line 52953287
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 52953288
    .line 52953289
    .line 52953290
    move-result p2

    .line 52953291
    if-nez p2, :cond_5

    .line 52953292
    .line 52953293
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52953294
    .line 52953295
    .line 52953296
    move-result-object p2

    .line 52953297
    const-class p3, Lu90/a;

    .line 52953298
    .line 52953299
    new-instance v0, Lu90/a;

    .line 52953300
    .line 52953301
    invoke-direct {v0}, Lu90/a;-><init>()V

    .line 52953302
    .line 52953303
    .line 52953304
    const-string v2, "enableAdLandingPageCtrConfig"

    .line 52953305
    .line 52953306
    invoke-interface {p2, v2, p3, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953307
    .line 52953308
    .line 52953309
    move-result-object p2

    .line 52953310
    check-cast p2, Lu90/a;

    .line 52953311
    .line 52953312
    iget-boolean p2, p2, Lu90/a;->enableAdFeedCtrPrediction:Z

    .line 52953313
    .line 52953314
    if-eqz p2, :cond_6

    .line 52953315
    .line 52953316
    :cond_5
    invoke-static {p1, v1}, Lt9d/e;->b(Lfpc/c;Lcom/smile/gifmaker/mvps/presenter/l;)V

    .line 52953317
    .line 52953318
    .line 52953319
    :cond_6
    return-void
.end method

.method public qH0(Lcom/smile/gifmaker/mvps/presenter/o;)V
    .locals 2

    .line 16973824
    const-class v0, Ll80/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lu5d/d;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lu5d/d;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/o;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Lu5d/c;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lu5d/c;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/o;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b()Ld0e/o;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Ld0e/o;->d()Lp5k/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    check-cast v0, Lqzd/g;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    const/4 v1, 0x1

    .line 16973864
    invoke-interface {v0, v1}, Ln0e/b;->m6(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/o;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    return-void
.end method

.method public v80(Lfpc/c;)V
    .locals 2

    .line 22020096
    const-class v0, Ll80/a;

    .line 22020097
    .line 22020098
    const-string v1, "5"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const/4 v0, 0x1

    .line 22020108
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->d(ILfpc/c;)V

    .line 22020109
    .line 22020110
    .line 22020111
    new-instance v0, Lm7d/x;

    .line 22020112
    .line 22020113
    invoke-direct {v0}, Lm7d/x;-><init>()V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method
