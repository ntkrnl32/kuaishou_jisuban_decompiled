.class public abstract Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liid/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$a;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Landroid/animation/ObjectAnimator;

.field public h:Landroid/animation/ObjectAnimator;

.field public i:Landroid/animation/AnimatorSet;

.field public j:Ly4k/e0;

.field public k:Lfek/b;

.field public l:Lfek/b;

.field public m:Lfek/b;

.field public final n:Ljava/lang/Runnable;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->p:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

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
    new-instance v0, Liid/m0;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Liid/m0;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->n:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public A()Ly4k/e0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->j:Ly4k/e0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract B()Lwhd/w0;
.end method

.method public abstract C()Lfid/c;
.end method

.method public final D()Ljava/lang/Runnable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->n:Ljava/lang/Runnable;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract E()Lfid/c;
.end method

.method public final F(Ljava/lang/Float;Landroid/view/View;)Z
    .locals 17

    .line 37289984
    move-object/from16 v0, p0

    .line 37289985
    .line 37289986
    move-object/from16 v1, p1

    .line 37289987
    .line 37289988
    move-object/from16 v2, p2

    .line 37289989
    .line 37289990
    const-class v3, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 37289991
    .line 37289992
    const-string v4, "14"

    .line 37289993
    .line 37289994
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37289995
    .line 37289996
    .line 37289997
    move-result-object v3

    .line 37289998
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 37289999
    .line 37290000
    if-eq v3, v4, :cond_0

    .line 37290001
    .line 37290002
    check-cast v3, Ljava/lang/Boolean;

    .line 37290003
    .line 37290004
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290005
    .line 37290006
    .line 37290007
    move-result v1

    .line 37290008
    return v1

    .line 37290009
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->B()Lwhd/w0;

    .line 37290010
    .line 37290011
    .line 37290012
    move-result-object v3

    .line 37290013
    const-string v4, "MediaPreviewExtensionBaseItem"

    .line 37290014
    .line 37290015
    const/4 v5, 0x0

    .line 37290016
    if-nez v3, :cond_1

    .line 37290017
    .line 37290018
    const-string v1, "not show because vm is null"

    .line 37290019
    .line 37290020
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290021
    .line 37290022
    .line 37290023
    return v5

    .line 37290024
    :cond_1
    invoke-interface/range {p0 .. p0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 37290025
    .line 37290026
    .line 37290027
    move-result-object v6

    .line 37290028
    if-nez v6, :cond_2

    .line 37290029
    .line 37290030
    const-string v1, "not show because viewBinder is null"

    .line 37290031
    .line 37290032
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290033
    .line 37290034
    .line 37290035
    return v5

    .line 37290036
    :cond_2
    invoke-interface/range {p0 .. p0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 37290037
    .line 37290038
    .line 37290039
    move-result-object v6

    .line 37290040
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->p()Landroid/view/ViewGroup;

    .line 37290041
    .line 37290042
    .line 37290043
    move-result-object v6

    .line 37290044
    if-nez v6, :cond_3

    .line 37290045
    .line 37290046
    const-string v1, "not show because bubbleContainer is null"

    .line 37290047
    .line 37290048
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290049
    .line 37290050
    .line 37290051
    return v5

    .line 37290052
    :cond_3
    invoke-interface/range {p0 .. p0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 37290053
    .line 37290054
    .line 37290055
    move-result-object v7

    .line 37290056
    iget-object v7, v7, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->o:Landroid/view/ViewGroup;

    .line 37290057
    .line 37290058
    if-nez v7, :cond_4

    .line 37290059
    .line 37290060
    const-string v1, "not show because bubbleParent is null"

    .line 37290061
    .line 37290062
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290063
    .line 37290064
    .line 37290065
    return v5

    .line 37290066
    :cond_4
    invoke-interface/range {p0 .. p0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 37290067
    .line 37290068
    .line 37290069
    move-result-object v8

    .line 37290070
    if-eqz v8, :cond_5

    .line 37290071
    .line 37290072
    iget-object v8, v8, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->p:Landroid/view/View;

    .line 37290073
    .line 37290074
    if-eqz v8, :cond_5

    .line 37290075
    .line 37290076
    new-instance v9, Liid/d0;

    .line 37290077
    .line 37290078
    invoke-direct {v9, v0, v3}, Liid/d0;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;Lwhd/w0;)V

    .line 37290079
    .line 37290080
    .line 37290081
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37290082
    .line 37290083
    .line 37290084
    :cond_5
    const/4 v8, 0x4

    .line 37290085
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 37290086
    .line 37290087
    .line 37290088
    invoke-interface/range {p0 .. p0}, Liid/c0;->getView()Landroid/view/View;

    .line 37290089
    .line 37290090
    .line 37290091
    move-result-object v8

    .line 37290092
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 37290093
    .line 37290094
    .line 37290095
    move-result v8

    .line 37290096
    invoke-interface/range {p0 .. p0}, Liid/c0;->getView()Landroid/view/View;

    .line 37290097
    .line 37290098
    .line 37290099
    move-result-object v9

    .line 37290100
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 37290101
    .line 37290102
    .line 37290103
    move-result v9

    .line 37290104
    const-string v10, ", previewH="

    .line 37290105
    .line 37290106
    if-lez v8, :cond_1a

    .line 37290107
    .line 37290108
    if-gtz v9, :cond_6

    .line 37290109
    .line 37290110
    goto/16 :goto_f

    .line 37290111
    .line 37290112
    :cond_6
    sget v11, Lhjd/b;->a:I

    .line 37290113
    .line 37290114
    if-eqz v11, :cond_7

    .line 37290115
    .line 37290116
    new-instance v11, Ljava/lang/StringBuilder;

    .line 37290117
    .line 37290118
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290119
    .line 37290120
    .line 37290121
    const-string v12, "previewW="

    .line 37290122
    .line 37290123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290124
    .line 37290125
    .line 37290126
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290127
    .line 37290128
    .line 37290129
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290130
    .line 37290131
    .line 37290132
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290133
    .line 37290134
    .line 37290135
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290136
    .line 37290137
    .line 37290138
    move-result-object v10

    .line 37290139
    invoke-static {v4, v10}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290140
    .line 37290141
    .line 37290142
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->B()Lwhd/w0;

    .line 37290143
    .line 37290144
    .line 37290145
    move-result-object v10

    .line 37290146
    if-eqz v10, :cond_8

    .line 37290147
    .line 37290148
    invoke-virtual {v10}, Lwhd/w0;->a1()Lmhd/v0;

    .line 37290149
    .line 37290150
    .line 37290151
    move-result-object v10

    .line 37290152
    if-eqz v10, :cond_8

    .line 37290153
    .line 37290154
    invoke-interface {v10}, Lmhd/v0;->c()Z

    .line 37290155
    .line 37290156
    .line 37290157
    move-result v10

    .line 37290158
    if-nez v10, :cond_8

    .line 37290159
    .line 37290160
    const/4 v10, 0x1

    .line 37290161
    goto :goto_0

    .line 37290162
    :cond_8
    const/4 v10, 0x0

    .line 37290163
    :goto_0
    if-eqz v10, :cond_e

    .line 37290164
    .line 37290165
    iget-object v10, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->j:Ly4k/e0;

    .line 37290166
    .line 37290167
    if-eqz v10, :cond_9

    .line 37290168
    .line 37290169
    iget v12, v10, Ly4k/e0;->a:I

    .line 37290170
    .line 37290171
    goto :goto_1

    .line 37290172
    :cond_9
    const/4 v12, 0x0

    .line 37290173
    :goto_1
    if-eqz v10, :cond_a

    .line 37290174
    .line 37290175
    iget v10, v10, Ly4k/e0;->b:I

    .line 37290176
    .line 37290177
    goto :goto_2

    .line 37290178
    :cond_a
    const/4 v10, 0x0

    .line 37290179
    :goto_2
    if-lez v12, :cond_d

    .line 37290180
    .line 37290181
    if-gtz v10, :cond_b

    .line 37290182
    .line 37290183
    goto :goto_4

    .line 37290184
    :cond_b
    if-eqz v1, :cond_c

    .line 37290185
    .line 37290186
    int-to-float v8, v10

    .line 37290187
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 37290188
    .line 37290189
    .line 37290190
    move-result v1

    .line 37290191
    mul-float v8, v8, v1

    .line 37290192
    .line 37290193
    invoke-static {v8}, Lwfk/d;->L0(F)I

    .line 37290194
    .line 37290195
    .line 37290196
    move-result v1

    .line 37290197
    move v8, v1

    .line 37290198
    goto :goto_3

    .line 37290199
    :cond_c
    int-to-double v13, v10

    .line 37290200
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 37290201
    .line 37290202
    mul-double v13, v13, v15

    .line 37290203
    .line 37290204
    int-to-double v11, v12

    .line 37290205
    div-double/2addr v13, v11

    .line 37290206
    int-to-double v10, v8

    .line 37290207
    mul-double v13, v13, v10

    .line 37290208
    .line 37290209
    invoke-static {v13, v14}, Lwfk/d;->K0(D)I

    .line 37290210
    .line 37290211
    .line 37290212
    move-result v8

    .line 37290213
    :goto_3
    sub-int/2addr v9, v8

    .line 37290214
    div-int/lit8 v9, v9, 0x2

    .line 37290215
    .line 37290216
    new-instance v10, Ljava/lang/StringBuilder;

    .line 37290217
    .line 37290218
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290219
    .line 37290220
    .line 37290221
    const-string v11, "mediaHInPreview="

    .line 37290222
    .line 37290223
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290224
    .line 37290225
    .line 37290226
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290227
    .line 37290228
    .line 37290229
    const-string v8, ", mediaBottomToPreviewBottom="

    .line 37290230
    .line 37290231
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290232
    .line 37290233
    .line 37290234
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290235
    .line 37290236
    .line 37290237
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290238
    .line 37290239
    .line 37290240
    move-result-object v8

    .line 37290241
    invoke-static {v4, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290242
    .line 37290243
    .line 37290244
    goto :goto_5

    .line 37290245
    :cond_d
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37290246
    .line 37290247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290248
    .line 37290249
    .line 37290250
    const-string v2, "not show because mediaW="

    .line 37290251
    .line 37290252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290253
    .line 37290254
    .line 37290255
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290256
    .line 37290257
    .line 37290258
    const-string v2, ", mediaH="

    .line 37290259
    .line 37290260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290261
    .line 37290262
    .line 37290263
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290264
    .line 37290265
    .line 37290266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290267
    .line 37290268
    .line 37290269
    move-result-object v1

    .line 37290270
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290271
    .line 37290272
    .line 37290273
    return v5

    .line 37290274
    :cond_e
    const/4 v9, 0x0

    .line 37290275
    :goto_5
    const v8, 0x7f060b76

    .line 37290276
    .line 37290277
    .line 37290278
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 37290279
    .line 37290280
    .line 37290281
    move-result v8

    .line 37290282
    const v10, 0x7f060474

    .line 37290283
    .line 37290284
    .line 37290285
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 37290286
    .line 37290287
    .line 37290288
    move-result v10

    .line 37290289
    invoke-virtual {v3}, Lwhd/w0;->S0()Lmhd/k;

    .line 37290290
    .line 37290291
    .line 37290292
    move-result-object v11

    .line 37290293
    invoke-virtual {v11}, Lmhd/k;->s()I

    .line 37290294
    .line 37290295
    .line 37290296
    move-result v11

    .line 37290297
    invoke-virtual {v3}, Lwhd/w0;->k1()Z

    .line 37290298
    .line 37290299
    .line 37290300
    move-result v12

    .line 37290301
    if-eqz v12, :cond_10

    .line 37290302
    .line 37290303
    invoke-virtual {v3}, Lwhd/w0;->S0()Lmhd/k;

    .line 37290304
    .line 37290305
    .line 37290306
    move-result-object v12

    .line 37290307
    if-eqz v12, :cond_f

    .line 37290308
    .line 37290309
    invoke-virtual {v12}, Lmhd/k;->d()Z

    .line 37290310
    .line 37290311
    .line 37290312
    move-result v12

    .line 37290313
    const/4 v1, 0x1

    .line 37290314
    if-ne v12, v1, :cond_f

    .line 37290315
    .line 37290316
    const/4 v12, 0x1

    .line 37290317
    goto :goto_6

    .line 37290318
    :cond_f
    const/4 v12, 0x0

    .line 37290319
    :goto_6
    if-eqz v12, :cond_10

    .line 37290320
    .line 37290321
    const/high16 v11, 0x42000000    # 32.0f

    .line 37290322
    .line 37290323
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 37290324
    .line 37290325
    .line 37290326
    move-result v11

    .line 37290327
    :cond_10
    invoke-virtual {v3}, Lwhd/w0;->l1()Z

    .line 37290328
    .line 37290329
    .line 37290330
    move-result v12

    .line 37290331
    invoke-virtual {v3}, Lwhd/w0;->S0()Lmhd/k;

    .line 37290332
    .line 37290333
    .line 37290334
    move-result-object v13

    .line 37290335
    if-nez v13, :cond_11

    .line 37290336
    .line 37290337
    goto :goto_7

    .line 37290338
    :cond_11
    invoke-virtual {v13}, Lmhd/k;->w()Z

    .line 37290339
    .line 37290340
    .line 37290341
    move-result v14

    .line 37290342
    if-nez v14, :cond_13

    .line 37290343
    .line 37290344
    invoke-virtual {v13}, Lmhd/k;->r()Z

    .line 37290345
    .line 37290346
    .line 37290347
    move-result v13

    .line 37290348
    if-eqz v13, :cond_12

    .line 37290349
    .line 37290350
    goto :goto_8

    .line 37290351
    :cond_12
    :goto_7
    const/4 v13, 0x0

    .line 37290352
    goto :goto_9

    .line 37290353
    :cond_13
    :goto_8
    const/4 v13, 0x1

    .line 37290354
    :goto_9
    new-instance v14, Ljava/lang/StringBuilder;

    .line 37290355
    .line 37290356
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290357
    .line 37290358
    .line 37290359
    const-string v15, "stick="

    .line 37290360
    .line 37290361
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290362
    .line 37290363
    .line 37290364
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37290365
    .line 37290366
    .line 37290367
    const-string v15, ", share="

    .line 37290368
    .line 37290369
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290370
    .line 37290371
    .line 37290372
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37290373
    .line 37290374
    .line 37290375
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290376
    .line 37290377
    .line 37290378
    move-result-object v14

    .line 37290379
    invoke-static {v4, v14}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290380
    .line 37290381
    .line 37290382
    if-eqz v12, :cond_17

    .line 37290383
    .line 37290384
    if-eqz v13, :cond_17

    .line 37290385
    .line 37290386
    invoke-virtual {v3}, Lwhd/w0;->S0()Lmhd/k;

    .line 37290387
    .line 37290388
    .line 37290389
    move-result-object v3

    .line 37290390
    if-eqz v3, :cond_14

    .line 37290391
    .line 37290392
    invoke-virtual {v3}, Lmhd/k;->d()Z

    .line 37290393
    .line 37290394
    .line 37290395
    move-result v3

    .line 37290396
    const/4 v1, 0x1

    .line 37290397
    if-ne v3, v1, :cond_14

    .line 37290398
    .line 37290399
    const/4 v3, 0x1

    .line 37290400
    goto :goto_a

    .line 37290401
    :cond_14
    const/4 v3, 0x0

    .line 37290402
    :goto_a
    if-eqz v3, :cond_16

    .line 37290403
    .line 37290404
    sub-int v3, v9, v11

    .line 37290405
    .line 37290406
    if-lez v3, :cond_15

    .line 37290407
    .line 37290408
    const/high16 v12, 0x42bc0000    # 94.0f

    .line 37290409
    .line 37290410
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 37290411
    .line 37290412
    .line 37290413
    move-result v12

    .line 37290414
    if-gt v3, v12, :cond_15

    .line 37290415
    .line 37290416
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 37290417
    .line 37290418
    .line 37290419
    move-result v3

    .line 37290420
    goto :goto_c

    .line 37290421
    :cond_15
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 37290422
    .line 37290423
    .line 37290424
    move-result v3

    .line 37290425
    goto :goto_c

    .line 37290426
    :cond_16
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 37290427
    .line 37290428
    .line 37290429
    move-result v3

    .line 37290430
    goto :goto_d

    .line 37290431
    :cond_17
    invoke-virtual {v3}, Lwhd/w0;->S0()Lmhd/k;

    .line 37290432
    .line 37290433
    .line 37290434
    move-result-object v3

    .line 37290435
    if-eqz v3, :cond_18

    .line 37290436
    .line 37290437
    invoke-virtual {v3}, Lmhd/k;->d()Z

    .line 37290438
    .line 37290439
    .line 37290440
    move-result v3

    .line 37290441
    const/4 v1, 0x1

    .line 37290442
    if-ne v3, v1, :cond_18

    .line 37290443
    .line 37290444
    const/4 v3, 0x1

    .line 37290445
    goto :goto_b

    .line 37290446
    :cond_18
    const/4 v3, 0x0

    .line 37290447
    :goto_b
    if-eqz v3, :cond_19

    .line 37290448
    .line 37290449
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 37290450
    .line 37290451
    .line 37290452
    move-result v3

    .line 37290453
    :goto_c
    add-int/2addr v3, v10

    .line 37290454
    goto :goto_e

    .line 37290455
    :cond_19
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 37290456
    .line 37290457
    .line 37290458
    move-result v3

    .line 37290459
    :goto_d
    add-int/2addr v3, v8

    .line 37290460
    :goto_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37290461
    .line 37290462
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290463
    .line 37290464
    .line 37290465
    const-string v9, "selectContainerBarH="

    .line 37290466
    .line 37290467
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290468
    .line 37290469
    .line 37290470
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290471
    .line 37290472
    .line 37290473
    const-string v9, ", additionBottomMargin="

    .line 37290474
    .line 37290475
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290476
    .line 37290477
    .line 37290478
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290479
    .line 37290480
    .line 37290481
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290482
    .line 37290483
    .line 37290484
    move-result-object v5

    .line 37290485
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290486
    .line 37290487
    .line 37290488
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37290489
    .line 37290490
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290491
    .line 37290492
    .line 37290493
    const-string v8, "final bottomMargin="

    .line 37290494
    .line 37290495
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290496
    .line 37290497
    .line 37290498
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290499
    .line 37290500
    .line 37290501
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290502
    .line 37290503
    .line 37290504
    move-result-object v5

    .line 37290505
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290506
    .line 37290507
    .line 37290508
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37290509
    .line 37290510
    .line 37290511
    move-result-object v4

    .line 37290512
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 37290513
    .line 37290514
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290515
    .line 37290516
    .line 37290517
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 37290518
    .line 37290519
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 37290520
    .line 37290521
    iget v8, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37290522
    .line 37290523
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 37290524
    .line 37290525
    invoke-virtual {v4, v5, v8, v9, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 37290526
    .line 37290527
    .line 37290528
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37290529
    .line 37290530
    .line 37290531
    invoke-static {v7}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 37290532
    .line 37290533
    .line 37290534
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37290535
    .line 37290536
    .line 37290537
    const/4 v1, 0x1

    .line 37290538
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->f:Z

    .line 37290539
    .line 37290540
    return v1

    .line 37290541
    :cond_1a
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37290542
    .line 37290543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290544
    .line 37290545
    .line 37290546
    const-string v2, "not show because invalid previewW="

    .line 37290547
    .line 37290548
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290549
    .line 37290550
    .line 37290551
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290552
    .line 37290553
    .line 37290554
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290555
    .line 37290556
    .line 37290557
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290558
    .line 37290559
    .line 37290560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290561
    .line 37290562
    .line 37290563
    move-result-object v1

    .line 37290564
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290565
    .line 37290566
    .line 37290567
    return v5
.end method

.method public G(I)I
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22085633
    .line 22085634
    const-string v1, "11"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-interface {p0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->p()Landroid/view/ViewGroup;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    const-string v1, "MediaPreviewExtensionBaseItem"

    .line 22085660
    .line 22085661
    if-nez v0, :cond_1

    .line 22085662
    .line 22085663
    const-string p1, "setPreviewBubbleVisible, not show because bubbleContainer is null.."

    .line 22085664
    .line 22085665
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085666
    .line 22085667
    .line 22085668
    const/4 p1, -0x1

    .line 22085669
    return p1

    .line 22085670
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v2

    .line 22085674
    if-eq v2, p1, :cond_2

    .line 22085675
    .line 22085676
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22085677
    .line 22085678
    .line 22085679
    if-nez p1, :cond_2

    .line 22085680
    .line 22085681
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->z()Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result p1

    .line 22085685
    if-eqz p1, :cond_2

    .line 22085686
    .line 22085687
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->b:Ljava/lang/String;

    .line 22085688
    .line 22085689
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->c:Ljava/lang/String;

    .line 22085690
    .line 22085691
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->d:Ljava/lang/String;

    .line 22085692
    .line 22085693
    invoke-static {p1, v0, v3}, Lbid/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085699
    .line 22085700
    .line 22085701
    const-string v0, "logPreviewBubbleShow, index="

    .line 22085702
    .line 22085703
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-interface {p0}, Liid/c0;->getIndex()I

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v0

    .line 22085710
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085711
    .line 22085712
    .line 22085713
    const-string v0, ", type="

    .line 22085714
    .line 22085715
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085716
    .line 22085717
    .line 22085718
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->b:Ljava/lang/String;

    .line 22085719
    .line 22085720
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085728
    .line 22085729
    .line 22085730
    :cond_2
    return v2
.end method

.method public H(Lfid/c;Z)V
    .locals 0

    return-void
.end method

.method public I()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-interface {p0}, Liid/c0;->k()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    const/4 v1, 0x1

    .line 589840
    const/4 v2, 0x0

    .line 589841
    if-eqz v0, :cond_2

    .line 589842
    .line 589843
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->X0()Landroidx/lifecycle/MutableLiveData;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    if-eqz v0, :cond_2

    .line 589848
    .line 589849
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    check-cast v0, Ljava/lang/Integer;

    .line 589854
    .line 589855
    const/4 v3, 0x5

    .line 589856
    if-nez v0, :cond_1

    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 589860
    .line 589861
    .line 589862
    move-result v0

    .line 589863
    if-ne v0, v3, :cond_2

    .line 589864
    .line 589865
    const/4 v0, 0x1

    .line 589866
    goto :goto_1

    .line 589867
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 589868
    :goto_1
    const-string v3, "MediaPreviewExtensionBaseItem"

    .line 589869
    .line 589870
    if-eqz v0, :cond_3

    .line 589871
    .line 589872
    const-string v0, "do not show bubble"

    .line 589873
    .line 589874
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589875
    .line 589876
    .line 589877
    return-void

    .line 589878
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589879
    .line 589880
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589881
    .line 589882
    .line 589883
    const-string v4, "tryShowPreviewBubble, bubblePaddingShow="

    .line 589884
    .line 589885
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->e:Z

    .line 589889
    .line 589890
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    .line 589893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589898
    .line 589899
    .line 589900
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->e:Z

    .line 589901
    .line 589902
    if-nez v0, :cond_6

    .line 589903
    .line 589904
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->k:Lfek/b;

    .line 589905
    .line 589906
    if-eqz v0, :cond_4

    .line 589907
    .line 589908
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 589909
    .line 589910
    .line 589911
    move-result v0

    .line 589912
    if-nez v0, :cond_4

    .line 589913
    .line 589914
    goto :goto_2

    .line 589915
    :cond_4
    const/4 v1, 0x0

    .line 589916
    :goto_2
    if-eqz v1, :cond_5

    .line 589917
    .line 589918
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->k:Lfek/b;

    .line 589919
    .line 589920
    if-eqz v0, :cond_5

    .line 589921
    .line 589922
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 589923
    .line 589924
    .line 589925
    :cond_5
    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/g;

    .line 589926
    .line 589927
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/widget/preview/g;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;)V

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->y(Lhek/o;)Lfek/b;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v0

    .line 589934
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->k:Lfek/b;

    .line 589935
    .line 589936
    goto :goto_3

    .line 589937
    :cond_6
    const-string v0, "loaded but should padding show bubble"

    .line 589938
    .line 589939
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    :goto_3
    return-void
.end method

.method public J(Ly4k/e0;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "dimension"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->j:Ly4k/e0;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->e:Z

    .line 262157
    .line 262158
    const-string v0, "MediaPreviewExtensionBaseItem"

    .line 262159
    .line 262160
    const-string v1, "notifyPreviewBubblePaddingShow"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic e(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Liid/b0;->o(Liid/c0;J)V

    return-void
.end method

.method public synthetic f(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V
    .locals 0

    invoke-static {p0, p1}, Liid/b0;->m(Liid/c0;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V

    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "notifyPreviewViewPagerShow, bubblePaddingShow="

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->e:Z

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, ", view="

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-interface {p0}, Liid/c0;->getView()Landroid/view/View;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    const-string v1, "MediaPreviewExtensionBaseItem"

    .line 262187
    .line 262188
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->e:Z

    .line 262192
    .line 262193
    if-eqz v0, :cond_1

    .line 262194
    .line 262195
    invoke-interface {p0}, Liid/c0;->getView()Landroid/view/View;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    if-eqz v0, :cond_1

    .line 262200
    .line 262201
    const/4 v0, 0x0

    .line 262202
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->e:Z

    .line 262203
    .line 262204
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->I()V

    .line 262205
    .line 262206
    .line 262207
    :cond_1
    return-void
.end method

.method public synthetic i(Z)V
    .locals 0

    invoke-static {p0, p1}, Liid/b0;->j(Liid/c0;Z)V

    return-void
.end method

.method public synthetic isPlaying()Z
    .locals 1

    invoke-static {p0}, Liid/b0;->g(Liid/c0;)Z

    move-result v0

    return v0
.end method

.method public synthetic k()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1

    invoke-static {p0}, Liid/b0;->d(Liid/c0;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    return-object v0
.end method

.method public l(F)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-interface {p0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-string v1, "MediaPreviewExtensionBaseItem"

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    const-string p1, "changePreviewBubbleAlpha, not show because viewBinder is null.."

    .line 17170452
    .line 17170453
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :cond_1
    invoke-interface {p0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->p()Landroid/view/ViewGroup;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    if-nez v0, :cond_2

    .line 17170466
    .line 17170467
    const-string p1, "changePreviewBubbleAlpha, not show because bubbleContainer is null.."

    .line 17170468
    .line 17170469
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void

    .line 17170473
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v2

    .line 17170477
    if-nez v2, :cond_3

    .line 17170478
    .line 17170479
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17170480
    .line 17170481
    .line 17170482
    sget v0, Lhjd/b;->a:I

    .line 17170483
    .line 17170484
    if-eqz v0, :cond_3

    .line 17170485
    .line 17170486
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170489
    .line 17170490
    .line 17170491
    const-string v2, "changePreviewBubbleAlpha, alpha="

    .line 17170492
    .line 17170493
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_3
    return-void
.end method

.method public m(Z)V
    .locals 25

    .line 20774912
    move-object/from16 v7, p0

    .line 20774913
    .line 20774914
    move/from16 v8, p1

    .line 20774915
    .line 20774916
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 20774917
    .line 20774918
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 20774919
    .line 20774920
    const-string v1, "8"

    .line 20774921
    .line 20774922
    invoke-static {v0, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20774923
    .line 20774924
    .line 20774925
    move-result v1

    .line 20774926
    if-eqz v1, :cond_0

    .line 20774927
    .line 20774928
    return-void

    .line 20774929
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20774930
    .line 20774931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20774932
    .line 20774933
    .line 20774934
    const-string v2, "decideBubbleVisibleIfNeed, translate="

    .line 20774935
    .line 20774936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774937
    .line 20774938
    .line 20774939
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20774940
    .line 20774941
    .line 20774942
    const-string v2, ", index="

    .line 20774943
    .line 20774944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774945
    .line 20774946
    .line 20774947
    invoke-interface/range {p0 .. p0}, Liid/c0;->getIndex()I

    .line 20774948
    .line 20774949
    .line 20774950
    move-result v2

    .line 20774951
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20774952
    .line 20774953
    .line 20774954
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20774955
    .line 20774956
    .line 20774957
    move-result-object v1

    .line 20774958
    const-string v10, "MediaPreviewExtensionBaseItem"

    .line 20774959
    .line 20774960
    invoke-static {v10, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20774961
    .line 20774962
    .line 20774963
    invoke-interface/range {p0 .. p0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 20774964
    .line 20774965
    .line 20774966
    move-result-object v1

    .line 20774967
    if-nez v1, :cond_1

    .line 20774968
    .line 20774969
    const-string v0, "decideBubbleVisibleIfNeed, viewBinder is null, return"

    .line 20774970
    .line 20774971
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20774972
    .line 20774973
    .line 20774974
    return-void

    .line 20774975
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->B()Lwhd/w0;

    .line 20774976
    .line 20774977
    .line 20774978
    move-result-object v1

    .line 20774979
    if-nez v1, :cond_2

    .line 20774980
    .line 20774981
    const-string v0, "decideBubbleVisibleIfNeed, vm is null, return"

    .line 20774982
    .line 20774983
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20774984
    .line 20774985
    .line 20774986
    return-void

    .line 20774987
    :cond_2
    invoke-interface/range {p0 .. p0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 20774988
    .line 20774989
    .line 20774990
    move-result-object v2

    .line 20774991
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->p()Landroid/view/ViewGroup;

    .line 20774992
    .line 20774993
    .line 20774994
    move-result-object v2

    .line 20774995
    if-nez v2, :cond_3

    .line 20774996
    .line 20774997
    const-string v0, "decideBubbleVisibleIfNeed, bubbleContainer is null, return"

    .line 20774998
    .line 20774999
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775000
    .line 20775001
    .line 20775002
    return-void

    .line 20775003
    :cond_3
    invoke-virtual {v1}, Lwhd/w0;->k1()Z

    .line 20775004
    .line 20775005
    .line 20775006
    move-result v2

    .line 20775007
    const-class v3, Lwhd/w0;

    .line 20775008
    .line 20775009
    const-string v4, "12"

    .line 20775010
    .line 20775011
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775012
    .line 20775013
    .line 20775014
    move-result-object v3

    .line 20775015
    const/4 v11, 0x1

    .line 20775016
    if-eq v3, v9, :cond_4

    .line 20775017
    .line 20775018
    check-cast v3, Ljava/lang/Boolean;

    .line 20775019
    .line 20775020
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20775021
    .line 20775022
    .line 20775023
    move-result v3

    .line 20775024
    goto :goto_1

    .line 20775025
    :cond_4
    iget-object v3, v1, Lwhd/w0;->Q:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775026
    .line 20775027
    if-nez v3, :cond_5

    .line 20775028
    .line 20775029
    goto :goto_0

    .line 20775030
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 20775031
    .line 20775032
    .line 20775033
    move-result-object v3

    .line 20775034
    if-eqz v3, :cond_6

    .line 20775035
    .line 20775036
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 20775037
    .line 20775038
    .line 20775039
    move-result v3

    .line 20775040
    if-nez v3, :cond_6

    .line 20775041
    .line 20775042
    const/4 v3, 0x1

    .line 20775043
    goto :goto_1

    .line 20775044
    :cond_6
    :goto_0
    const/4 v3, 0x0

    .line 20775045
    :goto_1
    invoke-virtual {v1}, Lwhd/w0;->b1()Lohd/a;

    .line 20775046
    .line 20775047
    .line 20775048
    move-result-object v4

    .line 20775049
    if-eqz v4, :cond_7

    .line 20775050
    .line 20775051
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->E()Lfid/c;

    .line 20775052
    .line 20775053
    .line 20775054
    move-result-object v5

    .line 20775055
    invoke-interface {v4, v5}, Lohd/a;->E(Lfid/c;)Z

    .line 20775056
    .line 20775057
    .line 20775058
    move-result v4

    .line 20775059
    goto :goto_2

    .line 20775060
    :cond_7
    const/4 v4, 0x0

    .line 20775061
    :goto_2
    invoke-virtual {v1}, Lwhd/w0;->b1()Lohd/a;

    .line 20775062
    .line 20775063
    .line 20775064
    move-result-object v1

    .line 20775065
    if-eqz v1, :cond_8

    .line 20775066
    .line 20775067
    invoke-interface {v1}, Lohd/a;->K()Ljava/util/Map;

    .line 20775068
    .line 20775069
    .line 20775070
    move-result-object v1

    .line 20775071
    if-eqz v1, :cond_8

    .line 20775072
    .line 20775073
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->E()Lfid/c;

    .line 20775074
    .line 20775075
    .line 20775076
    move-result-object v5

    .line 20775077
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20775078
    .line 20775079
    .line 20775080
    move-result v1

    .line 20775081
    goto :goto_3

    .line 20775082
    :cond_8
    const/4 v1, 0x0

    .line 20775083
    :goto_3
    const-string v5, "16"

    .line 20775084
    .line 20775085
    invoke-static {v7, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775086
    .line 20775087
    .line 20775088
    move-result-object v5

    .line 20775089
    const/4 v13, 0x0

    .line 20775090
    if-eq v5, v9, :cond_9

    .line 20775091
    .line 20775092
    check-cast v5, Ljava/lang/Boolean;

    .line 20775093
    .line 20775094
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20775095
    .line 20775096
    .line 20775097
    move-result v5

    .line 20775098
    goto/16 :goto_c

    .line 20775099
    .line 20775100
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->B()Lwhd/w0;

    .line 20775101
    .line 20775102
    .line 20775103
    move-result-object v5

    .line 20775104
    if-eqz v5, :cond_a

    .line 20775105
    .line 20775106
    invoke-virtual {v5}, Lwhd/w0;->a1()Lmhd/v0;

    .line 20775107
    .line 20775108
    .line 20775109
    move-result-object v5

    .line 20775110
    if-eqz v5, :cond_a

    .line 20775111
    .line 20775112
    invoke-interface {v5}, Lmhd/v0;->c()Z

    .line 20775113
    .line 20775114
    .line 20775115
    move-result v5

    .line 20775116
    if-ne v5, v11, :cond_a

    .line 20775117
    .line 20775118
    const/4 v5, 0x1

    .line 20775119
    goto :goto_4

    .line 20775120
    :cond_a
    const/4 v5, 0x0

    .line 20775121
    :goto_4
    if-eqz v5, :cond_b

    .line 20775122
    .line 20775123
    const-string v5, "updateAlbumPreviewTemplateBubble=true, return isAspectRatioLegal true"

    .line 20775124
    .line 20775125
    invoke-static {v10, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775126
    .line 20775127
    .line 20775128
    goto :goto_a

    .line 20775129
    :cond_b
    iget-object v5, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->j:Ly4k/e0;

    .line 20775130
    .line 20775131
    if-eqz v5, :cond_c

    .line 20775132
    .line 20775133
    iget v6, v5, Ly4k/e0;->a:I

    .line 20775134
    .line 20775135
    goto :goto_5

    .line 20775136
    :cond_c
    const/4 v6, 0x0

    .line 20775137
    :goto_5
    if-lez v6, :cond_f

    .line 20775138
    .line 20775139
    if-eqz v5, :cond_d

    .line 20775140
    .line 20775141
    iget v6, v5, Ly4k/e0;->b:I

    .line 20775142
    .line 20775143
    goto :goto_6

    .line 20775144
    :cond_d
    const/4 v6, 0x0

    .line 20775145
    :goto_6
    if-gtz v6, :cond_e

    .line 20775146
    .line 20775147
    goto :goto_7

    .line 20775148
    :cond_e
    const/4 v6, 0x0

    .line 20775149
    goto :goto_8

    .line 20775150
    :cond_f
    :goto_7
    const/4 v6, 0x1

    .line 20775151
    :goto_8
    if-nez v6, :cond_10

    .line 20775152
    .line 20775153
    goto :goto_9

    .line 20775154
    :cond_10
    move-object v5, v13

    .line 20775155
    :goto_9
    if-eqz v5, :cond_13

    .line 20775156
    .line 20775157
    iget v6, v5, Ly4k/e0;->a:I

    .line 20775158
    .line 20775159
    iget v5, v5, Ly4k/e0;->b:I

    .line 20775160
    .line 20775161
    int-to-float v14, v6

    .line 20775162
    int-to-float v15, v5

    .line 20775163
    div-float/2addr v14, v15

    .line 20775164
    new-instance v15, Ljava/lang/StringBuilder;

    .line 20775165
    .line 20775166
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775167
    .line 20775168
    .line 20775169
    const-string v11, "isAspectRatioLegal, index="

    .line 20775170
    .line 20775171
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775172
    .line 20775173
    .line 20775174
    invoke-interface/range {p0 .. p0}, Liid/c0;->getIndex()I

    .line 20775175
    .line 20775176
    .line 20775177
    move-result v11

    .line 20775178
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775179
    .line 20775180
    .line 20775181
    const-string v11, ", w="

    .line 20775182
    .line 20775183
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775184
    .line 20775185
    .line 20775186
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775187
    .line 20775188
    .line 20775189
    const-string v11, ", h="

    .line 20775190
    .line 20775191
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775192
    .line 20775193
    .line 20775194
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775195
    .line 20775196
    .line 20775197
    const-string v11, ", aspect="

    .line 20775198
    .line 20775199
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775200
    .line 20775201
    .line 20775202
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20775203
    .line 20775204
    .line 20775205
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775206
    .line 20775207
    .line 20775208
    move-result-object v11

    .line 20775209
    invoke-static {v10, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775210
    .line 20775211
    .line 20775212
    if-gt v6, v5, :cond_11

    .line 20775213
    .line 20775214
    const v5, 0x3ee66666    # 0.45f

    .line 20775215
    .line 20775216
    .line 20775217
    cmpl-float v5, v14, v5

    .line 20775218
    .line 20775219
    if-ltz v5, :cond_12

    .line 20775220
    .line 20775221
    goto :goto_a

    .line 20775222
    :cond_11
    const v5, 0x400e38e4

    .line 20775223
    .line 20775224
    .line 20775225
    cmpg-float v5, v14, v5

    .line 20775226
    .line 20775227
    if-gtz v5, :cond_12

    .line 20775228
    .line 20775229
    :goto_a
    const/4 v5, 0x1

    .line 20775230
    goto :goto_c

    .line 20775231
    :cond_12
    :goto_b
    const/4 v5, 0x0

    .line 20775232
    goto :goto_c

    .line 20775233
    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20775234
    .line 20775235
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775236
    .line 20775237
    .line 20775238
    const-string v6, "isAspectRatioLegal=false, dimension="

    .line 20775239
    .line 20775240
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775241
    .line 20775242
    .line 20775243
    iget-object v6, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->j:Ly4k/e0;

    .line 20775244
    .line 20775245
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775246
    .line 20775247
    .line 20775248
    const-string v6, ", return false"

    .line 20775249
    .line 20775250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775251
    .line 20775252
    .line 20775253
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775254
    .line 20775255
    .line 20775256
    move-result-object v5

    .line 20775257
    invoke-static {v10, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775258
    .line 20775259
    .line 20775260
    goto :goto_b

    .line 20775261
    :goto_c
    iget-boolean v6, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->f:Z

    .line 20775262
    .line 20775263
    if-eqz v6, :cond_15

    .line 20775264
    .line 20775265
    if-nez v2, :cond_15

    .line 20775266
    .line 20775267
    if-nez v4, :cond_15

    .line 20775268
    .line 20775269
    if-eqz v5, :cond_15

    .line 20775270
    .line 20775271
    if-eqz v3, :cond_14

    .line 20775272
    .line 20775273
    if-eqz v1, :cond_15

    .line 20775274
    .line 20775275
    :cond_14
    const/4 v11, 0x1

    .line 20775276
    goto :goto_d

    .line 20775277
    :cond_15
    const/4 v11, 0x0

    .line 20775278
    :goto_d
    if-eqz v1, :cond_17

    .line 20775279
    .line 20775280
    if-eqz v3, :cond_18

    .line 20775281
    .line 20775282
    :cond_16
    const/4 v15, 0x2

    .line 20775283
    goto :goto_e

    .line 20775284
    :cond_17
    if-nez v11, :cond_18

    .line 20775285
    .line 20775286
    if-eqz v2, :cond_16

    .line 20775287
    .line 20775288
    :cond_18
    const/4 v15, 0x1

    .line 20775289
    :goto_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20775290
    .line 20775291
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775292
    .line 20775293
    .line 20775294
    const-string v12, "decideBubbleVisibleIfNeed: index="

    .line 20775295
    .line 20775296
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775297
    .line 20775298
    .line 20775299
    invoke-interface/range {p0 .. p0}, Liid/c0;->getIndex()I

    .line 20775300
    .line 20775301
    .line 20775302
    move-result v12

    .line 20775303
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775304
    .line 20775305
    .line 20775306
    const-string v12, ", bubbleAdded="

    .line 20775307
    .line 20775308
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775309
    .line 20775310
    .line 20775311
    iget-boolean v12, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->f:Z

    .line 20775312
    .line 20775313
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775314
    .line 20775315
    .line 20775316
    const-string v12, ", hasSelectedMedia="

    .line 20775317
    .line 20775318
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775319
    .line 20775320
    .line 20775321
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775322
    .line 20775323
    .line 20775324
    const-string v3, ", screenClean="

    .line 20775325
    .line 20775326
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775327
    .line 20775328
    .line 20775329
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775330
    .line 20775331
    .line 20775332
    const-string v2, ", dismissByClose="

    .line 20775333
    .line 20775334
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775335
    .line 20775336
    .line 20775337
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775338
    .line 20775339
    .line 20775340
    const-string v2, ", isAspectLegal="

    .line 20775341
    .line 20775342
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775343
    .line 20775344
    .line 20775345
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775346
    .line 20775347
    .line 20775348
    const-string v2, ", isExtensionPreviewData="

    .line 20775349
    .line 20775350
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775351
    .line 20775352
    .line 20775353
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775354
    .line 20775355
    .line 20775356
    const-string v1, ", FINAL requestShow="

    .line 20775357
    .line 20775358
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775359
    .line 20775360
    .line 20775361
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775362
    .line 20775363
    .line 20775364
    const-string v12, ", translate="

    .line 20775365
    .line 20775366
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775367
    .line 20775368
    .line 20775369
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775370
    .line 20775371
    .line 20775372
    const-string v5, ", translateDirection="

    .line 20775373
    .line 20775374
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775375
    .line 20775376
    .line 20775377
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775378
    .line 20775379
    .line 20775380
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775381
    .line 20775382
    .line 20775383
    move-result-object v1

    .line 20775384
    invoke-static {v10, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775385
    .line 20775386
    .line 20775387
    const-class v16, Lcid/c;

    .line 20775388
    .line 20775389
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20775390
    .line 20775391
    .line 20775392
    move-result v0

    .line 20775393
    if-eqz v0, :cond_19

    .line 20775394
    .line 20775395
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775396
    .line 20775397
    .line 20775398
    move-result-object v0

    .line 20775399
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775400
    .line 20775401
    .line 20775402
    move-result-object v1

    .line 20775403
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775404
    .line 20775405
    .line 20775406
    move-result-object v2

    .line 20775407
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775408
    .line 20775409
    .line 20775410
    move-result-object v3

    .line 20775411
    const-class v6, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 20775412
    .line 20775413
    const-string v17, "17"

    .line 20775414
    .line 20775415
    move-object/from16 v4, p0

    .line 20775416
    .line 20775417
    move-object v14, v5

    .line 20775418
    move-object v5, v6

    .line 20775419
    move-object/from16 v6, v17

    .line 20775420
    .line 20775421
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775422
    .line 20775423
    .line 20775424
    move-result v0

    .line 20775425
    if-eqz v0, :cond_1a

    .line 20775426
    .line 20775427
    goto/16 :goto_18

    .line 20775428
    .line 20775429
    :cond_19
    move-object v14, v5

    .line 20775430
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20775431
    .line 20775432
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775433
    .line 20775434
    .line 20775435
    const-string v1, "setPreviewBubbleVisibleAnimator CALLED, index="

    .line 20775436
    .line 20775437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775438
    .line 20775439
    .line 20775440
    invoke-interface/range {p0 .. p0}, Liid/c0;->getIndex()I

    .line 20775441
    .line 20775442
    .line 20775443
    move-result v1

    .line 20775444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775445
    .line 20775446
    .line 20775447
    const-string v1, ", requestShow="

    .line 20775448
    .line 20775449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775450
    .line 20775451
    .line 20775452
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775453
    .line 20775454
    .line 20775455
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775456
    .line 20775457
    .line 20775458
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775459
    .line 20775460
    .line 20775461
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775462
    .line 20775463
    .line 20775464
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775465
    .line 20775466
    .line 20775467
    const-string v1, ", fade="

    .line 20775468
    .line 20775469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775470
    .line 20775471
    .line 20775472
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20775473
    .line 20775474
    .line 20775475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775476
    .line 20775477
    .line 20775478
    move-result-object v0

    .line 20775479
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775480
    .line 20775481
    .line 20775482
    invoke-interface/range {p0 .. p0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 20775483
    .line 20775484
    .line 20775485
    move-result-object v0

    .line 20775486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->p()Landroid/view/ViewGroup;

    .line 20775487
    .line 20775488
    .line 20775489
    move-result-object v0

    .line 20775490
    if-nez v0, :cond_1b

    .line 20775491
    .line 20775492
    const-string v0, "setPreviewBubbleVisibleAnimator, not show because bubbleContainer is null.."

    .line 20775493
    .line 20775494
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775495
    .line 20775496
    .line 20775497
    goto/16 :goto_18

    .line 20775498
    .line 20775499
    :cond_1b
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->i:Landroid/animation/AnimatorSet;

    .line 20775500
    .line 20775501
    if-eqz v1, :cond_1c

    .line 20775502
    .line 20775503
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20775504
    .line 20775505
    .line 20775506
    iput-object v13, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->g:Landroid/animation/ObjectAnimator;

    .line 20775507
    .line 20775508
    iput-object v13, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->h:Landroid/animation/ObjectAnimator;

    .line 20775509
    .line 20775510
    :cond_1c
    if-eqz v11, :cond_1d

    .line 20775511
    .line 20775512
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->z()Z

    .line 20775513
    .line 20775514
    .line 20775515
    move-result v1

    .line 20775516
    if-eqz v1, :cond_1d

    .line 20775517
    .line 20775518
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->b:Ljava/lang/String;

    .line 20775519
    .line 20775520
    iget-object v2, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->c:Ljava/lang/String;

    .line 20775521
    .line 20775522
    iget-object v3, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->d:Ljava/lang/String;

    .line 20775523
    .line 20775524
    invoke-static {v1, v2, v3}, Lbid/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20775525
    .line 20775526
    .line 20775527
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20775528
    .line 20775529
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775530
    .line 20775531
    .line 20775532
    const-string v2, "logPreviewBubbleShow, index="

    .line 20775533
    .line 20775534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775535
    .line 20775536
    .line 20775537
    invoke-interface/range {p0 .. p0}, Liid/c0;->getIndex()I

    .line 20775538
    .line 20775539
    .line 20775540
    move-result v2

    .line 20775541
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775542
    .line 20775543
    .line 20775544
    const-string v2, ", type="

    .line 20775545
    .line 20775546
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775547
    .line 20775548
    .line 20775549
    iget-object v2, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->b:Ljava/lang/String;

    .line 20775550
    .line 20775551
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775552
    .line 20775553
    .line 20775554
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775555
    .line 20775556
    .line 20775557
    move-result-object v1

    .line 20775558
    invoke-static {v10, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775559
    .line 20775560
    .line 20775561
    :cond_1d
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 20775562
    .line 20775563
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20775564
    .line 20775565
    .line 20775566
    iput-object v1, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->i:Landroid/animation/AnimatorSet;

    .line 20775567
    .line 20775568
    if-eqz v11, :cond_1e

    .line 20775569
    .line 20775570
    const/4 v11, 0x0

    .line 20775571
    goto :goto_f

    .line 20775572
    :cond_1e
    const/4 v1, 0x4

    .line 20775573
    const/4 v11, 0x4

    .line 20775574
    :goto_f
    if-eqz v8, :cond_1f

    .line 20775575
    .line 20775576
    const-wide/16 v1, 0x96

    .line 20775577
    .line 20775578
    move-wide v5, v1

    .line 20775579
    goto :goto_10

    .line 20775580
    :cond_1f
    const-wide/16 v5, 0x0

    .line 20775581
    .line 20775582
    :goto_10
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20775583
    .line 20775584
    .line 20775585
    move-result v1

    .line 20775586
    if-eqz v1, :cond_20

    .line 20775587
    .line 20775588
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775589
    .line 20775590
    .line 20775591
    move-result-object v2

    .line 20775592
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775593
    .line 20775594
    .line 20775595
    move-result-object v3

    .line 20775596
    const/4 v4, 0x0

    .line 20775597
    const-class v14, Lcid/c;

    .line 20775598
    .line 20775599
    const-string v17, "26"

    .line 20775600
    .line 20775601
    move-object v1, v0

    .line 20775602
    move-wide v12, v5

    .line 20775603
    move-object v5, v14

    .line 20775604
    move-object/from16 v6, v17

    .line 20775605
    .line 20775606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775607
    .line 20775608
    .line 20775609
    move-result-object v1

    .line 20775610
    if-eq v1, v9, :cond_21

    .line 20775611
    .line 20775612
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 20775613
    .line 20775614
    goto :goto_12

    .line 20775615
    :cond_20
    move-wide v12, v5

    .line 20775616
    :cond_21
    const/4 v1, 0x0

    .line 20775617
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20775618
    .line 20775619
    if-nez v11, :cond_22

    .line 20775620
    .line 20775621
    const/4 v3, 0x0

    .line 20775622
    goto :goto_11

    .line 20775623
    :cond_22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20775624
    .line 20775625
    :goto_11
    if-nez v11, :cond_23

    .line 20775626
    .line 20775627
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20775628
    .line 20775629
    :cond_23
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20775630
    .line 20775631
    const/4 v4, 0x2

    .line 20775632
    new-array v5, v4, [F

    .line 20775633
    .line 20775634
    const/4 v4, 0x0

    .line 20775635
    aput v3, v5, v4

    .line 20775636
    .line 20775637
    const/4 v3, 0x1

    .line 20775638
    aput v1, v5, v3

    .line 20775639
    .line 20775640
    invoke-static {v0, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775641
    .line 20775642
    .line 20775643
    move-result-object v1

    .line 20775644
    invoke-virtual {v1, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20775645
    .line 20775646
    .line 20775647
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 20775648
    .line 20775649
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 20775650
    .line 20775651
    .line 20775652
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20775653
    .line 20775654
    .line 20775655
    new-instance v2, Lcid/d;

    .line 20775656
    .line 20775657
    invoke-direct {v2, v11, v0, v1}, Lcid/d;-><init>(ILandroid/view/View;Landroid/animation/ObjectAnimator;)V

    .line 20775658
    .line 20775659
    .line 20775660
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20775661
    .line 20775662
    .line 20775663
    :goto_12
    iput-object v1, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->g:Landroid/animation/ObjectAnimator;

    .line 20775664
    .line 20775665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20775666
    .line 20775667
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775668
    .line 20775669
    .line 20775670
    const-string v2, "setPreviewBubbleVisibleAnimator: index="

    .line 20775671
    .line 20775672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775673
    .line 20775674
    .line 20775675
    invoke-interface/range {p0 .. p0}, Liid/c0;->getIndex()I

    .line 20775676
    .line 20775677
    .line 20775678
    move-result v3

    .line 20775679
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775680
    .line 20775681
    .line 20775682
    const-string v3, ", visibility="

    .line 20775683
    .line 20775684
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775685
    .line 20775686
    .line 20775687
    if-nez v11, :cond_24

    .line 20775688
    .line 20775689
    const-string v3, "VISIBLE"

    .line 20775690
    .line 20775691
    goto :goto_13

    .line 20775692
    :cond_24
    const-string v3, "INVISIBLE"

    .line 20775693
    .line 20775694
    :goto_13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775695
    .line 20775696
    .line 20775697
    const-string v3, ", fadeDuration="

    .line 20775698
    .line 20775699
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775700
    .line 20775701
    .line 20775702
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20775703
    .line 20775704
    .line 20775705
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775706
    .line 20775707
    .line 20775708
    move-result-object v1

    .line 20775709
    invoke-static {v10, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775710
    .line 20775711
    .line 20775712
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775713
    .line 20775714
    .line 20775715
    move-result-object v1

    .line 20775716
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 20775717
    .line 20775718
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775719
    .line 20775720
    .line 20775721
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20775722
    .line 20775723
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 20775724
    .line 20775725
    const v3, 0x7f060474

    .line 20775726
    .line 20775727
    .line 20775728
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 20775729
    .line 20775730
    .line 20775731
    move-result v3

    .line 20775732
    const v4, 0x7f0604b2

    .line 20775733
    .line 20775734
    .line 20775735
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 20775736
    .line 20775737
    .line 20775738
    move-result v4

    .line 20775739
    sub-int v5, v1, v4

    .line 20775740
    .line 20775741
    sub-int/2addr v5, v3

    .line 20775742
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20775743
    .line 20775744
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775745
    .line 20775746
    .line 20775747
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775748
    .line 20775749
    .line 20775750
    invoke-interface/range {p0 .. p0}, Liid/c0;->getIndex()I

    .line 20775751
    .line 20775752
    .line 20775753
    move-result v11

    .line 20775754
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775755
    .line 20775756
    .line 20775757
    const-string v11, ", selectContainerH="

    .line 20775758
    .line 20775759
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775760
    .line 20775761
    .line 20775762
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775763
    .line 20775764
    .line 20775765
    const-string v4, ", bubbleMarginBottom="

    .line 20775766
    .line 20775767
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775768
    .line 20775769
    .line 20775770
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775771
    .line 20775772
    .line 20775773
    const-string v1, ", additionBottomMargin="

    .line 20775774
    .line 20775775
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775776
    .line 20775777
    .line 20775778
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775779
    .line 20775780
    .line 20775781
    const-string v1, ", FINAL location="

    .line 20775782
    .line 20775783
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775784
    .line 20775785
    .line 20775786
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775787
    .line 20775788
    .line 20775789
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775790
    .line 20775791
    .line 20775792
    move-result-object v1

    .line 20775793
    invoke-static {v10, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775794
    .line 20775795
    .line 20775796
    if-gez v5, :cond_29

    .line 20775797
    .line 20775798
    const/4 v1, 0x1

    .line 20775799
    if-eq v15, v1, :cond_26

    .line 20775800
    .line 20775801
    const/4 v1, 0x2

    .line 20775802
    if-eq v15, v1, :cond_25

    .line 20775803
    .line 20775804
    const/4 v5, 0x0

    .line 20775805
    :cond_25
    move v1, v5

    .line 20775806
    const/4 v5, 0x0

    .line 20775807
    goto :goto_14

    .line 20775808
    :cond_26
    const/4 v1, 0x0

    .line 20775809
    :goto_14
    if-eqz v8, :cond_27

    .line 20775810
    .line 20775811
    const-wide/16 v12, 0x12c

    .line 20775812
    .line 20775813
    goto :goto_15

    .line 20775814
    :cond_27
    const-wide/16 v12, 0x0

    .line 20775815
    .line 20775816
    :goto_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775817
    .line 20775818
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775819
    .line 20775820
    .line 20775821
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775822
    .line 20775823
    .line 20775824
    invoke-interface/range {p0 .. p0}, Liid/c0;->getIndex()I

    .line 20775825
    .line 20775826
    .line 20775827
    move-result v2

    .line 20775828
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775829
    .line 20775830
    .line 20775831
    const-string v2, ", from="

    .line 20775832
    .line 20775833
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775834
    .line 20775835
    .line 20775836
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775837
    .line 20775838
    .line 20775839
    const-string v2, ", to="

    .line 20775840
    .line 20775841
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775842
    .line 20775843
    .line 20775844
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775845
    .line 20775846
    .line 20775847
    const-string v2, ", translateDuration="

    .line 20775848
    .line 20775849
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775850
    .line 20775851
    .line 20775852
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20775853
    .line 20775854
    .line 20775855
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775856
    .line 20775857
    .line 20775858
    move-result-object v2

    .line 20775859
    invoke-static {v10, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775860
    .line 20775861
    .line 20775862
    int-to-float v2, v5

    .line 20775863
    int-to-float v1, v1

    .line 20775864
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20775865
    .line 20775866
    .line 20775867
    move-result v3

    .line 20775868
    if-eqz v3, :cond_28

    .line 20775869
    .line 20775870
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20775871
    .line 20775872
    .line 20775873
    move-result-object v19

    .line 20775874
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20775875
    .line 20775876
    .line 20775877
    move-result-object v20

    .line 20775878
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775879
    .line 20775880
    .line 20775881
    move-result-object v21

    .line 20775882
    const/16 v22, 0x0

    .line 20775883
    .line 20775884
    const-class v23, Lcid/c;

    .line 20775885
    .line 20775886
    const-string v24, "27"

    .line 20775887
    .line 20775888
    move-object/from16 v18, v0

    .line 20775889
    .line 20775890
    invoke-static/range {v18 .. v24}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775891
    .line 20775892
    .line 20775893
    move-result-object v3

    .line 20775894
    if-eq v3, v9, :cond_28

    .line 20775895
    .line 20775896
    check-cast v3, Landroid/animation/ObjectAnimator;

    .line 20775897
    .line 20775898
    goto :goto_16

    .line 20775899
    :cond_28
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 20775900
    .line 20775901
    const/4 v4, 0x2

    .line 20775902
    new-array v5, v4, [F

    .line 20775903
    .line 20775904
    const/4 v4, 0x0

    .line 20775905
    aput v2, v5, v4

    .line 20775906
    .line 20775907
    const/4 v2, 0x1

    .line 20775908
    aput v1, v5, v2

    .line 20775909
    .line 20775910
    invoke-static {v0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775911
    .line 20775912
    .line 20775913
    move-result-object v3

    .line 20775914
    invoke-virtual {v3, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20775915
    .line 20775916
    .line 20775917
    new-instance v0, Lo91/g;

    .line 20775918
    .line 20775919
    invoke-direct {v0}, Lo91/g;-><init>()V

    .line 20775920
    .line 20775921
    .line 20775922
    invoke-virtual {v3, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20775923
    .line 20775924
    .line 20775925
    new-instance v0, Lcid/e;

    .line 20775926
    .line 20775927
    invoke-direct {v0, v3}, Lcid/e;-><init>(Landroid/animation/ObjectAnimator;)V

    .line 20775928
    .line 20775929
    .line 20775930
    invoke-virtual {v3, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20775931
    .line 20775932
    .line 20775933
    :goto_16
    iput-object v3, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->h:Landroid/animation/ObjectAnimator;

    .line 20775934
    .line 20775935
    :cond_29
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->h:Landroid/animation/ObjectAnimator;

    .line 20775936
    .line 20775937
    if-eqz v0, :cond_2a

    .line 20775938
    .line 20775939
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->i:Landroid/animation/AnimatorSet;

    .line 20775940
    .line 20775941
    if-eqz v1, :cond_2b

    .line 20775942
    .line 20775943
    const/4 v2, 0x2

    .line 20775944
    new-array v2, v2, [Landroid/animation/Animator;

    .line 20775945
    .line 20775946
    iget-object v3, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->g:Landroid/animation/ObjectAnimator;

    .line 20775947
    .line 20775948
    const/4 v4, 0x0

    .line 20775949
    aput-object v3, v2, v4

    .line 20775950
    .line 20775951
    const/4 v3, 0x1

    .line 20775952
    aput-object v0, v2, v3

    .line 20775953
    .line 20775954
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20775955
    .line 20775956
    .line 20775957
    goto :goto_17

    .line 20775958
    :cond_2a
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->i:Landroid/animation/AnimatorSet;

    .line 20775959
    .line 20775960
    if-eqz v0, :cond_2b

    .line 20775961
    .line 20775962
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->g:Landroid/animation/ObjectAnimator;

    .line 20775963
    .line 20775964
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 20775965
    .line 20775966
    .line 20775967
    :cond_2b
    :goto_17
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->i:Landroid/animation/AnimatorSet;

    .line 20775968
    .line 20775969
    if-eqz v0, :cond_2c

    .line 20775970
    .line 20775971
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20775972
    .line 20775973
    .line 20775974
    :cond_2c
    :goto_18
    return-void
.end method

.method public synthetic n(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    invoke-static {p0, p1}, Liid/b0;->l(Liid/c0;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Liid/b0;->n(Liid/c0;)V

    return-void
.end method

.method public synthetic r(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Liid/b0;->b(Liid/c0;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public s()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->o:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public u()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->o:Z

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->m(Z)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public unbind()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->k:Lfek/b;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    const/4 v2, 0x0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const/4 v0, 0x1

    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    const/4 v0, 0x0

    .line 524314
    :goto_0
    if-eqz v0, :cond_2

    .line 524315
    .line 524316
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->k:Lfek/b;

    .line 524317
    .line 524318
    if-eqz v0, :cond_2

    .line 524319
    .line 524320
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524321
    .line 524322
    .line 524323
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->l:Lfek/b;

    .line 524324
    .line 524325
    if-eqz v0, :cond_3

    .line 524326
    .line 524327
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-nez v0, :cond_3

    .line 524332
    .line 524333
    const/4 v0, 0x1

    .line 524334
    goto :goto_1

    .line 524335
    :cond_3
    const/4 v0, 0x0

    .line 524336
    :goto_1
    if-eqz v0, :cond_4

    .line 524337
    .line 524338
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->l:Lfek/b;

    .line 524339
    .line 524340
    if-eqz v0, :cond_4

    .line 524341
    .line 524342
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524343
    .line 524344
    .line 524345
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->m:Lfek/b;

    .line 524346
    .line 524347
    if-eqz v0, :cond_5

    .line 524348
    .line 524349
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 524350
    .line 524351
    .line 524352
    move-result v0

    .line 524353
    if-nez v0, :cond_5

    .line 524354
    .line 524355
    goto :goto_2

    .line 524356
    :cond_5
    const/4 v1, 0x0

    .line 524357
    :goto_2
    if-eqz v1, :cond_6

    .line 524358
    .line 524359
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->m:Lfek/b;

    .line 524360
    .line 524361
    if-eqz v0, :cond_6

    .line 524362
    .line 524363
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524364
    .line 524365
    .line 524366
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->B()Lwhd/w0;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v0

    .line 524370
    if-eqz v0, :cond_7

    .line 524371
    .line 524372
    invoke-virtual {v0}, Lwhd/w0;->a1()Lmhd/v0;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v0

    .line 524376
    if-eqz v0, :cond_7

    .line 524377
    .line 524378
    invoke-interface {v0}, Lmhd/v0;->b()V

    .line 524379
    .line 524380
    .line 524381
    :cond_7
    return-void
.end method

.method public synthetic v(IF)V
    .locals 0

    invoke-static {p0, p1, p2}, Liid/b0;->f(Liid/c0;IF)V

    return-void
.end method

.method public synthetic v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
    .locals 1

    invoke-static {p0}, Liid/b0;->e(Liid/c0;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public synthetic w()V
    .locals 0

    invoke-static {p0}, Liid/b0;->k(Liid/c0;)V

    return-void
.end method

.method public y(Lhek/o;)Lfek/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/o<",
            "Ly4k/e0;",
            "Ljava/lang/Void;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    check-cast v0, Lfek/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "complete"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Liid/e0;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0}, Liid/e0;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 17170462
    .line 17170463
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v2

    .line 17170467
    invoke-interface {v2}, Lmhd/x0;->d()Leek/y;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    invoke-interface {v1}, Lmhd/x0;->b()Leek/y;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    new-instance v1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$decideDimension$2;

    .line 17170488
    .line 17170489
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$decideDimension$2;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;Lhek/o;)V

    .line 17170490
    .line 17170491
    .line 17170492
    new-instance p1, Liid/h0;

    .line 17170493
    .line 17170494
    invoke-direct {p1, v1}, Liid/h0;-><init>(Lqfk/l;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    return-object p1
.end method

.method public z()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->o:Z

    .line 131073
    .line 131074
    return v0
.end method
