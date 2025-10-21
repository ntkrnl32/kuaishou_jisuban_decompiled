.class public Lcom/facebook/yoga/android/YogaLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/yoga/android/YogaLayout$a;,
        Lcom/facebook/yoga/android/YogaLayout$LayoutParams;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Llk/g;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Llk/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/yoga/android/YogaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/yoga/android/YogaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 55771136
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55771137
    .line 55771138
    .line 55771139
    invoke-static {}, Llk/h;->a()Llk/g;

    .line 55771140
    .line 55771141
    .line 55771142
    move-result-object p3

    .line 55771143
    iput-object p3, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 55771144
    .line 55771145
    new-instance v0, Ljava/util/HashMap;

    .line 55771146
    .line 55771147
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55771148
    .line 55771149
    .line 55771150
    iput-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->b:Ljava/util/Map;

    .line 55771151
    .line 55771152
    invoke-virtual {p3, p0}, Llk/g;->h0(Ljava/lang/Object;)V

    .line 55771153
    .line 55771154
    .line 55771155
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$a;

    .line 55771156
    .line 55771157
    invoke-direct {v0}, Lcom/facebook/yoga/android/YogaLayout$a;-><init>()V

    .line 55771158
    .line 55771159
    .line 55771160
    invoke-virtual {p3, v0}, Llk/g;->F0(Llk/e;)V

    .line 55771161
    .line 55771162
    .line 55771163
    if-eqz p2, :cond_0

    .line 55771164
    .line 55771165
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 55771166
    .line 55771167
    invoke-direct {v0, p1, p2}, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 55771168
    .line 55771169
    .line 55771170
    goto :goto_0

    .line 55771171
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/yoga/android/YogaLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p1

    .line 55771175
    move-object v0, p1

    .line 55771176
    check-cast v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 55771177
    .line 55771178
    :goto_0
    invoke-static {v0, p3, p0}, Lcom/facebook/yoga/android/YogaLayout;->b(Lcom/facebook/yoga/android/YogaLayout$LayoutParams;Llk/g;Landroid/view/View;)V

    .line 55771179
    .line 55771180
    .line 55771181
    return-void
.end method

.method public static b(Lcom/facebook/yoga/android/YogaLayout$LayoutParams;Llk/g;Landroid/view/View;)V
    .locals 17

    .line 53673984
    move-object/from16 v0, p0

    .line 53673985
    .line 53673986
    move-object/from16 v1, p1

    .line 53673987
    .line 53673988
    invoke-static/range {p2 .. p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 53673989
    .line 53673990
    .line 53673991
    move-result-object v2

    .line 53673992
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 53673993
    .line 53673994
    .line 53673995
    move-result-object v2

    .line 53673996
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 53673997
    .line 53673998
    .line 53673999
    move-result v2

    .line 53674000
    const/4 v3, 0x1

    .line 53674001
    if-ne v2, v3, :cond_0

    .line 53674002
    .line 53674003
    sget-object v2, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 53674004
    .line 53674005
    invoke-virtual {v1, v2}, Llk/g;->i0(Lcom/facebook/yoga/YogaDirection;)V

    .line 53674006
    .line 53674007
    .line 53674008
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 53674009
    .line 53674010
    .line 53674011
    move-result-object v2

    .line 53674012
    if-eqz v2, :cond_1

    .line 53674013
    .line 53674014
    new-instance v4, Landroid/graphics/Rect;

    .line 53674015
    .line 53674016
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 53674017
    .line 53674018
    .line 53674019
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 53674020
    .line 53674021
    .line 53674022
    move-result v2

    .line 53674023
    if-eqz v2, :cond_1

    .line 53674024
    .line 53674025
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 53674026
    .line 53674027
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 53674028
    .line 53674029
    int-to-float v5, v5

    .line 53674030
    invoke-virtual {v1, v2, v5}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674031
    .line 53674032
    .line 53674033
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 53674034
    .line 53674035
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 53674036
    .line 53674037
    int-to-float v5, v5

    .line 53674038
    invoke-virtual {v1, v2, v5}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674039
    .line 53674040
    .line 53674041
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 53674042
    .line 53674043
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 53674044
    .line 53674045
    int-to-float v5, v5

    .line 53674046
    invoke-virtual {v1, v2, v5}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674047
    .line 53674048
    .line 53674049
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 53674050
    .line 53674051
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 53674052
    .line 53674053
    int-to-float v4, v4

    .line 53674054
    invoke-virtual {v1, v2, v4}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674055
    .line 53674056
    .line 53674057
    :cond_1
    const/4 v4, 0x0

    .line 53674058
    :goto_0
    iget-object v5, v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 53674059
    .line 53674060
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 53674061
    .line 53674062
    .line 53674063
    move-result v5

    .line 53674064
    const/16 v15, 0x14

    .line 53674065
    .line 53674066
    const/16 v2, 0x10

    .line 53674067
    .line 53674068
    const/16 v7, 0x1e

    .line 53674069
    .line 53674070
    const/16 v8, 0x19

    .line 53674071
    .line 53674072
    const/16 v9, 0x18

    .line 53674073
    .line 53674074
    const/16 v10, 0x1c

    .line 53674075
    .line 53674076
    const/16 v11, 0x17

    .line 53674077
    .line 53674078
    const/16 v12, 0x1b

    .line 53674079
    .line 53674080
    const/16 v13, 0x1d

    .line 53674081
    .line 53674082
    const/16 v14, 0x1a

    .line 53674083
    .line 53674084
    if-ge v4, v5, :cond_3b

    .line 53674085
    .line 53674086
    iget-object v5, v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 53674087
    .line 53674088
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 53674089
    .line 53674090
    .line 53674091
    move-result v5

    .line 53674092
    iget-object v6, v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 53674093
    .line 53674094
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 53674095
    .line 53674096
    .line 53674097
    move-result-object v6

    .line 53674098
    check-cast v6, Ljava/lang/Float;

    .line 53674099
    .line 53674100
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 53674101
    .line 53674102
    .line 53674103
    move-result v6

    .line 53674104
    if-nez v5, :cond_2

    .line 53674105
    .line 53674106
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 53674107
    .line 53674108
    .line 53674109
    move-result v2

    .line 53674110
    invoke-static {v2}, Lcom/facebook/yoga/YogaAlign;->fromInt(I)Lcom/facebook/yoga/YogaAlign;

    .line 53674111
    .line 53674112
    .line 53674113
    move-result-object v2

    .line 53674114
    invoke-virtual {v1, v2}, Llk/g;->b0(Lcom/facebook/yoga/YogaAlign;)V

    .line 53674115
    .line 53674116
    .line 53674117
    goto/16 :goto_1

    .line 53674118
    .line 53674119
    :cond_2
    if-ne v5, v3, :cond_3

    .line 53674120
    .line 53674121
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 53674122
    .line 53674123
    .line 53674124
    move-result v2

    .line 53674125
    invoke-static {v2}, Lcom/facebook/yoga/YogaAlign;->fromInt(I)Lcom/facebook/yoga/YogaAlign;

    .line 53674126
    .line 53674127
    .line 53674128
    move-result-object v2

    .line 53674129
    invoke-virtual {v1, v2}, Llk/g;->c0(Lcom/facebook/yoga/YogaAlign;)V

    .line 53674130
    .line 53674131
    .line 53674132
    goto/16 :goto_1

    .line 53674133
    .line 53674134
    :cond_3
    const/4 v3, 0x2

    .line 53674135
    if-ne v5, v3, :cond_4

    .line 53674136
    .line 53674137
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 53674138
    .line 53674139
    .line 53674140
    move-result v2

    .line 53674141
    invoke-static {v2}, Lcom/facebook/yoga/YogaAlign;->fromInt(I)Lcom/facebook/yoga/YogaAlign;

    .line 53674142
    .line 53674143
    .line 53674144
    move-result-object v2

    .line 53674145
    invoke-virtual {v1, v2}, Llk/g;->d0(Lcom/facebook/yoga/YogaAlign;)V

    .line 53674146
    .line 53674147
    .line 53674148
    goto/16 :goto_1

    .line 53674149
    .line 53674150
    :cond_4
    const/4 v3, 0x3

    .line 53674151
    if-ne v5, v3, :cond_5

    .line 53674152
    .line 53674153
    invoke-virtual {v1, v6}, Llk/g;->e0(F)V

    .line 53674154
    .line 53674155
    .line 53674156
    goto/16 :goto_1

    .line 53674157
    .line 53674158
    :cond_5
    const/16 v3, 0x8

    .line 53674159
    .line 53674160
    if-ne v5, v3, :cond_6

    .line 53674161
    .line 53674162
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 53674163
    .line 53674164
    invoke-virtual {v1, v2, v6}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674165
    .line 53674166
    .line 53674167
    goto/16 :goto_1

    .line 53674168
    .line 53674169
    :cond_6
    const/16 v3, 0xb

    .line 53674170
    .line 53674171
    if-ne v5, v3, :cond_7

    .line 53674172
    .line 53674173
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 53674174
    .line 53674175
    invoke-virtual {v1, v2, v6}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674176
    .line 53674177
    .line 53674178
    goto/16 :goto_1

    .line 53674179
    .line 53674180
    :cond_7
    const/16 v3, 0x9

    .line 53674181
    .line 53674182
    if-ne v5, v3, :cond_8

    .line 53674183
    .line 53674184
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 53674185
    .line 53674186
    invoke-virtual {v1, v2, v6}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674187
    .line 53674188
    .line 53674189
    goto/16 :goto_1

    .line 53674190
    .line 53674191
    :cond_8
    const/4 v3, 0x5

    .line 53674192
    if-ne v5, v3, :cond_9

    .line 53674193
    .line 53674194
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 53674195
    .line 53674196
    invoke-virtual {v1, v2, v6}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674197
    .line 53674198
    .line 53674199
    goto/16 :goto_1

    .line 53674200
    .line 53674201
    :cond_9
    const/16 v3, 0xa

    .line 53674202
    .line 53674203
    if-ne v5, v3, :cond_a

    .line 53674204
    .line 53674205
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 53674206
    .line 53674207
    invoke-virtual {v1, v2, v6}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674208
    .line 53674209
    .line 53674210
    goto/16 :goto_1

    .line 53674211
    .line 53674212
    :cond_a
    const/4 v3, 0x6

    .line 53674213
    if-ne v5, v3, :cond_b

    .line 53674214
    .line 53674215
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 53674216
    .line 53674217
    invoke-virtual {v1, v2, v6}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674218
    .line 53674219
    .line 53674220
    goto/16 :goto_1

    .line 53674221
    .line 53674222
    :cond_b
    const/4 v3, 0x7

    .line 53674223
    if-ne v5, v3, :cond_c

    .line 53674224
    .line 53674225
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 53674226
    .line 53674227
    invoke-virtual {v1, v2, v6}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674228
    .line 53674229
    .line 53674230
    goto/16 :goto_1

    .line 53674231
    .line 53674232
    :cond_c
    const/16 v3, 0xc

    .line 53674233
    .line 53674234
    if-ne v5, v3, :cond_d

    .line 53674235
    .line 53674236
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 53674237
    .line 53674238
    invoke-virtual {v1, v2, v6}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674239
    .line 53674240
    .line 53674241
    goto/16 :goto_1

    .line 53674242
    .line 53674243
    :cond_d
    const/4 v3, 0x4

    .line 53674244
    if-ne v5, v3, :cond_e

    .line 53674245
    .line 53674246
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 53674247
    .line 53674248
    invoke-virtual {v1, v2, v6}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674249
    .line 53674250
    .line 53674251
    goto/16 :goto_1

    .line 53674252
    .line 53674253
    :cond_e
    const/16 v3, 0xd

    .line 53674254
    .line 53674255
    if-ne v5, v3, :cond_f

    .line 53674256
    .line 53674257
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 53674258
    .line 53674259
    .line 53674260
    move-result v2

    .line 53674261
    invoke-static {v2}, Lcom/facebook/yoga/YogaDirection;->fromInt(I)Lcom/facebook/yoga/YogaDirection;

    .line 53674262
    .line 53674263
    .line 53674264
    move-result-object v2

    .line 53674265
    invoke-virtual {v1, v2}, Llk/g;->i0(Lcom/facebook/yoga/YogaDirection;)V

    .line 53674266
    .line 53674267
    .line 53674268
    goto/16 :goto_1

    .line 53674269
    .line 53674270
    :cond_f
    const/16 v3, 0xe

    .line 53674271
    .line 53674272
    if-ne v5, v3, :cond_10

    .line 53674273
    .line 53674274
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 53674275
    .line 53674276
    .line 53674277
    move-result v2

    .line 53674278
    invoke-static {v2}, Lcom/facebook/yoga/YogaDisplay;->fromInt(I)Lcom/facebook/yoga/YogaDisplay;

    .line 53674279
    .line 53674280
    .line 53674281
    move-result-object v2

    .line 53674282
    invoke-virtual {v1, v2}, Llk/g;->j0(Lcom/facebook/yoga/YogaDisplay;)V

    .line 53674283
    .line 53674284
    .line 53674285
    goto/16 :goto_1

    .line 53674286
    .line 53674287
    :cond_10
    const/16 v3, 0xf

    .line 53674288
    .line 53674289
    if-ne v5, v3, :cond_11

    .line 53674290
    .line 53674291
    invoke-virtual {v1, v6}, Llk/g;->k0(F)V

    .line 53674292
    .line 53674293
    .line 53674294
    goto/16 :goto_1

    .line 53674295
    .line 53674296
    :cond_11
    if-ne v5, v2, :cond_12

    .line 53674297
    .line 53674298
    invoke-virtual {v1, v6}, Llk/g;->l0(F)V

    .line 53674299
    .line 53674300
    .line 53674301
    goto/16 :goto_1

    .line 53674302
    .line 53674303
    :cond_12
    const/16 v2, 0x11

    .line 53674304
    .line 53674305
    if-ne v5, v2, :cond_13

    .line 53674306
    .line 53674307
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 53674308
    .line 53674309
    .line 53674310
    move-result v2

    .line 53674311
    invoke-static {v2}, Lcom/facebook/yoga/YogaFlexDirection;->fromInt(I)Lcom/facebook/yoga/YogaFlexDirection;

    .line 53674312
    .line 53674313
    .line 53674314
    move-result-object v2

    .line 53674315
    invoke-virtual {v1, v2}, Llk/g;->p0(Lcom/facebook/yoga/YogaFlexDirection;)V

    .line 53674316
    .line 53674317
    .line 53674318
    goto/16 :goto_1

    .line 53674319
    .line 53674320
    :cond_13
    const/16 v2, 0x12

    .line 53674321
    .line 53674322
    if-ne v5, v2, :cond_14

    .line 53674323
    .line 53674324
    invoke-virtual {v1, v6}, Llk/g;->q0(F)V

    .line 53674325
    .line 53674326
    .line 53674327
    goto/16 :goto_1

    .line 53674328
    .line 53674329
    :cond_14
    const/16 v2, 0x13

    .line 53674330
    .line 53674331
    if-ne v5, v2, :cond_15

    .line 53674332
    .line 53674333
    invoke-virtual {v1, v6}, Llk/g;->r0(F)V

    .line 53674334
    .line 53674335
    .line 53674336
    goto/16 :goto_1

    .line 53674337
    .line 53674338
    :cond_15
    if-ne v5, v15, :cond_16

    .line 53674339
    .line 53674340
    invoke-virtual {v1, v6}, Llk/g;->s0(F)V

    .line 53674341
    .line 53674342
    .line 53674343
    goto/16 :goto_1

    .line 53674344
    .line 53674345
    :cond_16
    if-ne v5, v14, :cond_17

    .line 53674346
    .line 53674347
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 53674348
    .line 53674349
    invoke-virtual {v1, v2, v6}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674350
    .line 53674351
    .line 53674352
    goto/16 :goto_1

    .line 53674353
    .line 53674354
    :cond_17
    const/16 v2, 0x15

    .line 53674355
    .line 53674356
    if-ne v5, v2, :cond_18

    .line 53674357
    .line 53674358
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 53674359
    .line 53674360
    .line 53674361
    move-result v2

    .line 53674362
    invoke-static {v2}, Lcom/facebook/yoga/YogaJustify;->fromInt(I)Lcom/facebook/yoga/YogaJustify;

    .line 53674363
    .line 53674364
    .line 53674365
    move-result-object v2

    .line 53674366
    invoke-virtual {v1, v2}, Llk/g;->w0(Lcom/facebook/yoga/YogaJustify;)V

    .line 53674367
    .line 53674368
    .line 53674369
    goto/16 :goto_1

    .line 53674370
    .line 53674371
    :cond_18
    if-ne v5, v13, :cond_19

    .line 53674372
    .line 53674373
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 53674374
    .line 53674375
    invoke-virtual {v1, v2, v6}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674376
    .line 53674377
    .line 53674378
    goto/16 :goto_1

    .line 53674379
    .line 53674380
    :cond_19
    if-ne v5, v12, :cond_1a

    .line 53674381
    .line 53674382
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 53674383
    .line 53674384
    invoke-virtual {v1, v2, v6}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674385
    .line 53674386
    .line 53674387
    goto/16 :goto_1

    .line 53674388
    .line 53674389
    :cond_1a
    if-ne v5, v11, :cond_1b

    .line 53674390
    .line 53674391
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 53674392
    .line 53674393
    invoke-virtual {v1, v2, v6}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674394
    .line 53674395
    .line 53674396
    goto/16 :goto_1

    .line 53674397
    .line 53674398
    :cond_1b
    if-ne v5, v10, :cond_1c

    .line 53674399
    .line 53674400
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 53674401
    .line 53674402
    invoke-virtual {v1, v2, v6}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674403
    .line 53674404
    .line 53674405
    goto/16 :goto_1

    .line 53674406
    .line 53674407
    :cond_1c
    if-ne v5, v9, :cond_1d

    .line 53674408
    .line 53674409
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 53674410
    .line 53674411
    invoke-virtual {v1, v2, v6}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674412
    .line 53674413
    .line 53674414
    goto/16 :goto_1

    .line 53674415
    .line 53674416
    :cond_1d
    if-ne v5, v8, :cond_1e

    .line 53674417
    .line 53674418
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 53674419
    .line 53674420
    invoke-virtual {v1, v2, v6}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674421
    .line 53674422
    .line 53674423
    goto/16 :goto_1

    .line 53674424
    .line 53674425
    :cond_1e
    if-ne v5, v7, :cond_1f

    .line 53674426
    .line 53674427
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 53674428
    .line 53674429
    invoke-virtual {v1, v2, v6}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674430
    .line 53674431
    .line 53674432
    goto/16 :goto_1

    .line 53674433
    .line 53674434
    :cond_1f
    const/16 v2, 0x16

    .line 53674435
    .line 53674436
    if-ne v5, v2, :cond_20

    .line 53674437
    .line 53674438
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 53674439
    .line 53674440
    invoke-virtual {v1, v2, v6}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674441
    .line 53674442
    .line 53674443
    goto/16 :goto_1

    .line 53674444
    .line 53674445
    :cond_20
    const/16 v2, 0x1f

    .line 53674446
    .line 53674447
    if-ne v5, v2, :cond_21

    .line 53674448
    .line 53674449
    invoke-virtual {v1, v6}, Llk/g;->A0(F)V

    .line 53674450
    .line 53674451
    .line 53674452
    goto/16 :goto_1

    .line 53674453
    .line 53674454
    :cond_21
    const/16 v2, 0x20

    .line 53674455
    .line 53674456
    if-ne v5, v2, :cond_22

    .line 53674457
    .line 53674458
    invoke-virtual {v1, v6}, Llk/g;->C0(F)V

    .line 53674459
    .line 53674460
    .line 53674461
    goto/16 :goto_1

    .line 53674462
    .line 53674463
    :cond_22
    const/16 v2, 0x21

    .line 53674464
    .line 53674465
    if-ne v5, v2, :cond_23

    .line 53674466
    .line 53674467
    invoke-virtual {v1, v6}, Llk/g;->G0(F)V

    .line 53674468
    .line 53674469
    .line 53674470
    goto/16 :goto_1

    .line 53674471
    .line 53674472
    :cond_23
    const/16 v2, 0x22

    .line 53674473
    .line 53674474
    if-ne v5, v2, :cond_24

    .line 53674475
    .line 53674476
    invoke-virtual {v1, v6}, Llk/g;->K0(F)V

    .line 53674477
    .line 53674478
    .line 53674479
    goto/16 :goto_1

    .line 53674480
    .line 53674481
    :cond_24
    const/16 v2, 0x23

    .line 53674482
    .line 53674483
    if-ne v5, v2, :cond_25

    .line 53674484
    .line 53674485
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 53674486
    .line 53674487
    .line 53674488
    move-result v2

    .line 53674489
    invoke-static {v2}, Lcom/facebook/yoga/YogaOverflow;->fromInt(I)Lcom/facebook/yoga/YogaOverflow;

    .line 53674490
    .line 53674491
    .line 53674492
    move-result-object v2

    .line 53674493
    invoke-virtual {v1, v2}, Llk/g;->N0(Lcom/facebook/yoga/YogaOverflow;)V

    .line 53674494
    .line 53674495
    .line 53674496
    goto/16 :goto_1

    .line 53674497
    .line 53674498
    :cond_25
    const/16 v2, 0x28

    .line 53674499
    .line 53674500
    if-ne v5, v2, :cond_26

    .line 53674501
    .line 53674502
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 53674503
    .line 53674504
    invoke-virtual {v1, v2, v6}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674505
    .line 53674506
    .line 53674507
    goto/16 :goto_1

    .line 53674508
    .line 53674509
    :cond_26
    const/16 v2, 0x2b

    .line 53674510
    .line 53674511
    if-ne v5, v2, :cond_27

    .line 53674512
    .line 53674513
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 53674514
    .line 53674515
    invoke-virtual {v1, v2, v6}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674516
    .line 53674517
    .line 53674518
    goto/16 :goto_1

    .line 53674519
    .line 53674520
    :cond_27
    const/16 v2, 0x29

    .line 53674521
    .line 53674522
    if-ne v5, v2, :cond_28

    .line 53674523
    .line 53674524
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 53674525
    .line 53674526
    invoke-virtual {v1, v2, v6}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674527
    .line 53674528
    .line 53674529
    goto/16 :goto_1

    .line 53674530
    .line 53674531
    :cond_28
    const/16 v2, 0x25

    .line 53674532
    .line 53674533
    if-ne v5, v2, :cond_29

    .line 53674534
    .line 53674535
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 53674536
    .line 53674537
    invoke-virtual {v1, v2, v6}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674538
    .line 53674539
    .line 53674540
    goto/16 :goto_1

    .line 53674541
    .line 53674542
    :cond_29
    const/16 v2, 0x2a

    .line 53674543
    .line 53674544
    if-ne v5, v2, :cond_2a

    .line 53674545
    .line 53674546
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 53674547
    .line 53674548
    invoke-virtual {v1, v2, v6}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674549
    .line 53674550
    .line 53674551
    goto/16 :goto_1

    .line 53674552
    .line 53674553
    :cond_2a
    const/16 v2, 0x26

    .line 53674554
    .line 53674555
    if-ne v5, v2, :cond_2b

    .line 53674556
    .line 53674557
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 53674558
    .line 53674559
    invoke-virtual {v1, v2, v6}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674560
    .line 53674561
    .line 53674562
    goto/16 :goto_1

    .line 53674563
    .line 53674564
    :cond_2b
    const/16 v2, 0x27

    .line 53674565
    .line 53674566
    if-ne v5, v2, :cond_2c

    .line 53674567
    .line 53674568
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 53674569
    .line 53674570
    invoke-virtual {v1, v2, v6}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674571
    .line 53674572
    .line 53674573
    goto/16 :goto_1

    .line 53674574
    .line 53674575
    :cond_2c
    const/16 v2, 0x2c

    .line 53674576
    .line 53674577
    if-ne v5, v2, :cond_2d

    .line 53674578
    .line 53674579
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 53674580
    .line 53674581
    invoke-virtual {v1, v2, v6}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674582
    .line 53674583
    .line 53674584
    goto/16 :goto_1

    .line 53674585
    .line 53674586
    :cond_2d
    const/16 v2, 0x24

    .line 53674587
    .line 53674588
    if-ne v5, v2, :cond_2e

    .line 53674589
    .line 53674590
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 53674591
    .line 53674592
    invoke-virtual {v1, v2, v6}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674593
    .line 53674594
    .line 53674595
    goto/16 :goto_1

    .line 53674596
    .line 53674597
    :cond_2e
    const/16 v2, 0x31

    .line 53674598
    .line 53674599
    if-ne v5, v2, :cond_2f

    .line 53674600
    .line 53674601
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 53674602
    .line 53674603
    invoke-virtual {v1, v2, v6}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674604
    .line 53674605
    .line 53674606
    goto/16 :goto_1

    .line 53674607
    .line 53674608
    :cond_2f
    const/16 v2, 0x34

    .line 53674609
    .line 53674610
    if-ne v5, v2, :cond_30

    .line 53674611
    .line 53674612
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 53674613
    .line 53674614
    invoke-virtual {v1, v2, v6}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674615
    .line 53674616
    .line 53674617
    goto/16 :goto_1

    .line 53674618
    .line 53674619
    :cond_30
    const/16 v2, 0x32

    .line 53674620
    .line 53674621
    if-ne v5, v2, :cond_31

    .line 53674622
    .line 53674623
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 53674624
    .line 53674625
    invoke-virtual {v1, v2, v6}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674626
    .line 53674627
    .line 53674628
    goto :goto_1

    .line 53674629
    :cond_31
    const/16 v2, 0x2e

    .line 53674630
    .line 53674631
    if-ne v5, v2, :cond_32

    .line 53674632
    .line 53674633
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 53674634
    .line 53674635
    invoke-virtual {v1, v2, v6}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674636
    .line 53674637
    .line 53674638
    goto :goto_1

    .line 53674639
    :cond_32
    const/16 v2, 0x33

    .line 53674640
    .line 53674641
    if-ne v5, v2, :cond_33

    .line 53674642
    .line 53674643
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 53674644
    .line 53674645
    invoke-virtual {v1, v2, v6}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674646
    .line 53674647
    .line 53674648
    goto :goto_1

    .line 53674649
    :cond_33
    const/16 v2, 0x2f

    .line 53674650
    .line 53674651
    if-ne v5, v2, :cond_34

    .line 53674652
    .line 53674653
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 53674654
    .line 53674655
    invoke-virtual {v1, v2, v6}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674656
    .line 53674657
    .line 53674658
    goto :goto_1

    .line 53674659
    :cond_34
    const/16 v2, 0x30

    .line 53674660
    .line 53674661
    if-ne v5, v2, :cond_35

    .line 53674662
    .line 53674663
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 53674664
    .line 53674665
    invoke-virtual {v1, v2, v6}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674666
    .line 53674667
    .line 53674668
    goto :goto_1

    .line 53674669
    :cond_35
    const/16 v2, 0x36

    .line 53674670
    .line 53674671
    if-ne v5, v2, :cond_36

    .line 53674672
    .line 53674673
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 53674674
    .line 53674675
    invoke-virtual {v1, v2, v6}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674676
    .line 53674677
    .line 53674678
    goto :goto_1

    .line 53674679
    :cond_36
    const/16 v2, 0x2d

    .line 53674680
    .line 53674681
    if-ne v5, v2, :cond_37

    .line 53674682
    .line 53674683
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 53674684
    .line 53674685
    invoke-virtual {v1, v2, v6}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674686
    .line 53674687
    .line 53674688
    goto :goto_1

    .line 53674689
    :cond_37
    const/16 v2, 0x35

    .line 53674690
    .line 53674691
    if-ne v5, v2, :cond_38

    .line 53674692
    .line 53674693
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 53674694
    .line 53674695
    .line 53674696
    move-result v2

    .line 53674697
    invoke-static {v2}, Lcom/facebook/yoga/YogaPositionType;->fromInt(I)Lcom/facebook/yoga/YogaPositionType;

    .line 53674698
    .line 53674699
    .line 53674700
    move-result-object v2

    .line 53674701
    invoke-virtual {v1, v2}, Llk/g;->U0(Lcom/facebook/yoga/YogaPositionType;)V

    .line 53674702
    .line 53674703
    .line 53674704
    goto :goto_1

    .line 53674705
    :cond_38
    const/16 v2, 0x37

    .line 53674706
    .line 53674707
    if-ne v5, v2, :cond_39

    .line 53674708
    .line 53674709
    invoke-virtual {v1, v6}, Llk/g;->V0(F)V

    .line 53674710
    .line 53674711
    .line 53674712
    goto :goto_1

    .line 53674713
    :cond_39
    const/16 v2, 0x38

    .line 53674714
    .line 53674715
    if-ne v5, v2, :cond_3a

    .line 53674716
    .line 53674717
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 53674718
    .line 53674719
    .line 53674720
    move-result v2

    .line 53674721
    invoke-static {v2}, Lcom/facebook/yoga/YogaWrap;->fromInt(I)Lcom/facebook/yoga/YogaWrap;

    .line 53674722
    .line 53674723
    .line 53674724
    move-result-object v2

    .line 53674725
    invoke-virtual {v1, v2}, Llk/g;->Y0(Lcom/facebook/yoga/YogaWrap;)V

    .line 53674726
    .line 53674727
    .line 53674728
    :cond_3a
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 53674729
    .line 53674730
    const/4 v3, 0x1

    .line 53674731
    goto/16 :goto_0

    .line 53674732
    .line 53674733
    :cond_3b
    const/4 v3, 0x0

    .line 53674734
    :goto_2
    iget-object v4, v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->b:Landroid/util/SparseArray;

    .line 53674735
    .line 53674736
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 53674737
    .line 53674738
    .line 53674739
    move-result v4

    .line 53674740
    if-ge v3, v4, :cond_68

    .line 53674741
    .line 53674742
    iget-object v4, v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->b:Landroid/util/SparseArray;

    .line 53674743
    .line 53674744
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 53674745
    .line 53674746
    .line 53674747
    move-result v4

    .line 53674748
    iget-object v5, v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->b:Landroid/util/SparseArray;

    .line 53674749
    .line 53674750
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 53674751
    .line 53674752
    .line 53674753
    move-result-object v5

    .line 53674754
    check-cast v5, Ljava/lang/String;

    .line 53674755
    .line 53674756
    const-string v6, "auto"

    .line 53674757
    .line 53674758
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53674759
    .line 53674760
    .line 53674761
    move-result v6

    .line 53674762
    if-eqz v6, :cond_44

    .line 53674763
    .line 53674764
    if-ne v4, v14, :cond_3c

    .line 53674765
    .line 53674766
    sget-object v6, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 53674767
    .line 53674768
    invoke-virtual {v1, v6}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 53674769
    .line 53674770
    .line 53674771
    goto :goto_3

    .line 53674772
    :cond_3c
    if-ne v4, v13, :cond_3d

    .line 53674773
    .line 53674774
    sget-object v6, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 53674775
    .line 53674776
    invoke-virtual {v1, v6}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 53674777
    .line 53674778
    .line 53674779
    goto :goto_3

    .line 53674780
    :cond_3d
    if-ne v4, v12, :cond_3e

    .line 53674781
    .line 53674782
    sget-object v6, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 53674783
    .line 53674784
    invoke-virtual {v1, v6}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 53674785
    .line 53674786
    .line 53674787
    goto :goto_3

    .line 53674788
    :cond_3e
    if-ne v4, v11, :cond_3f

    .line 53674789
    .line 53674790
    sget-object v6, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 53674791
    .line 53674792
    invoke-virtual {v1, v6}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 53674793
    .line 53674794
    .line 53674795
    goto :goto_3

    .line 53674796
    :cond_3f
    if-ne v4, v10, :cond_40

    .line 53674797
    .line 53674798
    sget-object v6, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 53674799
    .line 53674800
    invoke-virtual {v1, v6}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 53674801
    .line 53674802
    .line 53674803
    goto :goto_3

    .line 53674804
    :cond_40
    if-ne v4, v9, :cond_41

    .line 53674805
    .line 53674806
    sget-object v6, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 53674807
    .line 53674808
    invoke-virtual {v1, v6}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 53674809
    .line 53674810
    .line 53674811
    goto :goto_3

    .line 53674812
    :cond_41
    if-ne v4, v8, :cond_42

    .line 53674813
    .line 53674814
    sget-object v6, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 53674815
    .line 53674816
    invoke-virtual {v1, v6}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 53674817
    .line 53674818
    .line 53674819
    goto :goto_3

    .line 53674820
    :cond_42
    if-ne v4, v7, :cond_43

    .line 53674821
    .line 53674822
    sget-object v6, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 53674823
    .line 53674824
    invoke-virtual {v1, v6}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 53674825
    .line 53674826
    .line 53674827
    goto :goto_3

    .line 53674828
    :cond_43
    const/16 v6, 0x16

    .line 53674829
    .line 53674830
    if-ne v4, v6, :cond_44

    .line 53674831
    .line 53674832
    sget-object v6, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 53674833
    .line 53674834
    invoke-virtual {v1, v6}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 53674835
    .line 53674836
    .line 53674837
    :cond_44
    :goto_3
    const-string v6, "%"

    .line 53674838
    .line 53674839
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 53674840
    .line 53674841
    .line 53674842
    move-result v6

    .line 53674843
    if-eqz v6, :cond_66

    .line 53674844
    .line 53674845
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 53674846
    .line 53674847
    .line 53674848
    move-result v6

    .line 53674849
    const/16 v16, 0x1

    .line 53674850
    .line 53674851
    add-int/lit8 v6, v6, -0x1

    .line 53674852
    .line 53674853
    const/4 v7, 0x0

    .line 53674854
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53674855
    .line 53674856
    .line 53674857
    move-result-object v5

    .line 53674858
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 53674859
    .line 53674860
    .line 53674861
    move-result v5

    .line 53674862
    if-ne v4, v2, :cond_45

    .line 53674863
    .line 53674864
    invoke-virtual {v1, v5}, Llk/g;->o0(F)V

    .line 53674865
    .line 53674866
    .line 53674867
    :goto_4
    const/16 v6, 0x1e

    .line 53674868
    .line 53674869
    goto/16 :goto_5

    .line 53674870
    .line 53674871
    :cond_45
    if-ne v4, v15, :cond_46

    .line 53674872
    .line 53674873
    invoke-virtual {v1, v5}, Llk/g;->u0(F)V

    .line 53674874
    .line 53674875
    .line 53674876
    goto :goto_4

    .line 53674877
    :cond_46
    if-ne v4, v14, :cond_47

    .line 53674878
    .line 53674879
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 53674880
    .line 53674881
    invoke-virtual {v1, v4, v5}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674882
    .line 53674883
    .line 53674884
    goto :goto_4

    .line 53674885
    :cond_47
    if-ne v4, v13, :cond_48

    .line 53674886
    .line 53674887
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 53674888
    .line 53674889
    invoke-virtual {v1, v4, v5}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674890
    .line 53674891
    .line 53674892
    goto :goto_4

    .line 53674893
    :cond_48
    if-ne v4, v12, :cond_49

    .line 53674894
    .line 53674895
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 53674896
    .line 53674897
    invoke-virtual {v1, v4, v5}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674898
    .line 53674899
    .line 53674900
    goto :goto_4

    .line 53674901
    :cond_49
    if-ne v4, v11, :cond_4a

    .line 53674902
    .line 53674903
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 53674904
    .line 53674905
    invoke-virtual {v1, v4, v5}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674906
    .line 53674907
    .line 53674908
    goto :goto_4

    .line 53674909
    :cond_4a
    if-ne v4, v10, :cond_4b

    .line 53674910
    .line 53674911
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 53674912
    .line 53674913
    invoke-virtual {v1, v4, v5}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674914
    .line 53674915
    .line 53674916
    goto :goto_4

    .line 53674917
    :cond_4b
    if-ne v4, v9, :cond_4c

    .line 53674918
    .line 53674919
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 53674920
    .line 53674921
    invoke-virtual {v1, v4, v5}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674922
    .line 53674923
    .line 53674924
    goto :goto_4

    .line 53674925
    :cond_4c
    if-ne v4, v8, :cond_4d

    .line 53674926
    .line 53674927
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 53674928
    .line 53674929
    invoke-virtual {v1, v4, v5}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674930
    .line 53674931
    .line 53674932
    goto :goto_4

    .line 53674933
    :cond_4d
    const/16 v6, 0x1e

    .line 53674934
    .line 53674935
    if-ne v4, v6, :cond_4e

    .line 53674936
    .line 53674937
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 53674938
    .line 53674939
    invoke-virtual {v1, v4, v5}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674940
    .line 53674941
    .line 53674942
    goto/16 :goto_5

    .line 53674943
    .line 53674944
    :cond_4e
    const/16 v2, 0x16

    .line 53674945
    .line 53674946
    if-ne v4, v2, :cond_4f

    .line 53674947
    .line 53674948
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 53674949
    .line 53674950
    invoke-virtual {v1, v4, v5}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674951
    .line 53674952
    .line 53674953
    goto/16 :goto_5

    .line 53674954
    .line 53674955
    :cond_4f
    const/16 v2, 0x1f

    .line 53674956
    .line 53674957
    if-ne v4, v2, :cond_50

    .line 53674958
    .line 53674959
    invoke-virtual {v1, v5}, Llk/g;->B0(F)V

    .line 53674960
    .line 53674961
    .line 53674962
    goto/16 :goto_5

    .line 53674963
    .line 53674964
    :cond_50
    const/16 v2, 0x20

    .line 53674965
    .line 53674966
    if-ne v4, v2, :cond_51

    .line 53674967
    .line 53674968
    invoke-virtual {v1, v5}, Llk/g;->E0(F)V

    .line 53674969
    .line 53674970
    .line 53674971
    goto/16 :goto_5

    .line 53674972
    .line 53674973
    :cond_51
    const/16 v2, 0x21

    .line 53674974
    .line 53674975
    if-ne v4, v2, :cond_52

    .line 53674976
    .line 53674977
    invoke-virtual {v1, v5}, Llk/g;->I0(F)V

    .line 53674978
    .line 53674979
    .line 53674980
    goto/16 :goto_5

    .line 53674981
    .line 53674982
    :cond_52
    const/16 v2, 0x22

    .line 53674983
    .line 53674984
    if-ne v4, v2, :cond_53

    .line 53674985
    .line 53674986
    invoke-virtual {v1, v5}, Llk/g;->M0(F)V

    .line 53674987
    .line 53674988
    .line 53674989
    goto/16 :goto_5

    .line 53674990
    .line 53674991
    :cond_53
    const/16 v2, 0x28

    .line 53674992
    .line 53674993
    if-ne v4, v2, :cond_54

    .line 53674994
    .line 53674995
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 53674996
    .line 53674997
    invoke-virtual {v1, v4, v5}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53674998
    .line 53674999
    .line 53675000
    goto/16 :goto_5

    .line 53675001
    .line 53675002
    :cond_54
    const/16 v2, 0x2b

    .line 53675003
    .line 53675004
    if-ne v4, v2, :cond_55

    .line 53675005
    .line 53675006
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 53675007
    .line 53675008
    invoke-virtual {v1, v4, v5}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675009
    .line 53675010
    .line 53675011
    goto/16 :goto_5

    .line 53675012
    .line 53675013
    :cond_55
    const/16 v2, 0x29

    .line 53675014
    .line 53675015
    if-ne v4, v2, :cond_56

    .line 53675016
    .line 53675017
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 53675018
    .line 53675019
    invoke-virtual {v1, v4, v5}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675020
    .line 53675021
    .line 53675022
    goto/16 :goto_5

    .line 53675023
    .line 53675024
    :cond_56
    const/16 v2, 0x25

    .line 53675025
    .line 53675026
    if-ne v4, v2, :cond_57

    .line 53675027
    .line 53675028
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 53675029
    .line 53675030
    invoke-virtual {v1, v4, v5}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675031
    .line 53675032
    .line 53675033
    goto/16 :goto_5

    .line 53675034
    .line 53675035
    :cond_57
    const/16 v2, 0x2a

    .line 53675036
    .line 53675037
    if-ne v4, v2, :cond_58

    .line 53675038
    .line 53675039
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 53675040
    .line 53675041
    invoke-virtual {v1, v4, v5}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675042
    .line 53675043
    .line 53675044
    goto/16 :goto_5

    .line 53675045
    .line 53675046
    :cond_58
    const/16 v2, 0x26

    .line 53675047
    .line 53675048
    if-ne v4, v2, :cond_59

    .line 53675049
    .line 53675050
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 53675051
    .line 53675052
    invoke-virtual {v1, v2, v5}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675053
    .line 53675054
    .line 53675055
    goto/16 :goto_5

    .line 53675056
    .line 53675057
    :cond_59
    const/16 v2, 0x27

    .line 53675058
    .line 53675059
    if-ne v4, v2, :cond_5a

    .line 53675060
    .line 53675061
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 53675062
    .line 53675063
    invoke-virtual {v1, v2, v5}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675064
    .line 53675065
    .line 53675066
    goto/16 :goto_5

    .line 53675067
    .line 53675068
    :cond_5a
    const/16 v2, 0x2c

    .line 53675069
    .line 53675070
    if-ne v4, v2, :cond_5b

    .line 53675071
    .line 53675072
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 53675073
    .line 53675074
    invoke-virtual {v1, v2, v5}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675075
    .line 53675076
    .line 53675077
    goto/16 :goto_5

    .line 53675078
    .line 53675079
    :cond_5b
    const/16 v2, 0x24

    .line 53675080
    .line 53675081
    if-ne v4, v2, :cond_5c

    .line 53675082
    .line 53675083
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 53675084
    .line 53675085
    invoke-virtual {v1, v2, v5}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675086
    .line 53675087
    .line 53675088
    goto/16 :goto_5

    .line 53675089
    .line 53675090
    :cond_5c
    const/16 v2, 0x31

    .line 53675091
    .line 53675092
    if-ne v4, v2, :cond_5d

    .line 53675093
    .line 53675094
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 53675095
    .line 53675096
    invoke-virtual {v1, v2, v5}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675097
    .line 53675098
    .line 53675099
    goto :goto_5

    .line 53675100
    :cond_5d
    const/16 v2, 0x34

    .line 53675101
    .line 53675102
    if-ne v4, v2, :cond_5e

    .line 53675103
    .line 53675104
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 53675105
    .line 53675106
    invoke-virtual {v1, v2, v5}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675107
    .line 53675108
    .line 53675109
    goto :goto_5

    .line 53675110
    :cond_5e
    const/16 v2, 0x32

    .line 53675111
    .line 53675112
    if-ne v4, v2, :cond_5f

    .line 53675113
    .line 53675114
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 53675115
    .line 53675116
    invoke-virtual {v1, v2, v5}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675117
    .line 53675118
    .line 53675119
    goto :goto_5

    .line 53675120
    :cond_5f
    const/16 v2, 0x2e

    .line 53675121
    .line 53675122
    if-ne v4, v2, :cond_60

    .line 53675123
    .line 53675124
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 53675125
    .line 53675126
    invoke-virtual {v1, v2, v5}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675127
    .line 53675128
    .line 53675129
    goto :goto_5

    .line 53675130
    :cond_60
    const/16 v2, 0x33

    .line 53675131
    .line 53675132
    if-ne v4, v2, :cond_61

    .line 53675133
    .line 53675134
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 53675135
    .line 53675136
    invoke-virtual {v1, v2, v5}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675137
    .line 53675138
    .line 53675139
    goto :goto_5

    .line 53675140
    :cond_61
    const/16 v2, 0x2f

    .line 53675141
    .line 53675142
    if-ne v4, v2, :cond_62

    .line 53675143
    .line 53675144
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 53675145
    .line 53675146
    invoke-virtual {v1, v2, v5}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675147
    .line 53675148
    .line 53675149
    goto :goto_5

    .line 53675150
    :cond_62
    const/16 v2, 0x30

    .line 53675151
    .line 53675152
    if-ne v4, v2, :cond_63

    .line 53675153
    .line 53675154
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 53675155
    .line 53675156
    invoke-virtual {v1, v2, v5}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675157
    .line 53675158
    .line 53675159
    goto :goto_5

    .line 53675160
    :cond_63
    const/16 v2, 0x36

    .line 53675161
    .line 53675162
    if-ne v4, v2, :cond_64

    .line 53675163
    .line 53675164
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 53675165
    .line 53675166
    invoke-virtual {v1, v2, v5}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675167
    .line 53675168
    .line 53675169
    goto :goto_5

    .line 53675170
    :cond_64
    const/16 v2, 0x2d

    .line 53675171
    .line 53675172
    if-ne v4, v2, :cond_65

    .line 53675173
    .line 53675174
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 53675175
    .line 53675176
    invoke-virtual {v1, v2, v5}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 53675177
    .line 53675178
    .line 53675179
    goto :goto_5

    .line 53675180
    :cond_65
    const/16 v2, 0x37

    .line 53675181
    .line 53675182
    if-ne v4, v2, :cond_67

    .line 53675183
    .line 53675184
    invoke-virtual {v1, v5}, Llk/g;->X0(F)V

    .line 53675185
    .line 53675186
    .line 53675187
    goto :goto_5

    .line 53675188
    :cond_66
    const/16 v6, 0x1e

    .line 53675189
    .line 53675190
    const/4 v7, 0x0

    .line 53675191
    const/16 v16, 0x1

    .line 53675192
    .line 53675193
    :cond_67
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 53675194
    .line 53675195
    const/16 v2, 0x10

    .line 53675196
    .line 53675197
    const/16 v7, 0x1e

    .line 53675198
    .line 53675199
    goto/16 :goto_2

    .line 53675200
    .line 53675201
    :cond_68
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Llk/g;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->b:Ljava/util/Map;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 55771136
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 55771137
    .line 55771138
    const/4 v1, 0x0

    .line 55771139
    invoke-virtual {v0, v1}, Llk/g;->F0(Llk/e;)V

    .line 55771140
    .line 55771141
    .line 55771142
    instance-of v0, p1, Lcom/facebook/yoga/android/VirtualYogaLayout;

    .line 55771143
    .line 55771144
    if-eqz v0, :cond_0

    .line 55771145
    .line 55771146
    check-cast p1, Lcom/facebook/yoga/android/VirtualYogaLayout;

    .line 55771147
    .line 55771148
    invoke-virtual {p1, p0}, Lcom/facebook/yoga/android/VirtualYogaLayout;->b(Landroid/view/ViewGroup;)V

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-virtual {p1}, Lcom/facebook/yoga/android/VirtualYogaLayout;->getYogaNode()Llk/g;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object p1

    .line 55771155
    iget-object p2, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 55771156
    .line 55771157
    invoke-virtual {p2}, Llk/g;->l()I

    .line 55771158
    .line 55771159
    .line 55771160
    move-result p3

    .line 55771161
    invoke-virtual {p2, p1, p3}, Llk/g;->a(Llk/g;I)V

    .line 55771162
    .line 55771163
    .line 55771164
    return-void

    .line 55771165
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 55771166
    .line 55771167
    .line 55771168
    iget-object p2, p0, Lcom/facebook/yoga/android/YogaLayout;->b:Ljava/util/Map;

    .line 55771169
    .line 55771170
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55771171
    .line 55771172
    .line 55771173
    move-result p2

    .line 55771174
    if-eqz p2, :cond_1

    .line 55771175
    .line 55771176
    return-void

    .line 55771177
    :cond_1
    instance-of p2, p1, Lcom/facebook/yoga/android/YogaLayout;

    .line 55771178
    .line 55771179
    if-eqz p2, :cond_2

    .line 55771180
    .line 55771181
    move-object p2, p1

    .line 55771182
    check-cast p2, Lcom/facebook/yoga/android/YogaLayout;

    .line 55771183
    .line 55771184
    invoke-virtual {p2}, Lcom/facebook/yoga/android/YogaLayout;->getYogaNode()Llk/g;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object p2

    .line 55771188
    goto :goto_1

    .line 55771189
    :cond_2
    iget-object p2, p0, Lcom/facebook/yoga/android/YogaLayout;->b:Ljava/util/Map;

    .line 55771190
    .line 55771191
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55771192
    .line 55771193
    .line 55771194
    move-result p2

    .line 55771195
    if-eqz p2, :cond_3

    .line 55771196
    .line 55771197
    iget-object p2, p0, Lcom/facebook/yoga/android/YogaLayout;->b:Ljava/util/Map;

    .line 55771198
    .line 55771199
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771200
    .line 55771201
    .line 55771202
    move-result-object p2

    .line 55771203
    check-cast p2, Llk/g;

    .line 55771204
    .line 55771205
    goto :goto_0

    .line 55771206
    :cond_3
    invoke-static {}, Llk/h;->a()Llk/g;

    .line 55771207
    .line 55771208
    .line 55771209
    move-result-object p2

    .line 55771210
    :goto_0
    invoke-virtual {p2, p1}, Llk/g;->h0(Ljava/lang/Object;)V

    .line 55771211
    .line 55771212
    .line 55771213
    new-instance p3, Lcom/facebook/yoga/android/YogaLayout$a;

    .line 55771214
    .line 55771215
    invoke-direct {p3}, Lcom/facebook/yoga/android/YogaLayout$a;-><init>()V

    .line 55771216
    .line 55771217
    .line 55771218
    invoke-virtual {p2, p3}, Llk/g;->F0(Llk/e;)V

    .line 55771219
    .line 55771220
    .line 55771221
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55771222
    .line 55771223
    .line 55771224
    move-result-object p3

    .line 55771225
    check-cast p3, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 55771226
    .line 55771227
    invoke-static {p3, p2, p1}, Lcom/facebook/yoga/android/YogaLayout;->b(Lcom/facebook/yoga/android/YogaLayout$LayoutParams;Llk/g;Landroid/view/View;)V

    .line 55771228
    .line 55771229
    .line 55771230
    iget-object p3, p0, Lcom/facebook/yoga/android/YogaLayout;->b:Ljava/util/Map;

    .line 55771231
    .line 55771232
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771233
    .line 55771234
    .line 55771235
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 55771236
    .line 55771237
    invoke-virtual {p1}, Llk/g;->l()I

    .line 55771238
    .line 55771239
    .line 55771240
    move-result p3

    .line 55771241
    invoke-virtual {p1, p2, p3}, Llk/g;->a(Llk/g;I)V

    .line 55771242
    .line 55771243
    .line 55771244
    return-void
.end method

.method public final c(Llk/g;FF)V
    .locals 6

    .line 50528256
    invoke-virtual {p1}, Llk/g;->m()Ljava/lang/Object;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    check-cast v0, Landroid/view/View;

    .line 50528261
    .line 50528262
    if-eqz v0, :cond_1

    .line 50528263
    .line 50528264
    if-eq v0, p0, :cond_1

    .line 50528265
    .line 50528266
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v1

    .line 50528270
    const/16 v2, 0x8

    .line 50528271
    .line 50528272
    if-ne v1, v2, :cond_0

    .line 50528273
    .line 50528274
    return-void

    .line 50528275
    :cond_0
    invoke-virtual {p1}, Llk/g;->B()F

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v1

    .line 50528279
    add-float/2addr v1, p2

    .line 50528280
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    invoke-virtual {p1}, Llk/g;->C()F

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v2

    .line 50528288
    add-float/2addr v2, p3

    .line 50528289
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v2

    .line 50528293
    invoke-virtual {p1}, Llk/g;->A()F

    .line 50528294
    .line 50528295
    .line 50528296
    move-result v3

    .line 50528297
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 50528298
    .line 50528299
    .line 50528300
    move-result v3

    .line 50528301
    const/high16 v4, 0x40000000    # 2.0f

    .line 50528302
    .line 50528303
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50528304
    .line 50528305
    .line 50528306
    move-result v3

    .line 50528307
    invoke-virtual {p1}, Llk/g;->x()F

    .line 50528308
    .line 50528309
    .line 50528310
    move-result v5

    .line 50528311
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 50528312
    .line 50528313
    .line 50528314
    move-result v5

    .line 50528315
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50528316
    .line 50528317
    .line 50528318
    move-result v4

    .line 50528319
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 50528320
    .line 50528321
    .line 50528322
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50528323
    .line 50528324
    .line 50528325
    move-result v3

    .line 50528326
    add-int/2addr v3, v1

    .line 50528327
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50528328
    .line 50528329
    .line 50528330
    move-result v4

    .line 50528331
    add-int/2addr v4, v2

    .line 50528332
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 50528333
    .line 50528334
    .line 50528335
    :cond_1
    invoke-virtual {p1}, Llk/g;->l()I

    .line 50528336
    .line 50528337
    .line 50528338
    move-result v1

    .line 50528339
    const/4 v2, 0x0

    .line 50528340
    :goto_0
    if-ge v2, v1, :cond_4

    .line 50528341
    .line 50528342
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50528343
    .line 50528344
    .line 50528345
    move-result v3

    .line 50528346
    if-eqz v3, :cond_2

    .line 50528347
    .line 50528348
    invoke-virtual {p1, v2}, Llk/g;->k(I)Llk/g;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object v3

    .line 50528352
    invoke-virtual {p0, v3, p2, p3}, Lcom/facebook/yoga/android/YogaLayout;->c(Llk/g;FF)V

    .line 50528353
    .line 50528354
    .line 50528355
    goto :goto_1

    .line 50528356
    :cond_2
    instance-of v3, v0, Lcom/facebook/yoga/android/YogaLayout;

    .line 50528357
    .line 50528358
    if-eqz v3, :cond_3

    .line 50528359
    .line 50528360
    goto :goto_1

    .line 50528361
    :cond_3
    invoke-virtual {p1, v2}, Llk/g;->k(I)Llk/g;

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-object v3

    .line 50528365
    invoke-virtual {p1}, Llk/g;->B()F

    .line 50528366
    .line 50528367
    .line 50528368
    move-result v4

    .line 50528369
    add-float/2addr v4, p2

    .line 50528370
    invoke-virtual {p1}, Llk/g;->C()F

    .line 50528371
    .line 50528372
    .line 50528373
    move-result v5

    .line 50528374
    add-float/2addr v5, p3

    .line 50528375
    invoke-virtual {p0, v3, v4, v5}, Lcom/facebook/yoga/android/YogaLayout;->c(Llk/g;FF)V

    .line 50528376
    .line 50528377
    .line 50528378
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50528379
    .line 50528380
    goto :goto_0

    .line 50528381
    :cond_4
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public final d(II)V
    .locals 5

    .line 38207488
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v1

    .line 38207496
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 38207497
    .line 38207498
    .line 38207499
    move-result p1

    .line 38207500
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 38207501
    .line 38207502
    .line 38207503
    move-result p2

    .line 38207504
    const/high16 v2, 0x40000000    # 2.0f

    .line 38207505
    .line 38207506
    if-ne p2, v2, :cond_0

    .line 38207507
    .line 38207508
    iget-object v3, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 38207509
    .line 38207510
    int-to-float v4, v1

    .line 38207511
    invoke-virtual {v3, v4}, Llk/g;->s0(F)V

    .line 38207512
    .line 38207513
    .line 38207514
    :cond_0
    if-ne p1, v2, :cond_1

    .line 38207515
    .line 38207516
    iget-object v2, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 38207517
    .line 38207518
    int-to-float v3, v0

    .line 38207519
    invoke-virtual {v2, v3}, Llk/g;->V0(F)V

    .line 38207520
    .line 38207521
    .line 38207522
    :cond_1
    const/high16 v2, -0x80000000

    .line 38207523
    .line 38207524
    if-ne p2, v2, :cond_2

    .line 38207525
    .line 38207526
    iget-object p2, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 38207527
    .line 38207528
    int-to-float v1, v1

    .line 38207529
    invoke-virtual {p2, v1}, Llk/g;->A0(F)V

    .line 38207530
    .line 38207531
    .line 38207532
    :cond_2
    if-ne p1, v2, :cond_3

    .line 38207533
    .line 38207534
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 38207535
    .line 38207536
    int-to-float p2, v0

    .line 38207537
    invoke-virtual {p1, p2}, Llk/g;->C0(F)V

    .line 38207538
    .line 38207539
    .line 38207540
    :cond_3
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 38207541
    .line 38207542
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 38207543
    .line 38207544
    invoke-virtual {p1, p2, p2}, Llk/g;->b(FF)V

    .line 38207545
    .line 38207546
    .line 38207547
    return-void
.end method

.method public final e(Landroid/view/View;Z)V
    .locals 4

    .line 38207488
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->b:Ljava/util/Map;

    .line 38207489
    .line 38207490
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    check-cast v0, Llk/g;

    .line 38207495
    .line 38207496
    if-nez v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-virtual {v0}, Llk/g;->J()Llk/g;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v1

    .line 38207503
    const/4 v2, 0x0

    .line 38207504
    :goto_0
    invoke-virtual {v1}, Llk/g;->l()I

    .line 38207505
    .line 38207506
    .line 38207507
    move-result v3

    .line 38207508
    if-ge v2, v3, :cond_2

    .line 38207509
    .line 38207510
    invoke-virtual {v1, v2}, Llk/g;->k(I)Llk/g;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v3

    .line 38207514
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v3

    .line 38207518
    if-eqz v3, :cond_1

    .line 38207519
    .line 38207520
    invoke-virtual {v1, v2}, Llk/g;->Z(I)Llk/g;

    .line 38207521
    .line 38207522
    .line 38207523
    goto :goto_1

    .line 38207524
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38207525
    .line 38207526
    goto :goto_0

    .line 38207527
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 38207528
    invoke-virtual {v0, v1}, Llk/g;->h0(Ljava/lang/Object;)V

    .line 38207529
    .line 38207530
    .line 38207531
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->b:Ljava/util/Map;

    .line 38207532
    .line 38207533
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207534
    .line 38207535
    .line 38207536
    if-eqz p2, :cond_3

    .line 38207537
    .line 38207538
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 38207539
    .line 38207540
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 38207541
    .line 38207542
    invoke-virtual {p1, p2, p2}, Llk/g;->b(FF)V

    .line 38207543
    .line 38207544
    .line 38207545
    :cond_3
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 65536
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    invoke-direct {v0, v1, v1}, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17235968
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p1}, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public getYogaNode()Llk/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84869120
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object p1

    .line 84869124
    instance-of p1, p1, Lcom/facebook/yoga/android/YogaLayout;

    .line 84869125
    .line 84869126
    if-nez p1, :cond_0

    .line 84869127
    .line 84869128
    sub-int/2addr p4, p2

    .line 84869129
    const/high16 p1, 0x40000000    # 2.0f

    .line 84869130
    .line 84869131
    invoke-static {p4, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84869132
    .line 84869133
    .line 84869134
    move-result p2

    .line 84869135
    sub-int/2addr p5, p3

    .line 84869136
    invoke-static {p5, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84869137
    .line 84869138
    .line 84869139
    move-result p1

    .line 84869140
    invoke-virtual {p0, p2, p1}, Lcom/facebook/yoga/android/YogaLayout;->d(II)V

    .line 84869141
    .line 84869142
    .line 84869143
    :cond_0
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 84869144
    .line 84869145
    const/4 p2, 0x0

    .line 84869146
    invoke-virtual {p0, p1, p2, p2}, Lcom/facebook/yoga/android/YogaLayout;->c(Llk/g;FF)V

    .line 84869147
    .line 84869148
    .line 84869149
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 38207488
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    instance-of v0, v0, Lcom/facebook/yoga/android/YogaLayout;

    .line 38207493
    .line 38207494
    if-nez v0, :cond_0

    .line 38207495
    .line 38207496
    invoke-virtual {p0, p1, p2}, Lcom/facebook/yoga/android/YogaLayout;->d(II)V

    .line 38207497
    .line 38207498
    .line 38207499
    :cond_0
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 38207500
    .line 38207501
    invoke-virtual {p1}, Llk/g;->A()F

    .line 38207502
    .line 38207503
    .line 38207504
    move-result p1

    .line 38207505
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 38207506
    .line 38207507
    .line 38207508
    move-result p1

    .line 38207509
    iget-object p2, p0, Lcom/facebook/yoga/android/YogaLayout;->c:Llk/g;

    .line 38207510
    .line 38207511
    invoke-virtual {p2}, Llk/g;->x()F

    .line 38207512
    .line 38207513
    .line 38207514
    move-result p2

    .line 38207515
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 38207516
    .line 38207517
    .line 38207518
    move-result p2

    .line 38207519
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 38207520
    .line 38207521
    .line 38207522
    return-void
.end method

.method public removeAllViews()V
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    const/4 v2, 0x0

    .line 65542
    :goto_0
    if-ge v2, v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v3

    .line 65548
    invoke-virtual {p0, v3, v1}, Lcom/facebook/yoga/android/YogaLayout;->e(Landroid/view/View;Z)V

    .line 65549
    .line 65550
    .line 65551
    add-int/lit8 v2, v2, 0x1

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public removeAllViewsInLayout()V
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    :goto_0
    if-ge v1, v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const/4 v3, 0x1

    .line 65548
    invoke-virtual {p0, v2, v3}, Lcom/facebook/yoga/android/YogaLayout;->e(Landroid/view/View;Z)V

    .line 65549
    .line 65550
    .line 65551
    add-int/lit8 v1, v1, 0x1

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lcom/facebook/yoga/android/YogaLayout;->e(Landroid/view/View;Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    .line 17235968
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    invoke-virtual {p0, v0, v1}, Lcom/facebook/yoga/android/YogaLayout;->e(Landroid/view/View;Z)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lcom/facebook/yoga/android/YogaLayout;->e(Landroid/view/View;Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public removeViews(II)V
    .locals 3

    .line 35520512
    move v0, p1

    .line 35520513
    :goto_0
    add-int v1, p1, p2

    .line 35520514
    .line 35520515
    if-ge v0, v1, :cond_0

    .line 35520516
    .line 35520517
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v1

    .line 35520521
    const/4 v2, 0x0

    .line 35520522
    invoke-virtual {p0, v1, v2}, Lcom/facebook/yoga/android/YogaLayout;->e(Landroid/view/View;Z)V

    .line 35520523
    .line 35520524
    .line 35520525
    add-int/lit8 v0, v0, 0x1

    .line 35520526
    .line 35520527
    goto :goto_0

    .line 35520528
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 3

    .line 35520512
    move v0, p1

    .line 35520513
    :goto_0
    add-int v1, p1, p2

    .line 35520514
    .line 35520515
    if-ge v0, v1, :cond_0

    .line 35520516
    .line 35520517
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v1

    .line 35520521
    const/4 v2, 0x1

    .line 35520522
    invoke-virtual {p0, v1, v2}, Lcom/facebook/yoga/android/YogaLayout;->e(Landroid/view/View;Z)V

    .line 35520523
    .line 35520524
    .line 35520525
    add-int/lit8 v0, v0, 0x1

    .line 35520526
    .line 35520527
    goto :goto_0

    .line 35520528
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method
