.class public final Lege/f$b;
.super Lege/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lege/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final c:[F

.field public final d:[F

.field public e:Lege/g;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>([F[F)V
    .locals 4

    .line 33947648
    const-string v0, "lux"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "brightness"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Lege/f;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    const/high16 v0, -0x40800000    # -1.0f

    .line 33947662
    .line 33947663
    iput v0, p0, Lege/f$b;->f:F

    .line 33947664
    .line 33947665
    sget-object v0, Lege/f;->a:Lege/f$a;

    .line 33947666
    .line 33947667
    invoke-virtual {v0}, Lege/f$a;->a()F

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    iput v0, p0, Lege/f$b;->g:F

    .line 33947672
    .line 33947673
    array-length v0, p2

    .line 33947674
    new-array v1, v0, [F

    .line 33947675
    .line 33947676
    iput-object v1, p0, Lege/f$b;->c:[F

    .line 33947677
    .line 33947678
    new-array v0, v0, [F

    .line 33947679
    .line 33947680
    iput-object v0, p0, Lege/f$b;->d:[F

    .line 33947681
    .line 33947682
    array-length v0, p2

    .line 33947683
    const/4 v1, 0x0

    .line 33947684
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33947685
    .line 33947686
    iget-object v2, p0, Lege/f$b;->c:[F

    .line 33947687
    .line 33947688
    aget v3, p1, v1

    .line 33947689
    .line 33947690
    aput v3, v2, v1

    .line 33947691
    .line 33947692
    iget-object v2, p0, Lege/f$b;->d:[F

    .line 33947693
    .line 33947694
    aget v3, p2, v1

    .line 33947695
    .line 33947696
    aput v3, v2, v1

    .line 33947697
    .line 33947698
    add-int/lit8 v1, v1, 0x1

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_0
    invoke-virtual {p0}, Lege/f$b;->f()V

    .line 33947702
    .line 33947703
    .line 33947704
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 2

    .line 33816576
    const-class v0, Lege/f$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iput p1, p0, Lege/f$b;->f:F

    .line 33816588
    .line 33816589
    iput p2, p0, Lege/f$b;->g:F

    .line 33816590
    .line 33816591
    invoke-virtual {p0}, Lege/f$b;->f()V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method

.method public b()V
    .locals 2

    .line 786432
    const-class v0, Lege/f$b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget v0, p0, Lege/f$b;->f:F

    .line 786444
    .line 786445
    const/high16 v1, -0x40800000    # -1.0f

    .line 786446
    .line 786447
    cmpg-float v0, v0, v1

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x1

    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    const/4 v0, 0x0

    .line 786454
    :goto_0
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    iput v1, p0, Lege/f$b;->f:F

    .line 786457
    .line 786458
    sget-object v0, Lege/f;->a:Lege/f$a;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lege/f$a;->a()F

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    iput v0, p0, Lege/f$b;->g:F

    .line 786465
    .line 786466
    invoke-virtual {p0}, Lege/f$b;->f()V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    return-void
.end method

.method public c(F)F
    .locals 2

    .line 17367040
    const-class v0, Lege/f$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lege/f$b;->e:Lege/g;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    const-string v0, "mSpline"

    .line 17367064
    .line 17367065
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    :cond_1
    invoke-virtual {v0, p1}, Lege/g;->a(F)F

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    return p1
.end method

.method public d()Z
    .locals 3

    .line 65536
    iget v0, p0, Lege/f$b;->f:F

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    const/high16 v2, -0x40800000    # -1.0f

    .line 65540
    .line 65541
    cmpg-float v0, v0, v2

    .line 65542
    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    xor-int/2addr v0, v1

    .line 65549
    return v0
.end method

.method public final f()V
    .locals 14

    .line 1835008
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v0, Lege/f$b;

    .line 1835011
    .line 1835012
    const-string v1, "4"

    .line 1835013
    .line 1835014
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v0

    .line 1835018
    if-eqz v0, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget v0, p0, Lege/f$b;->f:F

    .line 1835022
    .line 1835023
    const/high16 v1, -0x40800000    # -1.0f

    .line 1835024
    .line 1835025
    const/4 v8, 0x0

    .line 1835026
    const/4 v9, 0x1

    .line 1835027
    cmpg-float v0, v0, v1

    .line 1835028
    .line 1835029
    if-nez v0, :cond_1

    .line 1835030
    .line 1835031
    const/4 v0, 0x1

    .line 1835032
    goto :goto_0

    .line 1835033
    :cond_1
    const/4 v0, 0x0

    .line 1835034
    :goto_0
    if-nez v0, :cond_d

    .line 1835035
    .line 1835036
    iget v0, p0, Lege/f$b;->g:F

    .line 1835037
    .line 1835038
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v0

    .line 1835042
    if-nez v0, :cond_d

    .line 1835043
    .line 1835044
    iget-object v10, p0, Lege/f$b;->c:[F

    .line 1835045
    .line 1835046
    iget-object v11, p0, Lege/f$b;->d:[F

    .line 1835047
    .line 1835048
    iget v12, p0, Lege/f$b;->f:F

    .line 1835049
    .line 1835050
    iget v13, p0, Lege/f$b;->g:F

    .line 1835051
    .line 1835052
    const-class v0, Lege/f;

    .line 1835053
    .line 1835054
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v0

    .line 1835058
    if-eqz v0, :cond_2

    .line 1835059
    .line 1835060
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v2

    .line 1835064
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v3

    .line 1835068
    const-class v5, Lege/f;

    .line 1835069
    .line 1835070
    const-string v6, "1"

    .line 1835071
    .line 1835072
    move-object v0, v10

    .line 1835073
    move-object v1, v11

    .line 1835074
    move-object v4, p0

    .line 1835075
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v0

    .line 1835079
    if-eq v0, v7, :cond_2

    .line 1835080
    .line 1835081
    check-cast v0, Landroid/util/Pair;

    .line 1835082
    .line 1835083
    goto/16 :goto_b

    .line 1835084
    .line 1835085
    :cond_2
    const-string v0, "luxLevels"

    .line 1835086
    .line 1835087
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    const-string v0, "brightnessLevels"

    .line 1835091
    .line 1835092
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835093
    .line 1835094
    .line 1835095
    array-length v0, v10

    .line 1835096
    const/4 v1, 0x0

    .line 1835097
    :goto_1
    if-ge v1, v0, :cond_4

    .line 1835098
    .line 1835099
    aget v2, v10, v1

    .line 1835100
    .line 1835101
    cmpg-float v2, v12, v2

    .line 1835102
    .line 1835103
    if-gtz v2, :cond_3

    .line 1835104
    .line 1835105
    goto :goto_2

    .line 1835106
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 1835107
    .line 1835108
    goto :goto_1

    .line 1835109
    :cond_4
    array-length v1, v10

    .line 1835110
    :goto_2
    move v6, v1

    .line 1835111
    array-length v0, v10

    .line 1835112
    const-string v1, "copyOf(brightnessLevels,\u2026rightnessLevels.size + 1)"

    .line 1835113
    .line 1835114
    const-string v2, "copyOf(luxLevels, luxLevels.size + 1)"

    .line 1835115
    .line 1835116
    if-ne v6, v0, :cond_5

    .line 1835117
    .line 1835118
    array-length v0, v10

    .line 1835119
    add-int/2addr v0, v9

    .line 1835120
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v0

    .line 1835124
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835125
    .line 1835126
    .line 1835127
    array-length v2, v11

    .line 1835128
    add-int/2addr v2, v9

    .line 1835129
    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v2

    .line 1835133
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835134
    .line 1835135
    .line 1835136
    aput v12, v0, v6

    .line 1835137
    .line 1835138
    aput v13, v2, v6

    .line 1835139
    .line 1835140
    :goto_3
    move-object v10, v0

    .line 1835141
    move-object v11, v2

    .line 1835142
    goto :goto_5

    .line 1835143
    :cond_5
    aget v0, v10, v6

    .line 1835144
    .line 1835145
    cmpg-float v0, v0, v12

    .line 1835146
    .line 1835147
    if-nez v0, :cond_6

    .line 1835148
    .line 1835149
    const/4 v0, 0x1

    .line 1835150
    goto :goto_4

    .line 1835151
    :cond_6
    const/4 v0, 0x0

    .line 1835152
    :goto_4
    if-eqz v0, :cond_7

    .line 1835153
    .line 1835154
    array-length v0, v10

    .line 1835155
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    const-string v1, "copyOf(luxLevels, luxLevels.size)"

    .line 1835160
    .line 1835161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835162
    .line 1835163
    .line 1835164
    array-length v1, v11

    .line 1835165
    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v2

    .line 1835169
    const-string v1, "copyOf(brightnessLevels, brightnessLevels.size)"

    .line 1835170
    .line 1835171
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835172
    .line 1835173
    .line 1835174
    aput v13, v2, v6

    .line 1835175
    .line 1835176
    goto :goto_3

    .line 1835177
    :cond_7
    array-length v0, v10

    .line 1835178
    add-int/2addr v0, v9

    .line 1835179
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v0

    .line 1835183
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835184
    .line 1835185
    .line 1835186
    add-int/lit8 v2, v6, 0x1

    .line 1835187
    .line 1835188
    array-length v3, v10

    .line 1835189
    sub-int/2addr v3, v6

    .line 1835190
    invoke-static {v10, v6, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1835191
    .line 1835192
    .line 1835193
    aput v12, v0, v6

    .line 1835194
    .line 1835195
    array-length v3, v11

    .line 1835196
    add-int/2addr v3, v9

    .line 1835197
    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v3

    .line 1835201
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835202
    .line 1835203
    .line 1835204
    array-length v1, v11

    .line 1835205
    sub-int/2addr v1, v6

    .line 1835206
    invoke-static {v11, v6, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1835207
    .line 1835208
    .line 1835209
    aput v13, v3, v6

    .line 1835210
    .line 1835211
    move-object v10, v0

    .line 1835212
    move-object v11, v3

    .line 1835213
    :goto_5
    const-class v0, Lege/f;

    .line 1835214
    .line 1835215
    const-string v1, "2"

    .line 1835216
    .line 1835217
    move-object v2, p0

    .line 1835218
    move-object v3, v10

    .line 1835219
    move-object v4, v11

    .line 1835220
    move v5, v6

    .line 1835221
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1835222
    .line 1835223
    .line 1835224
    move-result v0

    .line 1835225
    if-eqz v0, :cond_8

    .line 1835226
    .line 1835227
    goto :goto_a

    .line 1835228
    :cond_8
    aget v0, v10, v6

    .line 1835229
    .line 1835230
    aget v1, v11, v6

    .line 1835231
    .line 1835232
    add-int/lit8 v2, v6, 0x1

    .line 1835233
    .line 1835234
    array-length v3, v10

    .line 1835235
    :goto_6
    if-ge v2, v3, :cond_a

    .line 1835236
    .line 1835237
    aget v4, v10, v2

    .line 1835238
    .line 1835239
    aget v5, v11, v2

    .line 1835240
    .line 1835241
    invoke-virtual {p0, v4, v0}, Lege/f;->e(FF)F

    .line 1835242
    .line 1835243
    .line 1835244
    move-result v0

    .line 1835245
    mul-float v0, v0, v1

    .line 1835246
    .line 1835247
    const v12, 0x3b83126f    # 0.004f

    .line 1835248
    .line 1835249
    .line 1835250
    add-float/2addr v12, v1

    .line 1835251
    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    .line 1835252
    .line 1835253
    .line 1835254
    move-result v0

    .line 1835255
    invoke-static {v5, v1, v0}, Lagk/u;->H(FFF)F

    .line 1835256
    .line 1835257
    .line 1835258
    move-result v1

    .line 1835259
    aget v0, v11, v2

    .line 1835260
    .line 1835261
    cmpg-float v0, v1, v0

    .line 1835262
    .line 1835263
    if-nez v0, :cond_9

    .line 1835264
    .line 1835265
    const/4 v0, 0x1

    .line 1835266
    goto :goto_7

    .line 1835267
    :cond_9
    const/4 v0, 0x0

    .line 1835268
    :goto_7
    if-nez v0, :cond_a

    .line 1835269
    .line 1835270
    aput v1, v11, v2

    .line 1835271
    .line 1835272
    add-int/lit8 v2, v2, 0x1

    .line 1835273
    .line 1835274
    move v0, v4

    .line 1835275
    goto :goto_6

    .line 1835276
    :cond_a
    aget v0, v10, v6

    .line 1835277
    .line 1835278
    aget v1, v11, v6

    .line 1835279
    .line 1835280
    sub-int/2addr v6, v9

    .line 1835281
    :goto_8
    const/4 v2, -0x1

    .line 1835282
    if-ge v2, v6, :cond_c

    .line 1835283
    .line 1835284
    aget v2, v10, v6

    .line 1835285
    .line 1835286
    aget v3, v11, v6

    .line 1835287
    .line 1835288
    invoke-virtual {p0, v2, v0}, Lege/f;->e(FF)F

    .line 1835289
    .line 1835290
    .line 1835291
    move-result v0

    .line 1835292
    mul-float v0, v0, v1

    .line 1835293
    .line 1835294
    invoke-static {v3, v0, v1}, Lagk/u;->H(FFF)F

    .line 1835295
    .line 1835296
    .line 1835297
    move-result v1

    .line 1835298
    aget v0, v11, v6

    .line 1835299
    .line 1835300
    cmpg-float v0, v1, v0

    .line 1835301
    .line 1835302
    if-nez v0, :cond_b

    .line 1835303
    .line 1835304
    const/4 v0, 0x1

    .line 1835305
    goto :goto_9

    .line 1835306
    :cond_b
    const/4 v0, 0x0

    .line 1835307
    :goto_9
    if-nez v0, :cond_c

    .line 1835308
    .line 1835309
    aput v1, v11, v6

    .line 1835310
    .line 1835311
    add-int/lit8 v6, v6, -0x1

    .line 1835312
    .line 1835313
    move v0, v2

    .line 1835314
    goto :goto_8

    .line 1835315
    :cond_c
    :goto_a
    invoke-static {v10, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1835316
    .line 1835317
    .line 1835318
    move-result-object v0

    .line 1835319
    const-string v1, "create(newLuxLevels, newBrightnessLevels)"

    .line 1835320
    .line 1835321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835322
    .line 1835323
    .line 1835324
    goto :goto_b

    .line 1835325
    :cond_d
    new-instance v0, Landroid/util/Pair;

    .line 1835326
    .line 1835327
    iget-object v1, p0, Lege/f$b;->c:[F

    .line 1835328
    .line 1835329
    iget-object v2, p0, Lege/f$b;->d:[F

    .line 1835330
    .line 1835331
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1835332
    .line 1835333
    .line 1835334
    :goto_b
    sget-object v1, Lege/g;->a:Lege/g$a;

    .line 1835335
    .line 1835336
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1835337
    .line 1835338
    const-string v3, "curve.first"

    .line 1835339
    .line 1835340
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835341
    .line 1835342
    .line 1835343
    check-cast v2, [F

    .line 1835344
    .line 1835345
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1835346
    .line 1835347
    const-string v3, "curve.second"

    .line 1835348
    .line 1835349
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835350
    .line 1835351
    .line 1835352
    check-cast v0, [F

    .line 1835353
    .line 1835354
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835355
    .line 1835356
    .line 1835357
    const-class v3, Lege/g$a;

    .line 1835358
    .line 1835359
    const-string v4, "1"

    .line 1835360
    .line 1835361
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835362
    .line 1835363
    .line 1835364
    move-result-object v4

    .line 1835365
    if-eq v4, v7, :cond_e

    .line 1835366
    .line 1835367
    check-cast v4, Lege/g;

    .line 1835368
    .line 1835369
    goto :goto_e

    .line 1835370
    :cond_e
    const-string v4, "x"

    .line 1835371
    .line 1835372
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835373
    .line 1835374
    .line 1835375
    const-string v5, "y"

    .line 1835376
    .line 1835377
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835378
    .line 1835379
    .line 1835380
    :try_start_0
    invoke-virtual {v1, v2}, Lege/g$a;->c([F)Z

    .line 1835381
    .line 1835382
    .line 1835383
    move-result v6

    .line 1835384
    if-eqz v6, :cond_11

    .line 1835385
    .line 1835386
    invoke-virtual {v1, v0}, Lege/g$a;->b([F)Z

    .line 1835387
    .line 1835388
    .line 1835389
    move-result v6

    .line 1835390
    if-eqz v6, :cond_10

    .line 1835391
    .line 1835392
    const-string v6, "2"

    .line 1835393
    .line 1835394
    invoke-static {v2, v0, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835395
    .line 1835396
    .line 1835397
    move-result-object v3

    .line 1835398
    if-eq v3, v7, :cond_f

    .line 1835399
    .line 1835400
    check-cast v3, Lege/g;

    .line 1835401
    .line 1835402
    :goto_c
    move-object v4, v3

    .line 1835403
    goto :goto_e

    .line 1835404
    :cond_f
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835405
    .line 1835406
    .line 1835407
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835408
    .line 1835409
    .line 1835410
    new-instance v3, Lege/g$c;

    .line 1835411
    .line 1835412
    invoke-direct {v3, v2, v0}, Lege/g$c;-><init>([F[F)V

    .line 1835413
    .line 1835414
    .line 1835415
    goto :goto_c

    .line 1835416
    :cond_10
    invoke-virtual {v1, v2, v0}, Lege/g$a;->a([F[F)Lege/g;

    .line 1835417
    .line 1835418
    .line 1835419
    move-result-object v0

    .line 1835420
    goto :goto_d

    .line 1835421
    :cond_11
    const-string v0, "The control points must all have strictly increasing X values."

    .line 1835422
    .line 1835423
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1835424
    .line 1835425
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1835426
    .line 1835427
    .line 1835428
    move-result-object v0

    .line 1835429
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1835430
    .line 1835431
    .line 1835432
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835433
    :catch_0
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 1835434
    .line 1835435
    const-string v2, "Spline"

    .line 1835436
    .line 1835437
    const-string v3, "Invalid control points, fallback to linear."

    .line 1835438
    .line 1835439
    invoke-virtual {v0, v2, v3}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835440
    .line 1835441
    .line 1835442
    const/16 v0, 0x8

    .line 1835443
    .line 1835444
    new-array v2, v0, [F

    .line 1835445
    .line 1835446
    fill-array-data v2, :array_0

    .line 1835447
    .line 1835448
    .line 1835449
    new-array v0, v0, [F

    .line 1835450
    .line 1835451
    fill-array-data v0, :array_1

    .line 1835452
    .line 1835453
    .line 1835454
    invoke-virtual {v1, v2, v0}, Lege/g$a;->a([F[F)Lege/g;

    .line 1835455
    .line 1835456
    .line 1835457
    move-result-object v0

    .line 1835458
    :goto_d
    move-object v4, v0

    .line 1835459
    :goto_e
    iput-object v4, p0, Lege/f$b;->e:Lege/g;

    .line 1835460
    .line 1835461
    return-void

    .line 1835462
    :array_0
    .array-data 4
        0x0
        0x42700000    # 60.0f
        0x43160000    # 150.0f
        0x43960000    # 300.0f
        0x44160000    # 600.0f
        0x451c4000    # 2500.0f
        0x459c4000    # 5000.0f
        0x461c4000    # 10000.0f
    .end array-data

    .line 1835463
    .line 1835464
    .line 1835465
    .line 1835466
    .line 1835467
    .line 1835468
    .line 1835469
    .line 1835470
    .line 1835471
    .line 1835472
    .line 1835473
    .line 1835474
    .line 1835475
    .line 1835476
    .line 1835477
    .line 1835478
    .line 1835479
    .line 1835480
    .line 1835481
    .line 1835482
    :array_1
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e4ccccd    # 0.2f
        0x3e99999a    # 0.3f
        0x3ecccccd    # 0.4f
        0x3f0ccccd    # 0.55f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method
