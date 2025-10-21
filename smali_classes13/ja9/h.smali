.class public final Lja9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lja9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lja9/b<",
        "Lcb9/v;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lja9/h;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lja9/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lja9/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lja9/h;->a:Lja9/h;

    .line 65542
    .line 65543
    sget-object v0, Lja9/f;->b:Lja9/f;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lja9/h;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lja9/g;->b:Lja9/g;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lja9/h;->c:Ltek/u;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public E()V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)F
    .locals 2

    .line 18677760
    const-class v0, Lja9/h;

    .line 18677761
    .line 18677762
    const-string v1, "7"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Number;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const-string v0, "name"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    invoke-virtual {p0}, Lja9/h;->c()Lcb9/v;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v0

    .line 18677788
    iget-object v1, v0, Lcb9/v;->sampleRadioBySplit:Ljava/util/Map;

    .line 18677789
    .line 18677790
    if-eqz v1, :cond_1

    .line 18677791
    .line 18677792
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object p1

    .line 18677796
    check-cast p1, Ljava/lang/Float;

    .line 18677797
    .line 18677798
    if-nez p1, :cond_2

    .line 18677799
    .line 18677800
    :cond_1
    iget-object p1, v0, Lcb9/v;->sampleRadio:Ljava/lang/Float;

    .line 18677801
    .line 18677802
    :cond_2
    if-eqz p1, :cond_3

    .line 18677803
    .line 18677804
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18677805
    .line 18677806
    .line 18677807
    move-result p1

    .line 18677808
    goto :goto_0

    .line 18677809
    :cond_3
    const/4 p1, 0x0

    .line 18677810
    :goto_0
    return p1
.end method

.method public final b()Lcb9/v;
    .locals 9

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lja9/h;

    .line 131075
    .line 131076
    const-string v2, "4"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Lcb9/v;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    :try_start_0
    sget-object v1, Lhb9/k;->d:Lhb9/k;

    .line 131088
    .line 131089
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    const-class v2, Lhb9/k;

    .line 131093
    .line 131094
    const-string v3, "5"

    .line 131095
    .line 131096
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v2

    .line 131100
    if-eq v2, v0, :cond_1

    .line 131101
    .line 131102
    check-cast v2, Lcb9/v;

    .line 131103
    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    sget-object v0, Lhb9/k;->j:Lcom/kwai/framework/plugin/util/e$b;

    .line 131106
    .line 131107
    sget-object v2, Lhb9/k;->e:[Lbgk/n;

    .line 131108
    .line 131109
    const/4 v3, 0x4

    .line 131110
    aget-object v2, v2, v3

    .line 131111
    .line 131112
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v0

    .line 131116
    move-object v2, v0

    .line 131117
    check-cast v2, Lcb9/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131118
    .line 131119
    goto :goto_0

    .line 131120
    :catchall_0
    move-exception v0

    .line 131121
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 131122
    .line 131123
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 131124
    .line 131125
    .line 131126
    const-string v2, "PluginReporter"

    .line 131127
    .line 131128
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->flag:Ljava/lang/String;

    .line 131129
    .line 131130
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)Z

    .line 131131
    .line 131132
    .line 131133
    new-instance v2, Lcb9/v;

    .line 131134
    .line 131135
    const/4 v4, 0x0

    .line 131136
    const/4 v5, 0x0

    .line 131137
    const/4 v6, 0x0

    .line 131138
    const/4 v7, 0x7

    .line 131139
    const/4 v8, 0x0

    .line 131140
    move-object v3, v2

    .line 131141
    invoke-direct/range {v3 .. v8}, Lcb9/v;-><init>(ZLjava/lang/Float;Ljava/util/Map;ILrfk/u;)V

    .line 131142
    .line 131143
    .line 131144
    :goto_0
    return-object v2
.end method

.method public c()Lcb9/v;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lja9/h;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcb9/v;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "2"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    if-eq v2, v0, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    sget-object v2, Lja9/h;->c:Ltek/u;

    .line 65561
    .line 65562
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-eqz v2, :cond_3

    .line 65573
    .line 65574
    const-string v2, "1"

    .line 65575
    .line 65576
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    if-eq v1, v0, :cond_2

    .line 65581
    .line 65582
    check-cast v1, Lcb9/v;

    .line 65583
    .line 65584
    goto :goto_1

    .line 65585
    :cond_2
    sget-object v0, Lja9/h;->b:Ltek/u;

    .line 65586
    .line 65587
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    move-object v1, v0

    .line 65592
    check-cast v1, Lcb9/v;

    .line 65593
    .line 65594
    goto :goto_1

    .line 65595
    :cond_3
    invoke-virtual {p0}, Lja9/h;->b()Lcb9/v;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    :goto_1
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 18677760
    const-class v0, Lja9/h;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const-string v0, "name"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    invoke-virtual {p0}, Lja9/h;->f()Z

    .line 18677785
    .line 18677786
    .line 18677787
    move-result v0

    .line 18677788
    if-nez v0, :cond_2

    .line 18677789
    .line 18677790
    invoke-virtual {p0}, Lja9/h;->c()Lcb9/v;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v0

    .line 18677794
    iget-boolean v0, v0, Lcb9/v;->enable:Z

    .line 18677795
    .line 18677796
    if-eqz v0, :cond_1

    .line 18677797
    .line 18677798
    invoke-virtual {p0, p1}, Lja9/h;->a(Ljava/lang/String;)F

    .line 18677799
    .line 18677800
    .line 18677801
    move-result p1

    .line 18677802
    const/4 v0, 0x0

    .line 18677803
    cmpl-float p1, p1, v0

    .line 18677804
    .line 18677805
    if-lez p1, :cond_1

    .line 18677806
    .line 18677807
    goto :goto_0

    .line 18677808
    :cond_1
    const/4 p1, 0x0

    .line 18677809
    goto :goto_1

    .line 18677810
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18677811
    :goto_1
    return p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 3

    .line 18481152
    const-class v0, Lja9/h;

    .line 18481153
    .line 18481154
    const-string v1, "6"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v0, "name"

    .line 18481172
    .line 18481173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {p0}, Lja9/h;->f()Z

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v0

    .line 18481180
    const/4 v1, 0x1

    .line 18481181
    if-eqz v0, :cond_1

    .line 18481182
    .line 18481183
    return v1

    .line 18481184
    :cond_1
    invoke-virtual {p0, p1}, Lja9/h;->a(Ljava/lang/String;)F

    .line 18481185
    .line 18481186
    .line 18481187
    move-result p1

    .line 18481188
    const/4 v0, 0x0

    .line 18481189
    const/4 v2, 0x0

    .line 18481190
    cmpl-float v0, p1, v0

    .line 18481191
    .line 18481192
    if-lez v0, :cond_c

    .line 18481193
    .line 18481194
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18481195
    .line 18481196
    cmpg-float v0, p1, v0

    .line 18481197
    .line 18481198
    if-nez v0, :cond_2

    .line 18481199
    .line 18481200
    const/4 v0, 0x1

    .line 18481201
    goto :goto_0

    .line 18481202
    :cond_2
    const/4 v0, 0x0

    .line 18481203
    :goto_0
    if-eqz v0, :cond_3

    .line 18481204
    .line 18481205
    sget-object p1, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_NONE:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 18481206
    .line 18481207
    goto :goto_5

    .line 18481208
    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18481209
    .line 18481210
    cmpg-float v0, p1, v0

    .line 18481211
    .line 18481212
    if-nez v0, :cond_4

    .line 18481213
    .line 18481214
    const/4 v0, 0x1

    .line 18481215
    goto :goto_1

    .line 18481216
    :cond_4
    const/4 v0, 0x0

    .line 18481217
    :goto_1
    if-eqz v0, :cond_5

    .line 18481218
    .line 18481219
    sget-object p1, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_HALF:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 18481220
    .line 18481221
    goto :goto_5

    .line 18481222
    :cond_5
    const v0, 0x3dcccccd    # 0.1f

    .line 18481223
    .line 18481224
    .line 18481225
    cmpg-float v0, p1, v0

    .line 18481226
    .line 18481227
    if-nez v0, :cond_6

    .line 18481228
    .line 18481229
    const/4 v0, 0x1

    .line 18481230
    goto :goto_2

    .line 18481231
    :cond_6
    const/4 v0, 0x0

    .line 18481232
    :goto_2
    if-eqz v0, :cond_7

    .line 18481233
    .line 18481234
    sget-object p1, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_TENTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 18481235
    .line 18481236
    goto :goto_5

    .line 18481237
    :cond_7
    const v0, 0x3c23d70a    # 0.01f

    .line 18481238
    .line 18481239
    .line 18481240
    cmpg-float v0, p1, v0

    .line 18481241
    .line 18481242
    if-nez v0, :cond_8

    .line 18481243
    .line 18481244
    const/4 v0, 0x1

    .line 18481245
    goto :goto_3

    .line 18481246
    :cond_8
    const/4 v0, 0x0

    .line 18481247
    :goto_3
    if-eqz v0, :cond_9

    .line 18481248
    .line 18481249
    sget-object p1, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_HUNDREDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 18481250
    .line 18481251
    goto :goto_5

    .line 18481252
    :cond_9
    const v0, 0x3a83126f    # 0.001f

    .line 18481253
    .line 18481254
    .line 18481255
    cmpg-float p1, p1, v0

    .line 18481256
    .line 18481257
    if-nez p1, :cond_a

    .line 18481258
    .line 18481259
    const/4 p1, 0x1

    .line 18481260
    goto :goto_4

    .line 18481261
    :cond_a
    const/4 p1, 0x0

    .line 18481262
    :goto_4
    if-eqz p1, :cond_b

    .line 18481263
    .line 18481264
    sget-object p1, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_THOUSANDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 18481265
    .line 18481266
    goto :goto_5

    .line 18481267
    :cond_b
    sget-object p1, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_TEN_THOUSANDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 18481268
    .line 18481269
    :goto_5
    invoke-static {p1}, Ljcg/z;->b(Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;)Z

    .line 18481270
    .line 18481271
    .line 18481272
    move-result p1

    .line 18481273
    if-eqz p1, :cond_c

    .line 18481274
    .line 18481275
    goto :goto_6

    .line 18481276
    :cond_c
    const/4 v1, 0x0

    .line 18481277
    :goto_6
    return v1
.end method

.method public final f()Z
    .locals 2

    .line 65536
    const-class v0, Lja9/h;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->h()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v0, 0x0

    .line 65578
    :goto_0
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "DvaBizQoESLogStrategy"

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lja9/h;->c()Lcb9/v;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lja9/a;->a(Lja9/b;Ljava/lang/Object;)V

    return-void
.end method
