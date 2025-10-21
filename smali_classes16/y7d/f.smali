.class public final Ly7d/f;
.super Luw7/w;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly7d/f$a;
    }
.end annotation


# static fields
.field public static final o:Ly7d/f$a;


# instance fields
.field public c:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:F

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly7d/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly7d/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly7d/f;->o:Ly7d/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ly7d/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262159
    .line 262160
    iput v0, p0, Ly7d/f;->m:F

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 23

    .line 19922944
    move-object/from16 v0, p0

    .line 19922945
    .line 19922946
    move-object/from16 v1, p1

    .line 19922947
    .line 19922948
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19922949
    .line 19922950
    const-class v3, Ly7d/f;

    .line 19922951
    .line 19922952
    const-string v4, "2"

    .line 19922953
    .line 19922954
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922955
    .line 19922956
    .line 19922957
    move-result-object v4

    .line 19922958
    if-eq v4, v2, :cond_0

    .line 19922959
    .line 19922960
    check-cast v4, Ljava/lang/Boolean;

    .line 19922961
    .line 19922962
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19922963
    .line 19922964
    .line 19922965
    move-result v1

    .line 19922966
    return v1

    .line 19922967
    :cond_0
    const-string v4, "textureViewSizeAdapterParam"

    .line 19922968
    .line 19922969
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922970
    .line 19922971
    .line 19922972
    const-string v4, "3"

    .line 19922973
    .line 19922974
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922975
    .line 19922976
    .line 19922977
    move-result-object v4

    .line 19922978
    const/4 v5, 0x1

    .line 19922979
    const/4 v6, 0x0

    .line 19922980
    if-eq v4, v2, :cond_1

    .line 19922981
    .line 19922982
    check-cast v4, Ljava/lang/Boolean;

    .line 19922983
    .line 19922984
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19922985
    .line 19922986
    .line 19922987
    move-result v4

    .line 19922988
    goto :goto_1

    .line 19922989
    :cond_1
    instance-of v4, v1, Luw7/y;

    .line 19922990
    .line 19922991
    if-nez v4, :cond_2

    .line 19922992
    .line 19922993
    :goto_0
    const/4 v4, 0x0

    .line 19922994
    goto :goto_1

    .line 19922995
    :cond_2
    move-object v4, v1

    .line 19922996
    check-cast v4, Luw7/y;

    .line 19922997
    .line 19922998
    iget-object v7, v4, Luw7/y;->F:Luw7/w;

    .line 19922999
    .line 19923000
    if-eqz v7, :cond_3

    .line 19923001
    .line 19923002
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923003
    .line 19923004
    .line 19923005
    move-result v7

    .line 19923006
    if-nez v7, :cond_3

    .line 19923007
    .line 19923008
    goto :goto_0

    .line 19923009
    :cond_3
    iget-boolean v4, v4, Luw7/y;->f0:Z

    .line 19923010
    .line 19923011
    if-nez v4, :cond_4

    .line 19923012
    .line 19923013
    goto :goto_0

    .line 19923014
    :cond_4
    const/4 v4, 0x1

    .line 19923015
    :goto_1
    if-eqz v4, :cond_21

    .line 19923016
    .line 19923017
    check-cast v1, Luw7/y;

    .line 19923018
    .line 19923019
    const-string v4, "4"

    .line 19923020
    .line 19923021
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923022
    .line 19923023
    .line 19923024
    move-result-object v7

    .line 19923025
    if-eq v7, v2, :cond_5

    .line 19923026
    .line 19923027
    check-cast v7, Ljava/lang/Boolean;

    .line 19923028
    .line 19923029
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19923030
    .line 19923031
    .line 19923032
    move-result v5

    .line 19923033
    goto/16 :goto_f

    .line 19923034
    .line 19923035
    :cond_5
    const-string v7, "5"

    .line 19923036
    .line 19923037
    invoke-static {v1, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923038
    .line 19923039
    .line 19923040
    move-result v7

    .line 19923041
    if-eqz v7, :cond_6

    .line 19923042
    .line 19923043
    goto :goto_2

    .line 19923044
    :cond_6
    iget-object v7, v1, Luw7/y;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 19923045
    .line 19923046
    iput-object v7, v0, Ly7d/f;->c:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 19923047
    .line 19923048
    iget-object v7, v1, Luw7/y;->e:Landroid/view/View;

    .line 19923049
    .line 19923050
    iput-object v7, v0, Ly7d/f;->d:Landroid/view/View;

    .line 19923051
    .line 19923052
    iget-object v7, v1, Luw7/y;->f:Landroid/view/View;

    .line 19923053
    .line 19923054
    iput-object v7, v0, Ly7d/f;->e:Landroid/view/View;

    .line 19923055
    .line 19923056
    iget-object v7, v1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19923057
    .line 19923058
    iput-object v7, v0, Ly7d/f;->f:Landroid/view/View;

    .line 19923059
    .line 19923060
    iget v7, v1, Luw7/y;->c:I

    .line 19923061
    .line 19923062
    if-eqz v7, :cond_7

    .line 19923063
    .line 19923064
    iget v8, v1, Luw7/y;->b:I

    .line 19923065
    .line 19923066
    int-to-float v8, v8

    .line 19923067
    const/high16 v9, 0x3f800000    # 1.0f

    .line 19923068
    .line 19923069
    mul-float v8, v8, v9

    .line 19923070
    .line 19923071
    int-to-float v7, v7

    .line 19923072
    div-float/2addr v8, v7

    .line 19923073
    iput v8, v0, Ly7d/f;->g:F

    .line 19923074
    .line 19923075
    :cond_7
    iget v7, v1, Luw7/y;->j:I

    .line 19923076
    .line 19923077
    iput v7, v0, Ly7d/f;->h:I

    .line 19923078
    .line 19923079
    sget-object v7, Ly7d/h;->a:Ly7d/h;

    .line 19923080
    .line 19923081
    invoke-virtual {v7, v1}, Ly7d/h;->a(Luw7/y;)I

    .line 19923082
    .line 19923083
    .line 19923084
    move-result v7

    .line 19923085
    iput v7, v0, Ly7d/f;->i:I

    .line 19923086
    .line 19923087
    iget v7, v1, Luw7/y;->o:I

    .line 19923088
    .line 19923089
    iput v7, v0, Ly7d/f;->k:I

    .line 19923090
    .line 19923091
    iget v7, v1, Luw7/y;->p:I

    .line 19923092
    .line 19923093
    iput v7, v0, Ly7d/f;->l:I

    .line 19923094
    .line 19923095
    iget v7, v1, Luw7/y;->l:I

    .line 19923096
    .line 19923097
    iput v7, v0, Ly7d/f;->j:I

    .line 19923098
    .line 19923099
    iget v7, v1, Luw7/y;->E:F

    .line 19923100
    .line 19923101
    iput v7, v0, Ly7d/f;->m:F

    .line 19923102
    .line 19923103
    :goto_2
    iput-object v0, v1, Luw7/y;->F:Luw7/w;

    .line 19923104
    .line 19923105
    iget v7, v0, Ly7d/f;->i:I

    .line 19923106
    .line 19923107
    iget v8, v0, Ly7d/f;->n:I

    .line 19923108
    .line 19923109
    const/4 v9, 0x0

    .line 19923110
    const/4 v10, 0x2

    .line 19923111
    const/4 v11, 0x0

    .line 19923112
    const/4 v12, 0x5

    .line 19923113
    const-string v13, "AdTextureViewSizeAdapt"

    .line 19923114
    .line 19923115
    if-eq v8, v5, :cond_15

    .line 19923116
    .line 19923117
    if-eq v8, v12, :cond_15

    .line 19923118
    .line 19923119
    if-nez v8, :cond_8

    .line 19923120
    .line 19923121
    invoke-virtual {v0, v7}, Ly7d/f;->s(I)Z

    .line 19923122
    .line 19923123
    .line 19923124
    move-result v8

    .line 19923125
    if-eqz v8, :cond_8

    .line 19923126
    .line 19923127
    goto/16 :goto_b

    .line 19923128
    .line 19923129
    :cond_8
    iget v3, v0, Ly7d/f;->j:I

    .line 19923130
    .line 19923131
    sget-object v8, Ly7d/h;->a:Ly7d/h;

    .line 19923132
    .line 19923133
    iget-object v12, v1, Luw7/y;->N:Ljava/lang/ref/WeakReference;

    .line 19923134
    .line 19923135
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923136
    .line 19923137
    .line 19923138
    const-class v14, Ly7d/h;

    .line 19923139
    .line 19923140
    invoke-static {v12, v8, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923141
    .line 19923142
    .line 19923143
    move-result-object v4

    .line 19923144
    if-eq v4, v2, :cond_9

    .line 19923145
    .line 19923146
    check-cast v4, Ljava/lang/Number;

    .line 19923147
    .line 19923148
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 19923149
    .line 19923150
    .line 19923151
    move-result v2

    .line 19923152
    goto :goto_5

    .line 19923153
    :cond_9
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 19923154
    .line 19923155
    .line 19923156
    move-result-object v2

    .line 19923157
    if-eqz v2, :cond_a

    .line 19923158
    .line 19923159
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 19923160
    .line 19923161
    .line 19923162
    move-result-object v2

    .line 19923163
    if-eqz v2, :cond_a

    .line 19923164
    .line 19923165
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 19923166
    .line 19923167
    .line 19923168
    move-result v2

    .line 19923169
    if-ne v2, v5, :cond_a

    .line 19923170
    .line 19923171
    const/4 v2, 0x1

    .line 19923172
    goto :goto_3

    .line 19923173
    :cond_a
    const/4 v2, 0x0

    .line 19923174
    :goto_3
    if-eqz v2, :cond_b

    .line 19923175
    .line 19923176
    const/4 v2, 0x0

    .line 19923177
    goto :goto_5

    .line 19923178
    :cond_b
    if-eqz v12, :cond_c

    .line 19923179
    .line 19923180
    invoke-virtual {v12}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19923181
    .line 19923182
    .line 19923183
    move-result-object v2

    .line 19923184
    check-cast v2, Landroid/app/Activity;

    .line 19923185
    .line 19923186
    goto :goto_4

    .line 19923187
    :cond_c
    move-object v2, v11

    .line 19923188
    :goto_4
    sget v4, Ly7d/h;->b:I

    .line 19923189
    .line 19923190
    invoke-static {v2, v4}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 19923191
    .line 19923192
    .line 19923193
    move-result v2

    .line 19923194
    :goto_5
    add-int/2addr v3, v2

    .line 19923195
    sub-int/2addr v7, v3

    .line 19923196
    iget v2, v0, Ly7d/f;->n:I

    .line 19923197
    .line 19923198
    if-eq v2, v10, :cond_14

    .line 19923199
    .line 19923200
    if-nez v2, :cond_d

    .line 19923201
    .line 19923202
    invoke-virtual {v0, v7}, Ly7d/f;->s(I)Z

    .line 19923203
    .line 19923204
    .line 19923205
    move-result v2

    .line 19923206
    if-eqz v2, :cond_d

    .line 19923207
    .line 19923208
    goto :goto_a

    .line 19923209
    :cond_d
    iget v2, v0, Ly7d/f;->g:F

    .line 19923210
    .line 19923211
    cmpg-float v3, v2, v9

    .line 19923212
    .line 19923213
    if-nez v3, :cond_e

    .line 19923214
    .line 19923215
    const/4 v3, 0x1

    .line 19923216
    goto :goto_6

    .line 19923217
    :cond_e
    const/4 v3, 0x0

    .line 19923218
    :goto_6
    if-eqz v3, :cond_f

    .line 19923219
    .line 19923220
    const/4 v2, 0x0

    .line 19923221
    goto :goto_7

    .line 19923222
    :cond_f
    iget v3, v0, Ly7d/f;->h:I

    .line 19923223
    .line 19923224
    int-to-float v3, v3

    .line 19923225
    div-float/2addr v3, v2

    .line 19923226
    float-to-int v2, v3

    .line 19923227
    :goto_7
    iget v3, v0, Ly7d/f;->n:I

    .line 19923228
    .line 19923229
    const/4 v4, 0x3

    .line 19923230
    if-eq v3, v4, :cond_13

    .line 19923231
    .line 19923232
    if-nez v3, :cond_10

    .line 19923233
    .line 19923234
    if-ge v2, v7, :cond_10

    .line 19923235
    .line 19923236
    iget v8, v0, Ly7d/f;->k:I

    .line 19923237
    .line 19923238
    sub-int v8, v7, v8

    .line 19923239
    .line 19923240
    if-le v2, v8, :cond_10

    .line 19923241
    .line 19923242
    goto :goto_9

    .line 19923243
    :cond_10
    iget v2, v0, Ly7d/f;->k:I

    .line 19923244
    .line 19923245
    sub-int/2addr v7, v2

    .line 19923246
    const/4 v2, 0x4

    .line 19923247
    if-eq v3, v2, :cond_12

    .line 19923248
    .line 19923249
    if-nez v3, :cond_11

    .line 19923250
    .line 19923251
    invoke-virtual {v0, v7}, Ly7d/f;->s(I)Z

    .line 19923252
    .line 19923253
    .line 19923254
    move-result v3

    .line 19923255
    if-eqz v3, :cond_11

    .line 19923256
    .line 19923257
    goto :goto_8

    .line 19923258
    :cond_11
    iput-object v11, v1, Luw7/y;->F:Luw7/w;

    .line 19923259
    .line 19923260
    const/4 v5, 0x0

    .line 19923261
    goto/16 :goto_f

    .line 19923262
    .line 19923263
    :cond_12
    :goto_8
    new-array v1, v6, [Ljava/lang/Object;

    .line 19923264
    .line 19923265
    const-string v3, "ad adapt with AdPhotoTextSizeAdapter mode C"

    .line 19923266
    .line 19923267
    invoke-static {v13, v3, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923268
    .line 19923269
    .line 19923270
    iget v1, v0, Ly7d/f;->j:I

    .line 19923271
    .line 19923272
    iget v3, v0, Ly7d/f;->k:I

    .line 19923273
    .line 19923274
    add-int/2addr v1, v3

    .line 19923275
    iput v2, v0, Ly7d/f;->n:I

    .line 19923276
    .line 19923277
    invoke-virtual {v0, v7, v1}, Ly7d/f;->t(II)V

    .line 19923278
    .line 19923279
    .line 19923280
    goto/16 :goto_f

    .line 19923281
    .line 19923282
    :cond_13
    :goto_9
    new-array v1, v6, [Ljava/lang/Object;

    .line 19923283
    .line 19923284
    const-string v3, "ad adapt with AdPhotoTextSizeAdapter between B and C"

    .line 19923285
    .line 19923286
    invoke-static {v13, v3, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923287
    .line 19923288
    .line 19923289
    iget v1, v0, Ly7d/f;->j:I

    .line 19923290
    .line 19923291
    add-int/2addr v1, v7

    .line 19923292
    sub-int/2addr v1, v2

    .line 19923293
    iput v4, v0, Ly7d/f;->n:I

    .line 19923294
    .line 19923295
    invoke-virtual {v0, v2, v1}, Ly7d/f;->t(II)V

    .line 19923296
    .line 19923297
    .line 19923298
    goto/16 :goto_f

    .line 19923299
    .line 19923300
    :cond_14
    :goto_a
    new-array v1, v6, [Ljava/lang/Object;

    .line 19923301
    .line 19923302
    const-string v2, "ad adapt with AdPhotoTextSizeAdapter mode B"

    .line 19923303
    .line 19923304
    invoke-static {v13, v2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923305
    .line 19923306
    .line 19923307
    iput v10, v0, Ly7d/f;->n:I

    .line 19923308
    .line 19923309
    iget v1, v0, Ly7d/f;->j:I

    .line 19923310
    .line 19923311
    invoke-virtual {v0, v7, v1}, Ly7d/f;->t(II)V

    .line 19923312
    .line 19923313
    .line 19923314
    goto/16 :goto_f

    .line 19923315
    .line 19923316
    :cond_15
    :goto_b
    const-string v1, "adDisableFullWidthClip"

    .line 19923317
    .line 19923318
    invoke-static {v1, v6}, Lsvi/o1;->v(Ljava/lang/String;Z)Z

    .line 19923319
    .line 19923320
    .line 19923321
    move-result v1

    .line 19923322
    if-nez v1, :cond_1f

    .line 19923323
    .line 19923324
    iget v1, v0, Ly7d/f;->n:I

    .line 19923325
    .line 19923326
    if-eq v1, v12, :cond_1d

    .line 19923327
    .line 19923328
    if-nez v1, :cond_1f

    .line 19923329
    .line 19923330
    int-to-float v1, v7

    .line 19923331
    iget v2, v0, Ly7d/f;->g:F

    .line 19923332
    .line 19923333
    mul-float v4, v1, v2

    .line 19923334
    .line 19923335
    iget v8, v0, Ly7d/f;->h:I

    .line 19923336
    .line 19923337
    int-to-float v8, v8

    .line 19923338
    cmpl-float v4, v4, v8

    .line 19923339
    .line 19923340
    if-gtz v4, :cond_1c

    .line 19923341
    .line 19923342
    cmpg-float v4, v2, v9

    .line 19923343
    .line 19923344
    if-nez v4, :cond_16

    .line 19923345
    .line 19923346
    const/4 v4, 0x1

    .line 19923347
    goto :goto_c

    .line 19923348
    :cond_16
    const/4 v4, 0x0

    .line 19923349
    :goto_c
    if-eqz v4, :cond_17

    .line 19923350
    .line 19923351
    goto :goto_d

    .line 19923352
    :cond_17
    div-float/2addr v8, v2

    .line 19923353
    iget-object v2, v0, Ly7d/f;->c:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 19923354
    .line 19923355
    if-eqz v2, :cond_1a

    .line 19923356
    .line 19923357
    sub-float v1, v8, v1

    .line 19923358
    .line 19923359
    int-to-float v4, v10

    .line 19923360
    div-float/2addr v1, v4

    .line 19923361
    iget v4, v2, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mTopRatio:F

    .line 19923362
    .line 19923363
    mul-float v4, v4, v8

    .line 19923364
    .line 19923365
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mHeightRatio:F

    .line 19923366
    .line 19923367
    mul-float v2, v2, v8

    .line 19923368
    .line 19923369
    add-float/2addr v2, v4

    .line 19923370
    cmpg-float v4, v4, v1

    .line 19923371
    .line 19923372
    if-gez v4, :cond_18

    .line 19923373
    .line 19923374
    goto :goto_d

    .line 19923375
    :cond_18
    sub-float/2addr v8, v2

    .line 19923376
    cmpg-float v1, v8, v1

    .line 19923377
    .line 19923378
    if-gez v1, :cond_19

    .line 19923379
    .line 19923380
    goto :goto_d

    .line 19923381
    :cond_19
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 19923382
    .line 19923383
    :cond_1a
    if-nez v11, :cond_1b

    .line 19923384
    .line 19923385
    goto :goto_d

    .line 19923386
    :cond_1b
    const/4 v1, 0x1

    .line 19923387
    goto :goto_e

    .line 19923388
    :cond_1c
    :goto_d
    const/4 v1, 0x0

    .line 19923389
    :goto_e
    if-eqz v1, :cond_1f

    .line 19923390
    .line 19923391
    :cond_1d
    new-array v1, v6, [Ljava/lang/Object;

    .line 19923392
    .line 19923393
    const-string v2, "ad adapt with AdPhotoTextSizeAdapter mode MODE_A_FULL_WIDTH"

    .line 19923394
    .line 19923395
    invoke-static {v13, v2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923396
    .line 19923397
    .line 19923398
    iput v12, v0, Ly7d/f;->n:I

    .line 19923399
    .line 19923400
    const-string v1, "9"

    .line 19923401
    .line 19923402
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923403
    .line 19923404
    .line 19923405
    move-result v1

    .line 19923406
    if-eqz v1, :cond_1e

    .line 19923407
    .line 19923408
    goto/16 :goto_f

    .line 19923409
    .line 19923410
    :cond_1e
    iget v15, v0, Ly7d/f;->h:I

    .line 19923411
    .line 19923412
    int-to-float v1, v15

    .line 19923413
    iget v2, v0, Ly7d/f;->g:F

    .line 19923414
    .line 19923415
    div-float/2addr v1, v2

    .line 19923416
    float-to-int v1, v1

    .line 19923417
    new-instance v2, Ly7d/i;

    .line 19923418
    .line 19923419
    iget v3, v0, Ly7d/f;->i:I

    .line 19923420
    .line 19923421
    const/16 v17, 0x30

    .line 19923422
    .line 19923423
    const/16 v18, 0x0

    .line 19923424
    .line 19923425
    const/16 v19, 0x8

    .line 19923426
    .line 19923427
    const/16 v20, 0x0

    .line 19923428
    .line 19923429
    move-object v14, v2

    .line 19923430
    move/from16 v16, v3

    .line 19923431
    .line 19923432
    invoke-direct/range {v14 .. v20}, Ly7d/i;-><init>(IIIIILrfk/u;)V

    .line 19923433
    .line 19923434
    .line 19923435
    new-instance v3, Ly7d/i;

    .line 19923436
    .line 19923437
    iget v4, v0, Ly7d/f;->h:I

    .line 19923438
    .line 19923439
    const/16 v7, 0x11

    .line 19923440
    .line 19923441
    const/4 v8, 0x0

    .line 19923442
    const/16 v9, 0x8

    .line 19923443
    .line 19923444
    const/4 v10, 0x0

    .line 19923445
    const/16 v19, 0x11

    .line 19923446
    .line 19923447
    const/16 v20, 0x0

    .line 19923448
    .line 19923449
    const/16 v21, 0x8

    .line 19923450
    .line 19923451
    const/16 v22, 0x0

    .line 19923452
    .line 19923453
    move-object/from16 v16, v3

    .line 19923454
    .line 19923455
    move/from16 v17, v4

    .line 19923456
    .line 19923457
    move/from16 v18, v1

    .line 19923458
    .line 19923459
    invoke-direct/range {v16 .. v22}, Ly7d/i;-><init>(IIIIILrfk/u;)V

    .line 19923460
    .line 19923461
    .line 19923462
    new-instance v4, Ly7d/i;

    .line 19923463
    .line 19923464
    iget v11, v0, Ly7d/f;->h:I

    .line 19923465
    .line 19923466
    move-object/from16 v16, v4

    .line 19923467
    .line 19923468
    move/from16 v17, v11

    .line 19923469
    .line 19923470
    move/from16 v19, v7

    .line 19923471
    .line 19923472
    move/from16 v20, v8

    .line 19923473
    .line 19923474
    move/from16 v21, v9

    .line 19923475
    .line 19923476
    move-object/from16 v22, v10

    .line 19923477
    .line 19923478
    invoke-direct/range {v16 .. v22}, Ly7d/i;-><init>(IIIIILrfk/u;)V

    .line 19923479
    .line 19923480
    .line 19923481
    sget-object v1, Ly7d/h;->a:Ly7d/h;

    .line 19923482
    .line 19923483
    iget-object v7, v0, Ly7d/f;->d:Landroid/view/View;

    .line 19923484
    .line 19923485
    invoke-virtual {v1, v7, v2}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 19923486
    .line 19923487
    .line 19923488
    iget-object v7, v0, Ly7d/f;->e:Landroid/view/View;

    .line 19923489
    .line 19923490
    invoke-virtual {v1, v7, v3}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 19923491
    .line 19923492
    .line 19923493
    iget-object v7, v0, Ly7d/f;->f:Landroid/view/View;

    .line 19923494
    .line 19923495
    invoke-virtual {v1, v7, v4}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 19923496
    .line 19923497
    .line 19923498
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 19923499
    .line 19923500
    .line 19923501
    move-result v1

    .line 19923502
    if-eqz v1, :cond_20

    .line 19923503
    .line 19923504
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19923505
    .line 19923506
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923507
    .line 19923508
    .line 19923509
    const-string v7, "frame layoutParam is "

    .line 19923510
    .line 19923511
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923512
    .line 19923513
    .line 19923514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923515
    .line 19923516
    .line 19923517
    const-string v2, " \n video layoutParam is "

    .line 19923518
    .line 19923519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923520
    .line 19923521
    .line 19923522
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923523
    .line 19923524
    .line 19923525
    const-string v2, "\nposter layoutParam is "

    .line 19923526
    .line 19923527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923528
    .line 19923529
    .line 19923530
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923531
    .line 19923532
    .line 19923533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923534
    .line 19923535
    .line 19923536
    move-result-object v1

    .line 19923537
    new-array v2, v6, [Ljava/lang/Object;

    .line 19923538
    .line 19923539
    invoke-static {v13, v1, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923540
    .line 19923541
    .line 19923542
    goto :goto_f

    .line 19923543
    :cond_1f
    new-array v1, v6, [Ljava/lang/Object;

    .line 19923544
    .line 19923545
    const-string v2, "ad adapt with AdPhotoTextSizeAdapter mode A"

    .line 19923546
    .line 19923547
    invoke-static {v13, v2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923548
    .line 19923549
    .line 19923550
    iput v5, v0, Ly7d/f;->n:I

    .line 19923551
    .line 19923552
    invoke-virtual {v0, v7, v6}, Ly7d/f;->t(II)V

    .line 19923553
    .line 19923554
    .line 19923555
    :cond_20
    :goto_f
    move v6, v5

    .line 19923556
    :cond_21
    return v6
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "AdWithPhotoTextSizeAdapter"

    return-object v0
.end method

.method public final s(I)Z
    .locals 9

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Ly7d/f;

    .line 22085635
    .line 22085636
    const-string v2, "6"

    .line 22085637
    .line 22085638
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v2

    .line 22085642
    if-eq v2, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v2, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    int-to-float v2, p1

    .line 22085652
    iget v3, p0, Ly7d/f;->g:F

    .line 22085653
    .line 22085654
    mul-float v3, v3, v2

    .line 22085655
    .line 22085656
    iget v4, p0, Ly7d/f;->h:I

    .line 22085657
    .line 22085658
    const/4 v5, 0x1

    .line 22085659
    const/4 v6, 0x0

    .line 22085660
    if-gt p1, v4, :cond_2

    .line 22085661
    .line 22085662
    :cond_1
    const/4 v3, 0x0

    .line 22085663
    goto :goto_1

    .line 22085664
    :cond_2
    iget-object v7, p0, Ly7d/f;->c:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 22085665
    .line 22085666
    if-eqz v7, :cond_1

    .line 22085667
    .line 22085668
    int-to-float v4, v4

    .line 22085669
    sub-float v4, v3, v4

    .line 22085670
    .line 22085671
    const/4 v8, 0x2

    .line 22085672
    int-to-float v8, v8

    .line 22085673
    div-float/2addr v4, v8

    .line 22085674
    iget v8, v7, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mLeftRatio:F

    .line 22085675
    .line 22085676
    mul-float v8, v8, v3

    .line 22085677
    .line 22085678
    iget v7, v7, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mWidthRatio:F

    .line 22085679
    .line 22085680
    mul-float v7, v7, v3

    .line 22085681
    .line 22085682
    add-float/2addr v7, v8

    .line 22085683
    cmpg-float v8, v8, v4

    .line 22085684
    .line 22085685
    if-gez v8, :cond_3

    .line 22085686
    .line 22085687
    :goto_0
    const/4 v3, 0x1

    .line 22085688
    goto :goto_1

    .line 22085689
    :cond_3
    sub-float/2addr v3, v7

    .line 22085690
    cmpg-float v3, v3, v4

    .line 22085691
    .line 22085692
    if-gez v3, :cond_1

    .line 22085693
    .line 22085694
    goto :goto_0

    .line 22085695
    :goto_1
    if-nez v3, :cond_7

    .line 22085696
    .line 22085697
    const-string v3, "7"

    .line 22085698
    .line 22085699
    invoke-static {v1, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    if-eq p1, v0, :cond_4

    .line 22085704
    .line 22085705
    check-cast p1, Ljava/lang/Boolean;

    .line 22085706
    .line 22085707
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result p1

    .line 22085711
    goto :goto_3

    .line 22085712
    :cond_4
    iget p1, p0, Ly7d/f;->g:F

    .line 22085713
    .line 22085714
    mul-float v2, v2, p1

    .line 22085715
    .line 22085716
    iget p1, p0, Ly7d/f;->h:I

    .line 22085717
    .line 22085718
    int-to-float p1, p1

    .line 22085719
    cmpg-float v0, v2, p1

    .line 22085720
    .line 22085721
    if-gtz v0, :cond_5

    .line 22085722
    .line 22085723
    const/4 p1, 0x0

    .line 22085724
    goto :goto_2

    .line 22085725
    :cond_5
    sub-float p1, v2, p1

    .line 22085726
    .line 22085727
    div-float/2addr p1, v2

    .line 22085728
    :goto_2
    const v0, 0x3e4ccccd    # 0.2f

    .line 22085729
    .line 22085730
    .line 22085731
    cmpl-float p1, p1, v0

    .line 22085732
    .line 22085733
    if-lez p1, :cond_6

    .line 22085734
    .line 22085735
    const/4 p1, 0x1

    .line 22085736
    goto :goto_3

    .line 22085737
    :cond_6
    const/4 p1, 0x0

    .line 22085738
    :goto_3
    if-nez p1, :cond_7

    .line 22085739
    .line 22085740
    goto :goto_4

    .line 22085741
    :cond_7
    const/4 v5, 0x0

    .line 22085742
    :goto_4
    return v5
.end method

.method public final t(II)V
    .locals 10

    .line 34471936
    const-class v0, Ly7d/f;

    .line 34471937
    .line 34471938
    const-string v1, "8"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "10"

    .line 34471948
    .line 34471949
    invoke-static {v0, v1, p0, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471954
    .line 34471955
    const/4 v2, 0x0

    .line 34471956
    if-eq v0, v1, :cond_1

    .line 34471957
    .line 34471958
    check-cast v0, Ljava/lang/Number;

    .line 34471959
    .line 34471960
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34471961
    .line 34471962
    .line 34471963
    move-result p2

    .line 34471964
    goto :goto_0

    .line 34471965
    :cond_1
    if-nez p2, :cond_2

    .line 34471966
    .line 34471967
    const/4 p2, 0x0

    .line 34471968
    goto :goto_0

    .line 34471969
    :cond_2
    int-to-float p2, p2

    .line 34471970
    iget v0, p0, Ly7d/f;->m:F

    .line 34471971
    .line 34471972
    mul-float p2, p2, v0

    .line 34471973
    .line 34471974
    iget v0, p0, Ly7d/f;->i:I

    .line 34471975
    .line 34471976
    sub-int/2addr v0, p1

    .line 34471977
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v0

    .line 34471981
    int-to-float v0, v0

    .line 34471982
    const/high16 v1, 0x40000000    # 2.0f

    .line 34471983
    .line 34471984
    div-float/2addr v0, v1

    .line 34471985
    const/4 v1, 0x1

    .line 34471986
    int-to-float v1, v1

    .line 34471987
    iget v3, p0, Ly7d/f;->m:F

    .line 34471988
    .line 34471989
    sub-float/2addr v1, v3

    .line 34471990
    mul-float v0, v0, v1

    .line 34471991
    .line 34471992
    add-float/2addr p2, v0

    .line 34471993
    float-to-int p2, p2

    .line 34471994
    :goto_0
    int-to-float v0, p1

    .line 34471995
    iget v1, p0, Ly7d/f;->g:F

    .line 34471996
    .line 34471997
    mul-float v0, v0, v1

    .line 34471998
    .line 34471999
    float-to-int v0, v0

    .line 34472000
    new-instance v1, Ly7d/i;

    .line 34472001
    .line 34472002
    iget v4, p0, Ly7d/f;->h:I

    .line 34472003
    .line 34472004
    iget v5, p0, Ly7d/f;->i:I

    .line 34472005
    .line 34472006
    const/16 v6, 0x30

    .line 34472007
    .line 34472008
    const/4 v7, 0x0

    .line 34472009
    const/16 v8, 0x8

    .line 34472010
    .line 34472011
    const/4 v9, 0x0

    .line 34472012
    move-object v3, v1

    .line 34472013
    invoke-direct/range {v3 .. v9}, Ly7d/i;-><init>(IIIIILrfk/u;)V

    .line 34472014
    .line 34472015
    .line 34472016
    new-instance v3, Ly7d/i;

    .line 34472017
    .line 34472018
    const/16 v4, 0x31

    .line 34472019
    .line 34472020
    invoke-direct {v3, v0, p1, v4, p2}, Ly7d/i;-><init>(IIII)V

    .line 34472021
    .line 34472022
    .line 34472023
    new-instance v5, Ly7d/i;

    .line 34472024
    .line 34472025
    invoke-direct {v5, v0, p1, v4, p2}, Ly7d/i;-><init>(IIII)V

    .line 34472026
    .line 34472027
    .line 34472028
    sget-object p1, Ly7d/h;->a:Ly7d/h;

    .line 34472029
    .line 34472030
    iget-object p2, p0, Ly7d/f;->d:Landroid/view/View;

    .line 34472031
    .line 34472032
    invoke-virtual {p1, p2, v1}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 34472033
    .line 34472034
    .line 34472035
    iget-object p2, p0, Ly7d/f;->e:Landroid/view/View;

    .line 34472036
    .line 34472037
    invoke-virtual {p1, p2, v3}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 34472038
    .line 34472039
    .line 34472040
    iget-object p2, p0, Ly7d/f;->f:Landroid/view/View;

    .line 34472041
    .line 34472042
    invoke-virtual {p1, p2, v5}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34472046
    .line 34472047
    .line 34472048
    move-result p1

    .line 34472049
    if-eqz p1, :cond_3

    .line 34472050
    .line 34472051
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472052
    .line 34472053
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472054
    .line 34472055
    .line 34472056
    const-string p2, "frame layoutParam is "

    .line 34472057
    .line 34472058
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472062
    .line 34472063
    .line 34472064
    const-string p2, " \n video layoutParam is "

    .line 34472065
    .line 34472066
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472067
    .line 34472068
    .line 34472069
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472070
    .line 34472071
    .line 34472072
    const-string p2, "\nposter layoutParam is "

    .line 34472073
    .line 34472074
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472075
    .line 34472076
    .line 34472077
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472078
    .line 34472079
    .line 34472080
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object p1

    .line 34472084
    new-array p2, v2, [Ljava/lang/Object;

    .line 34472085
    .line 34472086
    const-string v0, "AdTextureViewSizeAdapt"

    .line 34472087
    .line 34472088
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472089
    .line 34472090
    .line 34472091
    :cond_3
    return-void
.end method
