.class public Lw2e/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2e/a$a;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final x:Lw2e/a$a;

.field public static final y:[F

.field public static final z:I


# instance fields
.field public t:Lzu7/b;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

.field public w:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lw2e/a$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lw2e/a$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lw2e/a;->x:Lw2e/a$a;

    .line 786439
    .line 786440
    const/4 v0, 0x3

    .line 786441
    new-array v0, v0, [F

    .line 786442
    .line 786443
    fill-array-data v0, :array_0

    .line 786444
    .line 786445
    .line 786446
    sput-object v0, Lw2e/a;->y:[F

    .line 786447
    .line 786448
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const v1, 0x7f0501ce

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    sput v0, Lw2e/a;->z:I

    .line 786460
    .line 786461
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const v1, 0x7f0501cd

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    sput v0, Lw2e/a;->A:I

    .line 786473
    .line 786474
    return-void

    .line 786475
    nop

    .line 786476
    :array_0
    .array-data 4
        0x0
        0x3e851eb8    # 0.26f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lw2e/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x3

    .line 65551
    new-array v0, v0, [I

    .line 65552
    .line 65553
    iput-object v0, p0, Lw2e/a;->w:[I

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 786432
    const-class v0, Lw2e/a;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lw2e/a;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_1
    const/16 v1, 0x8

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786451
    .line 786452
    .line 786453
    :goto_0
    iget-object v0, p0, Lw2e/a;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 786454
    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    const/4 v1, 0x0

    .line 786458
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786459
    .line 786460
    .line 786461
    :cond_2
    return-void
.end method

.method public Ke(Landroid/view/View;)Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final Le()V
    .locals 12

    .line 1835008
    const-class v0, Lw2e/a;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lw2e/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const/4 v2, 0x0

    .line 1835022
    const-string v3, "mPhoto"

    .line 1835023
    .line 1835024
    if-nez v1, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v1, v2

    .line 1835030
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v1

    .line 1835034
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v1

    .line 1835038
    const/4 v4, 0x2

    .line 1835039
    const/4 v5, 0x1

    .line 1835040
    const/4 v6, 0x0

    .line 1835041
    if-nez v1, :cond_8

    .line 1835042
    .line 1835043
    iget-object v1, p0, Lw2e/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835044
    .line 1835045
    if-nez v1, :cond_2

    .line 1835046
    .line 1835047
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835048
    .line 1835049
    .line 1835050
    move-object v1, v2

    .line 1835051
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v1

    .line 1835055
    const-string v7, "mPhoto.fixedColor"

    .line 1835056
    .line 1835057
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    invoke-static {v1, v6}, Lkotlin/text/StringsKt___StringsKt;->k7(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v1

    .line 1835064
    const/16 v7, 0x23

    .line 1835065
    .line 1835066
    if-nez v1, :cond_3

    .line 1835067
    .line 1835068
    goto :goto_0

    .line 1835069
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v1

    .line 1835073
    if-ne v1, v7, :cond_5

    .line 1835074
    .line 1835075
    iget-object v1, p0, Lw2e/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835076
    .line 1835077
    if-nez v1, :cond_4

    .line 1835078
    .line 1835079
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835080
    .line 1835081
    .line 1835082
    move-object v1, v2

    .line 1835083
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v1

    .line 1835087
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v1

    .line 1835091
    goto :goto_1

    .line 1835092
    :cond_5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835093
    .line 1835094
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835098
    .line 1835099
    .line 1835100
    iget-object v7, p0, Lw2e/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835101
    .line 1835102
    if-nez v7, :cond_6

    .line 1835103
    .line 1835104
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835105
    .line 1835106
    .line 1835107
    move-object v7, v2

    .line 1835108
    :cond_6
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v7

    .line 1835112
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v1

    .line 1835119
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v1

    .line 1835123
    :goto_1
    const/4 v7, 0x3

    .line 1835124
    new-array v8, v7, [F

    .line 1835125
    .line 1835126
    invoke-static {v1, v8}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1835127
    .line 1835128
    .line 1835129
    aget v1, v8, v5

    .line 1835130
    .line 1835131
    int-to-float v9, v6

    .line 1835132
    invoke-static {v1, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v1

    .line 1835136
    if-lez v1, :cond_7

    .line 1835137
    .line 1835138
    const v1, 0x3e4ccccd    # 0.2f

    .line 1835139
    .line 1835140
    .line 1835141
    goto :goto_2

    .line 1835142
    :cond_7
    const/4 v1, 0x0

    .line 1835143
    :goto_2
    new-array v9, v7, [F

    .line 1835144
    .line 1835145
    aget v10, v8, v6

    .line 1835146
    .line 1835147
    aput v10, v9, v6

    .line 1835148
    .line 1835149
    aput v1, v9, v5

    .line 1835150
    .line 1835151
    const v10, 0x3df5c28f    # 0.12f

    .line 1835152
    .line 1835153
    .line 1835154
    aput v10, v9, v4

    .line 1835155
    .line 1835156
    invoke-static {v9}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v9

    .line 1835160
    new-array v10, v7, [F

    .line 1835161
    .line 1835162
    aget v11, v8, v6

    .line 1835163
    .line 1835164
    aput v11, v10, v6

    .line 1835165
    .line 1835166
    aput v1, v10, v5

    .line 1835167
    .line 1835168
    const v11, 0x3e19999a    # 0.15f

    .line 1835169
    .line 1835170
    .line 1835171
    aput v11, v10, v4

    .line 1835172
    .line 1835173
    invoke-static {v10}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v10

    .line 1835177
    new-array v7, v7, [F

    .line 1835178
    .line 1835179
    aget v8, v8, v6

    .line 1835180
    .line 1835181
    aput v8, v7, v6

    .line 1835182
    .line 1835183
    aput v1, v7, v5

    .line 1835184
    .line 1835185
    const v1, 0x3da3d70a    # 0.08f

    .line 1835186
    .line 1835187
    .line 1835188
    aput v1, v7, v4

    .line 1835189
    .line 1835190
    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v1

    .line 1835194
    iget-object v7, p0, Lw2e/a;->w:[I

    .line 1835195
    .line 1835196
    aput v9, v7, v6

    .line 1835197
    .line 1835198
    aput v10, v7, v5

    .line 1835199
    .line 1835200
    aput v1, v7, v4

    .line 1835201
    .line 1835202
    goto :goto_3

    .line 1835203
    :cond_8
    iget-object v1, p0, Lw2e/a;->w:[I

    .line 1835204
    .line 1835205
    sget v7, Lw2e/a;->z:I

    .line 1835206
    .line 1835207
    aput v7, v1, v6

    .line 1835208
    .line 1835209
    sget v8, Lw2e/a;->A:I

    .line 1835210
    .line 1835211
    aput v8, v1, v5

    .line 1835212
    .line 1835213
    aput v7, v1, v4

    .line 1835214
    .line 1835215
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835216
    .line 1835217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835218
    .line 1835219
    .line 1835220
    const-string v7, "initColorArray: "

    .line 1835221
    .line 1835222
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835223
    .line 1835224
    .line 1835225
    iget-object v7, p0, Lw2e/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835226
    .line 1835227
    if-nez v7, :cond_9

    .line 1835228
    .line 1835229
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835230
    .line 1835231
    .line 1835232
    move-object v7, v2

    .line 1835233
    :cond_9
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v7

    .line 1835237
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835238
    .line 1835239
    .line 1835240
    const-string v7, ", #"

    .line 1835241
    .line 1835242
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835243
    .line 1835244
    .line 1835245
    iget-object v8, p0, Lw2e/a;->w:[I

    .line 1835246
    .line 1835247
    aget v8, v8, v6

    .line 1835248
    .line 1835249
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v8

    .line 1835253
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835257
    .line 1835258
    .line 1835259
    iget-object v8, p0, Lw2e/a;->w:[I

    .line 1835260
    .line 1835261
    aget v5, v8, v5

    .line 1835262
    .line 1835263
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v5

    .line 1835267
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835268
    .line 1835269
    .line 1835270
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835271
    .line 1835272
    .line 1835273
    iget-object v5, p0, Lw2e/a;->w:[I

    .line 1835274
    .line 1835275
    aget v4, v5, v4

    .line 1835276
    .line 1835277
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v4

    .line 1835281
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835282
    .line 1835283
    .line 1835284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v1

    .line 1835288
    const-string v4, "9"

    .line 1835289
    .line 1835290
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835291
    .line 1835292
    .line 1835293
    move-result v0

    .line 1835294
    if-eqz v0, :cond_a

    .line 1835295
    .line 1835296
    goto :goto_6

    .line 1835297
    :cond_a
    iget-object v0, p0, Lw2e/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835298
    .line 1835299
    if-nez v0, :cond_b

    .line 1835300
    .line 1835301
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835302
    .line 1835303
    .line 1835304
    move-object v0, v2

    .line 1835305
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835306
    .line 1835307
    .line 1835308
    move-result-object v0

    .line 1835309
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835310
    .line 1835311
    .line 1835312
    move-result v0

    .line 1835313
    if-nez v0, :cond_e

    .line 1835314
    .line 1835315
    iget-object v0, p0, Lw2e/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835316
    .line 1835317
    if-nez v0, :cond_c

    .line 1835318
    .line 1835319
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835320
    .line 1835321
    .line 1835322
    move-object v0, v2

    .line 1835323
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835324
    .line 1835325
    .line 1835326
    move-result-object v0

    .line 1835327
    const-string v4, "mPhoto.caption"

    .line 1835328
    .line 1835329
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835330
    .line 1835331
    .line 1835332
    iget-object v4, p0, Lw2e/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835333
    .line 1835334
    if-nez v4, :cond_d

    .line 1835335
    .line 1835336
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835337
    .line 1835338
    .line 1835339
    goto :goto_4

    .line 1835340
    :cond_d
    move-object v2, v4

    .line 1835341
    :goto_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835342
    .line 1835343
    .line 1835344
    move-result-object v2

    .line 1835345
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1835346
    .line 1835347
    .line 1835348
    move-result v2

    .line 1835349
    const/4 v3, 0x4

    .line 1835350
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1835351
    .line 1835352
    .line 1835353
    move-result v2

    .line 1835354
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1835355
    .line 1835356
    .line 1835357
    move-result-object v0

    .line 1835358
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 1835359
    .line 1835360
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835361
    .line 1835362
    .line 1835363
    goto :goto_5

    .line 1835364
    :cond_e
    const-string v0, ""

    .line 1835365
    .line 1835366
    :goto_5
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835367
    .line 1835368
    .line 1835369
    move-result-object v2

    .line 1835370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835371
    .line 1835372
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835373
    .line 1835374
    .line 1835375
    const/16 v4, 0x5b

    .line 1835376
    .line 1835377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835378
    .line 1835379
    .line 1835380
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835381
    .line 1835382
    .line 1835383
    const-string v0, "]: "

    .line 1835384
    .line 1835385
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835386
    .line 1835387
    .line 1835388
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835389
    .line 1835390
    .line 1835391
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835392
    .line 1835393
    .line 1835394
    move-result-object v0

    .line 1835395
    new-array v1, v6, [Ljava/lang/Object;

    .line 1835396
    .line 1835397
    const-string v3, "MarketSurveyCard"

    .line 1835398
    .line 1835399
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835400
    .line 1835401
    .line 1835402
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lw2e/a;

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
    const-class v0, Lzu7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lzu7/b;

    .line 786455
    .line 786456
    iput-object v0, p0, Lw2e/a;->t:Lzu7/b;

    .line 786457
    .line 786458
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(QPhoto::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Lw2e/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lw2e/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Lw2e/a;->Ke(Landroid/view/View;)Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    iput-object p1, p0, Lw2e/a;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 17235984
    .line 17235985
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lw2e/a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lw2e/a;->t:Lzu7/b;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mFragmentLocalBus"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    sget-object v1, Lyu7/a;->P:Lzu7/a;

    .line 786454
    .line 786455
    const-string v2, "MARKET_SURVEY_CARD_SHOW"

    .line 786456
    .line 786457
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    new-instance v1, Lw2e/a$b;

    .line 786465
    .line 786466
    invoke-direct {v1, p0}, Lw2e/a$b;-><init>(Lw2e/a;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    new-instance v1, Lw2e/a$c;

    .line 786474
    .line 786475
    invoke-direct {v1, p0}, Lw2e/a$c;-><init>(Lw2e/a;)V

    .line 786476
    .line 786477
    .line 786478
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786479
    .line 786480
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method
