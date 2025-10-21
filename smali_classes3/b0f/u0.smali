.class public final Lb0f/u0;
.super Lb0f/n;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/LinearLayout;

.field public I:Landroid/widget/LinearLayout;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final N:I

.field public final O:I

.field public P:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

.field public v:Lfve/g;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfve/g;)V
    .locals 1

    .line 17367040
    const-string v0, "mSerialTubePanelInterface"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lb0f/n;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lb0f/u0;->v:Lfve/g;

    .line 17367049
    .line 17367050
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17367051
    .line 17367052
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17367053
    .line 17367054
    .line 17367055
    iput-object p1, p0, Lb0f/u0;->M:Ljava/util/Map;

    .line 17367056
    .line 17367057
    const/16 p1, 0x9

    .line 17367058
    .line 17367059
    iput p1, p0, Lb0f/u0;->N:I

    .line 17367060
    .line 17367061
    const/4 p1, 0x2

    .line 17367062
    iput p1, p0, Lb0f/u0;->O:I

    .line 17367063
    .line 17367064
    return-void
.end method


# virtual methods
.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 25

    .line 20054016
    move-object/from16 v6, p0

    .line 20054017
    .line 20054018
    move-object/from16 v7, p1

    .line 20054019
    .line 20054020
    const-class v8, Lb0f/u0;

    .line 20054021
    .line 20054022
    const-string v0, "4"

    .line 20054023
    .line 20054024
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v0

    .line 20054028
    if-eqz v0, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    const-string v0, "photo"

    .line 20054032
    .line 20054033
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054034
    .line 20054035
    .line 20054036
    const-string v0, "3"

    .line 20054037
    .line 20054038
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054039
    .line 20054040
    .line 20054041
    move-result v0

    .line 20054042
    if-eqz v0, :cond_1

    .line 20054043
    .line 20054044
    goto/16 :goto_42

    .line 20054045
    .line 20054046
    :cond_1
    invoke-static/range {p1 .. p1}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054047
    .line 20054048
    .line 20054049
    move-result v0

    .line 20054050
    const-string v1, "mTitleView"

    .line 20054051
    .line 20054052
    const-string v2, ""

    .line 20054053
    .line 20054054
    const/4 v10, 0x0

    .line 20054055
    if-eqz v0, :cond_6

    .line 20054056
    .line 20054057
    iget-object v0, v6, Lb0f/u0;->w:Landroid/widget/TextView;

    .line 20054058
    .line 20054059
    if-nez v0, :cond_2

    .line 20054060
    .line 20054061
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054062
    .line 20054063
    .line 20054064
    const/4 v0, 0x0

    .line 20054065
    :cond_2
    invoke-static/range {p1 .. p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 20054066
    .line 20054067
    .line 20054068
    move-result-object v1

    .line 20054069
    if-eqz v1, :cond_3

    .line 20054070
    .line 20054071
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCollectName:Ljava/lang/String;

    .line 20054072
    .line 20054073
    if-eqz v1, :cond_3

    .line 20054074
    .line 20054075
    goto :goto_0

    .line 20054076
    :cond_3
    move-object v1, v2

    .line 20054077
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054078
    .line 20054079
    .line 20054080
    iget-object v0, v6, Lb0f/u0;->y:Landroid/widget/TextView;

    .line 20054081
    .line 20054082
    if-nez v0, :cond_4

    .line 20054083
    .line 20054084
    goto :goto_1

    .line 20054085
    :cond_4
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054086
    .line 20054087
    .line 20054088
    :goto_1
    iget-object v0, v6, Lb0f/u0;->y:Landroid/widget/TextView;

    .line 20054089
    .line 20054090
    if-nez v0, :cond_5

    .line 20054091
    .line 20054092
    goto :goto_5

    .line 20054093
    :cond_5
    invoke-static/range {p1 .. p1}, Lo98/i;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 20054094
    .line 20054095
    .line 20054096
    move-result-object v1

    .line 20054097
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054098
    .line 20054099
    .line 20054100
    goto :goto_5

    .line 20054101
    :cond_6
    iget-object v0, v6, Lb0f/u0;->w:Landroid/widget/TextView;

    .line 20054102
    .line 20054103
    if-nez v0, :cond_7

    .line 20054104
    .line 20054105
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054106
    .line 20054107
    .line 20054108
    const/4 v0, 0x0

    .line 20054109
    :cond_7
    invoke-static/range {p1 .. p1}, Lo98/i;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 20054110
    .line 20054111
    .line 20054112
    move-result-object v1

    .line 20054113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054114
    .line 20054115
    .line 20054116
    iget-object v0, v6, Lb0f/u0;->A:Landroid/widget/TextView;

    .line 20054117
    .line 20054118
    if-nez v0, :cond_8

    .line 20054119
    .line 20054120
    goto :goto_3

    .line 20054121
    :cond_8
    invoke-static/range {p1 .. p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 20054122
    .line 20054123
    .line 20054124
    move-result-object v1

    .line 20054125
    if-eqz v1, :cond_9

    .line 20054126
    .line 20054127
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCollectName:Ljava/lang/String;

    .line 20054128
    .line 20054129
    if-eqz v1, :cond_9

    .line 20054130
    .line 20054131
    goto :goto_2

    .line 20054132
    :cond_9
    move-object v1, v2

    .line 20054133
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054134
    .line 20054135
    .line 20054136
    :goto_3
    iget-object v0, v6, Lb0f/u0;->D:Landroid/widget/TextView;

    .line 20054137
    .line 20054138
    if-nez v0, :cond_a

    .line 20054139
    .line 20054140
    goto :goto_5

    .line 20054141
    :cond_a
    invoke-static/range {p1 .. p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 20054142
    .line 20054143
    .line 20054144
    move-result-object v1

    .line 20054145
    if-eqz v1, :cond_b

    .line 20054146
    .line 20054147
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestDescription:Ljava/lang/String;

    .line 20054148
    .line 20054149
    if-eqz v1, :cond_b

    .line 20054150
    .line 20054151
    goto :goto_4

    .line 20054152
    :cond_b
    move-object v1, v2

    .line 20054153
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054154
    .line 20054155
    .line 20054156
    :goto_5
    invoke-static/range {p1 .. p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054157
    .line 20054158
    .line 20054159
    move-result v0

    .line 20054160
    if-eqz v0, :cond_d

    .line 20054161
    .line 20054162
    iget-object v0, v6, Lb0f/u0;->x:Landroid/widget/ImageView;

    .line 20054163
    .line 20054164
    const v1, 0x7f0719d6

    .line 20054165
    .line 20054166
    .line 20054167
    if-eqz v0, :cond_c

    .line 20054168
    .line 20054169
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20054170
    .line 20054171
    .line 20054172
    :cond_c
    iget-object v0, v6, Lb0f/u0;->E:Landroid/widget/ImageView;

    .line 20054173
    .line 20054174
    if-eqz v0, :cond_f

    .line 20054175
    .line 20054176
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20054177
    .line 20054178
    .line 20054179
    goto :goto_6

    .line 20054180
    :cond_d
    iget-object v0, v6, Lb0f/u0;->x:Landroid/widget/ImageView;

    .line 20054181
    .line 20054182
    const v1, 0x7f071259

    .line 20054183
    .line 20054184
    .line 20054185
    if-eqz v0, :cond_e

    .line 20054186
    .line 20054187
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20054188
    .line 20054189
    .line 20054190
    :cond_e
    iget-object v0, v6, Lb0f/u0;->E:Landroid/widget/ImageView;

    .line 20054191
    .line 20054192
    if-eqz v0, :cond_f

    .line 20054193
    .line 20054194
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20054195
    .line 20054196
    .line 20054197
    :cond_f
    :goto_6
    invoke-static/range {p1 .. p1}, Lo98/d;->j0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054198
    .line 20054199
    .line 20054200
    move-result v0

    .line 20054201
    const-string v11, ":ks-features:ft-feed:detail"

    .line 20054202
    .line 20054203
    const/high16 v13, 0x41800000    # 16.0f

    .line 20054204
    .line 20054205
    const/4 v1, 0x0

    .line 20054206
    if-eqz v0, :cond_26

    .line 20054207
    .line 20054208
    iget-object v0, v6, Lb0f/u0;->B:Landroid/widget/TextView;

    .line 20054209
    .line 20054210
    if-nez v0, :cond_10

    .line 20054211
    .line 20054212
    goto :goto_8

    .line 20054213
    :cond_10
    invoke-static/range {p1 .. p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v3

    .line 20054217
    if-eqz v3, :cond_11

    .line 20054218
    .line 20054219
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 20054220
    .line 20054221
    if-eqz v3, :cond_11

    .line 20054222
    .line 20054223
    goto :goto_7

    .line 20054224
    :cond_11
    move-object v3, v2

    .line 20054225
    :goto_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054226
    .line 20054227
    .line 20054228
    :goto_8
    iget-object v0, v6, Lb0f/u0;->C:Landroid/widget/TextView;

    .line 20054229
    .line 20054230
    if-nez v0, :cond_12

    .line 20054231
    .line 20054232
    goto :goto_a

    .line 20054233
    :cond_12
    invoke-static/range {p1 .. p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 20054234
    .line 20054235
    .line 20054236
    move-result-object v3

    .line 20054237
    if-eqz v3, :cond_13

    .line 20054238
    .line 20054239
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestDescription:Ljava/lang/String;

    .line 20054240
    .line 20054241
    if-eqz v3, :cond_13

    .line 20054242
    .line 20054243
    goto :goto_9

    .line 20054244
    :cond_13
    move-object v3, v2

    .line 20054245
    :goto_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054246
    .line 20054247
    .line 20054248
    :goto_a
    iget-object v0, v6, Lb0f/u0;->I:Landroid/widget/LinearLayout;

    .line 20054249
    .line 20054250
    if-eqz v0, :cond_26

    .line 20054251
    .line 20054252
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054253
    .line 20054254
    const-string v3, "5"

    .line 20054255
    .line 20054256
    invoke-static {v7, v6, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054257
    .line 20054258
    .line 20054259
    move-result v3

    .line 20054260
    if-eqz v3, :cond_14

    .line 20054261
    .line 20054262
    goto/16 :goto_19

    .line 20054263
    .line 20054264
    :cond_14
    iget-object v3, v6, Lb0f/u0;->I:Landroid/widget/LinearLayout;

    .line 20054265
    .line 20054266
    if-eqz v3, :cond_15

    .line 20054267
    .line 20054268
    invoke-static {v3}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 20054269
    .line 20054270
    .line 20054271
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054272
    .line 20054273
    .line 20054274
    move-result-object v3

    .line 20054275
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 20054276
    .line 20054277
    .line 20054278
    move-result v3

    .line 20054279
    const/high16 v4, 0x41980000    # 19.0f

    .line 20054280
    .line 20054281
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20054282
    .line 20054283
    .line 20054284
    move-result v4

    .line 20054285
    sub-int/2addr v3, v4

    .line 20054286
    const/high16 v4, 0x41300000    # 11.0f

    .line 20054287
    .line 20054288
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20054289
    .line 20054290
    .line 20054291
    move-result v5

    .line 20054292
    sub-int/2addr v3, v5

    .line 20054293
    sget-object v5, Lo98/i;->a:Lo98/i;

    .line 20054294
    .line 20054295
    invoke-virtual {v5, v7}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 20054296
    .line 20054297
    .line 20054298
    move-result-object v5

    .line 20054299
    if-eqz v5, :cond_26

    .line 20054300
    .line 20054301
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tubeTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 20054302
    .line 20054303
    if-eqz v5, :cond_26

    .line 20054304
    .line 20054305
    array-length v9, v5

    .line 20054306
    const/4 v15, 0x0

    .line 20054307
    const/16 v18, 0x0

    .line 20054308
    .line 20054309
    :goto_b
    if-ge v15, v9, :cond_26

    .line 20054310
    .line 20054311
    aget-object v14, v5, v15

    .line 20054312
    .line 20054313
    if-eqz v14, :cond_25

    .line 20054314
    .line 20054315
    const-string v10, "7"

    .line 20054316
    .line 20054317
    invoke-static {v14, v6, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054318
    .line 20054319
    .line 20054320
    move-result-object v10

    .line 20054321
    if-eq v10, v0, :cond_16

    .line 20054322
    .line 20054323
    check-cast v10, Ljava/lang/Number;

    .line 20054324
    .line 20054325
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 20054326
    .line 20054327
    .line 20054328
    move-result v10

    .line 20054329
    goto :goto_d

    .line 20054330
    :cond_16
    iget-object v10, v14, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;->text:Ljava/lang/String;

    .line 20054331
    .line 20054332
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054333
    .line 20054334
    .line 20054335
    move-result v10

    .line 20054336
    if-nez v10, :cond_17

    .line 20054337
    .line 20054338
    iget-object v10, v14, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;->text:Ljava/lang/String;

    .line 20054339
    .line 20054340
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054341
    .line 20054342
    .line 20054343
    move-result-object v12

    .line 20054344
    invoke-static {v12, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 20054345
    .line 20054346
    .line 20054347
    move-result v12

    .line 20054348
    int-to-float v12, v12

    .line 20054349
    invoke-static {v10, v12}, Ly4k/n1;->R(Ljava/lang/String;F)F

    .line 20054350
    .line 20054351
    .line 20054352
    move-result v10

    .line 20054353
    add-float/2addr v10, v1

    .line 20054354
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 20054355
    .line 20054356
    .line 20054357
    move-result v12

    .line 20054358
    int-to-float v12, v12

    .line 20054359
    add-float/2addr v12, v10

    .line 20054360
    goto :goto_c

    .line 20054361
    :cond_17
    const/4 v12, 0x0

    .line 20054362
    :goto_c
    iget-object v10, v14, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;->icon:Ljava/lang/String;

    .line 20054363
    .line 20054364
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054365
    .line 20054366
    .line 20054367
    move-result v10

    .line 20054368
    if-nez v10, :cond_18

    .line 20054369
    .line 20054370
    const/high16 v10, 0x41400000    # 12.0f

    .line 20054371
    .line 20054372
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 20054373
    .line 20054374
    .line 20054375
    move-result v1

    .line 20054376
    int-to-float v1, v1

    .line 20054377
    add-float/2addr v12, v1

    .line 20054378
    :cond_18
    move v10, v12

    .line 20054379
    :goto_d
    add-float v10, v10, v18

    .line 20054380
    .line 20054381
    int-to-float v1, v3

    .line 20054382
    cmpg-float v1, v10, v1

    .line 20054383
    .line 20054384
    if-gtz v1, :cond_25

    .line 20054385
    .line 20054386
    const-string v1, "6"

    .line 20054387
    .line 20054388
    invoke-static {v14, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054389
    .line 20054390
    .line 20054391
    move-result v1

    .line 20054392
    if-eqz v1, :cond_19

    .line 20054393
    .line 20054394
    move-object/from16 v23, v2

    .line 20054395
    .line 20054396
    const/4 v14, 0x0

    .line 20054397
    goto/16 :goto_17

    .line 20054398
    .line 20054399
    :cond_19
    invoke-static {}, Lue9/j;->e()Z

    .line 20054400
    .line 20054401
    .line 20054402
    move-result v1

    .line 20054403
    invoke-static {}, Lo98/d;->u()Z

    .line 20054404
    .line 20054405
    .line 20054406
    move-result v12

    .line 20054407
    const v4, 0x7f0c0caf

    .line 20054408
    .line 20054409
    .line 20054410
    if-eqz v12, :cond_1a

    .line 20054411
    .line 20054412
    iget-object v12, v6, Lb0f/u0;->P:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 20054413
    .line 20054414
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054415
    .line 20054416
    .line 20054417
    move-result-object v13

    .line 20054418
    invoke-static {v12, v4, v13}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 20054419
    .line 20054420
    .line 20054421
    move-result-object v4

    .line 20054422
    goto :goto_e

    .line 20054423
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054424
    .line 20054425
    .line 20054426
    move-result-object v12

    .line 20054427
    invoke-static {v12, v4}, Ly4k/n1;->H(Landroid/content/Context;I)Landroid/view/View;

    .line 20054428
    .line 20054429
    .line 20054430
    move-result-object v4

    .line 20054431
    :goto_e
    const v12, 0x7f0924f7

    .line 20054432
    .line 20054433
    .line 20054434
    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054435
    .line 20054436
    .line 20054437
    move-result-object v12

    .line 20054438
    const-string v13, "itemView.findViewById(R.id.tube_tag_icon)"

    .line 20054439
    .line 20054440
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054441
    .line 20054442
    .line 20054443
    check-cast v12, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054444
    .line 20054445
    if-eqz v1, :cond_1b

    .line 20054446
    .line 20054447
    iget-object v13, v14, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;->darkIcon:Ljava/lang/String;

    .line 20054448
    .line 20054449
    goto :goto_f

    .line 20054450
    :cond_1b
    iget-object v13, v14, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;->icon:Ljava/lang/String;

    .line 20054451
    .line 20054452
    :goto_f
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054453
    .line 20054454
    .line 20054455
    move-result v18

    .line 20054456
    if-nez v18, :cond_1c

    .line 20054457
    .line 20054458
    move-object/from16 v23, v2

    .line 20054459
    .line 20054460
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 20054461
    .line 20054462
    .line 20054463
    move-result-object v2

    .line 20054464
    invoke-virtual {v2, v11}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20054465
    .line 20054466
    .line 20054467
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 20054468
    .line 20054469
    .line 20054470
    move-result-object v2

    .line 20054471
    invoke-virtual {v12, v13, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 20054472
    .line 20054473
    .line 20054474
    const/4 v2, 0x0

    .line 20054475
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20054476
    .line 20054477
    .line 20054478
    goto :goto_10

    .line 20054479
    :cond_1c
    move-object/from16 v23, v2

    .line 20054480
    .line 20054481
    const/16 v2, 0x8

    .line 20054482
    .line 20054483
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20054484
    .line 20054485
    .line 20054486
    :goto_10
    const v2, 0x7f0924f5

    .line 20054487
    .line 20054488
    .line 20054489
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054490
    .line 20054491
    .line 20054492
    move-result-object v2

    .line 20054493
    const-string v12, "itemView.findViewById(R.id.tube_panel_tag_text)"

    .line 20054494
    .line 20054495
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054496
    .line 20054497
    .line 20054498
    check-cast v2, Landroid/widget/TextView;

    .line 20054499
    .line 20054500
    iget-object v12, v14, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;->text:Ljava/lang/String;

    .line 20054501
    .line 20054502
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054503
    .line 20054504
    .line 20054505
    move-result v12

    .line 20054506
    if-nez v12, :cond_1e

    .line 20054507
    .line 20054508
    if-eqz v1, :cond_1d

    .line 20054509
    .line 20054510
    iget-object v12, v14, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;->darkTextColor:Ljava/lang/String;

    .line 20054511
    .line 20054512
    goto :goto_11

    .line 20054513
    :cond_1d
    iget-object v12, v14, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;->textColor:Ljava/lang/String;

    .line 20054514
    .line 20054515
    :goto_11
    iget-object v13, v14, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;->text:Ljava/lang/String;

    .line 20054516
    .line 20054517
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054518
    .line 20054519
    .line 20054520
    const/4 v13, -0x1

    .line 20054521
    invoke-virtual {v6, v12, v13}, Lb0f/u0;->Oe(Ljava/lang/String;I)I

    .line 20054522
    .line 20054523
    .line 20054524
    move-result v12

    .line 20054525
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054526
    .line 20054527
    .line 20054528
    const/4 v12, 0x0

    .line 20054529
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054530
    .line 20054531
    .line 20054532
    goto :goto_12

    .line 20054533
    :cond_1e
    const/16 v12, 0x8

    .line 20054534
    .line 20054535
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054536
    .line 20054537
    .line 20054538
    :goto_12
    if-eqz v1, :cond_1f

    .line 20054539
    .line 20054540
    iget-object v1, v14, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;->darkBgColor:Ljava/lang/String;

    .line 20054541
    .line 20054542
    goto :goto_13

    .line 20054543
    :cond_1f
    iget-object v1, v14, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;->bgColor:Ljava/lang/String;

    .line 20054544
    .line 20054545
    :goto_13
    const v2, 0x7f0924f4

    .line 20054546
    .line 20054547
    .line 20054548
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054549
    .line 20054550
    .line 20054551
    move-result-object v2

    .line 20054552
    const-string v12, "itemView.findViewById(R.\u2026panel_item_tag_container)"

    .line 20054553
    .line 20054554
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054555
    .line 20054556
    .line 20054557
    check-cast v2, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 20054558
    .line 20054559
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20054560
    .line 20054561
    .line 20054562
    move-result-object v2

    .line 20054563
    instance-of v12, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 20054564
    .line 20054565
    if-eqz v12, :cond_20

    .line 20054566
    .line 20054567
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 20054568
    .line 20054569
    goto :goto_14

    .line 20054570
    :cond_20
    const/4 v2, 0x0

    .line 20054571
    :goto_14
    if-eqz v2, :cond_23

    .line 20054572
    .line 20054573
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054574
    .line 20054575
    .line 20054576
    move-result v12

    .line 20054577
    if-eqz v12, :cond_21

    .line 20054578
    .line 20054579
    const/4 v12, 0x5

    .line 20054580
    new-array v12, v12, [Ljava/lang/Object;

    .line 20054581
    .line 20054582
    const/4 v13, 0x0

    .line 20054583
    aput-object v6, v12, v13

    .line 20054584
    .line 20054585
    const/4 v14, 0x1

    .line 20054586
    aput-object v1, v12, v14

    .line 20054587
    .line 20054588
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054589
    .line 20054590
    .line 20054591
    move-result-object v17

    .line 20054592
    const/4 v13, 0x2

    .line 20054593
    aput-object v17, v12, v13

    .line 20054594
    .line 20054595
    const/16 v17, 0x3

    .line 20054596
    .line 20054597
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054598
    .line 20054599
    .line 20054600
    move-result-object v13

    .line 20054601
    aput-object v13, v12, v17

    .line 20054602
    .line 20054603
    const/4 v13, 0x4

    .line 20054604
    const/4 v14, 0x0

    .line 20054605
    aput-object v14, v12, v13

    .line 20054606
    .line 20054607
    const-string v13, "12"

    .line 20054608
    .line 20054609
    invoke-static {v12, v14, v8, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054610
    .line 20054611
    .line 20054612
    move-result-object v12

    .line 20054613
    if-eq v12, v0, :cond_22

    .line 20054614
    .line 20054615
    check-cast v12, Ljava/lang/Number;

    .line 20054616
    .line 20054617
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 20054618
    .line 20054619
    .line 20054620
    move-result v1

    .line 20054621
    goto :goto_15

    .line 20054622
    :cond_21
    const/4 v14, 0x0

    .line 20054623
    :cond_22
    const/4 v12, 0x0

    .line 20054624
    invoke-virtual {v6, v1, v12}, Lb0f/u0;->Oe(Ljava/lang/String;I)I

    .line 20054625
    .line 20054626
    .line 20054627
    move-result v1

    .line 20054628
    :goto_15
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20054629
    .line 20054630
    .line 20054631
    goto :goto_16

    .line 20054632
    :cond_23
    const/4 v14, 0x0

    .line 20054633
    :goto_16
    iget-object v1, v6, Lb0f/u0;->I:Landroid/widget/LinearLayout;

    .line 20054634
    .line 20054635
    if-eqz v1, :cond_24

    .line 20054636
    .line 20054637
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 20054638
    .line 20054639
    .line 20054640
    :cond_24
    :goto_17
    move/from16 v18, v10

    .line 20054641
    .line 20054642
    goto :goto_18

    .line 20054643
    :cond_25
    move-object/from16 v23, v2

    .line 20054644
    .line 20054645
    const/4 v14, 0x0

    .line 20054646
    :goto_18
    add-int/lit8 v15, v15, 0x1

    .line 20054647
    .line 20054648
    move-object/from16 v2, v23

    .line 20054649
    .line 20054650
    const/4 v1, 0x0

    .line 20054651
    const/high16 v4, 0x41300000    # 11.0f

    .line 20054652
    .line 20054653
    const/4 v10, 0x0

    .line 20054654
    const/high16 v13, 0x41800000    # 16.0f

    .line 20054655
    .line 20054656
    goto/16 :goto_b

    .line 20054657
    .line 20054658
    :cond_26
    :goto_19
    move-object/from16 v23, v2

    .line 20054659
    .line 20054660
    const/4 v14, 0x0

    .line 20054661
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 20054662
    .line 20054663
    invoke-virtual {v0, v7}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 20054664
    .line 20054665
    .line 20054666
    move-result-object v1

    .line 20054667
    if-eqz v1, :cond_27

    .line 20054668
    .line 20054669
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->description:Ljava/lang/String;

    .line 20054670
    .line 20054671
    goto :goto_1a

    .line 20054672
    :cond_27
    move-object v1, v14

    .line 20054673
    :goto_1a
    if-nez v1, :cond_28

    .line 20054674
    .line 20054675
    move-object/from16 v2, v23

    .line 20054676
    .line 20054677
    goto :goto_1b

    .line 20054678
    :cond_28
    move-object v2, v1

    .line 20054679
    :goto_1b
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054680
    .line 20054681
    .line 20054682
    move-result v1

    .line 20054683
    if-nez v1, :cond_2d

    .line 20054684
    .line 20054685
    invoke-virtual/range {p0 .. p0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054686
    .line 20054687
    .line 20054688
    move-result-object v1

    .line 20054689
    invoke-static {v1}, Lo98/i;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054690
    .line 20054691
    .line 20054692
    move-result v1

    .line 20054693
    if-eqz v1, :cond_2d

    .line 20054694
    .line 20054695
    iget-object v1, v6, Lb0f/u0;->F:Landroid/widget/TextView;

    .line 20054696
    .line 20054697
    const/4 v3, 0x0

    .line 20054698
    if-nez v1, :cond_29

    .line 20054699
    .line 20054700
    goto :goto_1c

    .line 20054701
    :cond_29
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054702
    .line 20054703
    .line 20054704
    :goto_1c
    iget-object v1, v6, Lb0f/u0;->F:Landroid/widget/TextView;

    .line 20054705
    .line 20054706
    if-nez v1, :cond_2a

    .line 20054707
    .line 20054708
    goto :goto_1d

    .line 20054709
    :cond_2a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054710
    .line 20054711
    .line 20054712
    :goto_1d
    iget-object v1, v6, Lb0f/u0;->J:Landroid/view/View;

    .line 20054713
    .line 20054714
    if-nez v1, :cond_2b

    .line 20054715
    .line 20054716
    goto :goto_1e

    .line 20054717
    :cond_2b
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20054718
    .line 20054719
    .line 20054720
    :goto_1e
    iget-object v1, v6, Lb0f/u0;->K:Landroid/view/View;

    .line 20054721
    .line 20054722
    if-nez v1, :cond_2c

    .line 20054723
    .line 20054724
    goto :goto_21

    .line 20054725
    :cond_2c
    const/16 v2, 0x8

    .line 20054726
    .line 20054727
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20054728
    .line 20054729
    .line 20054730
    goto :goto_21

    .line 20054731
    :cond_2d
    const/16 v2, 0x8

    .line 20054732
    .line 20054733
    iget-object v1, v6, Lb0f/u0;->F:Landroid/widget/TextView;

    .line 20054734
    .line 20054735
    if-nez v1, :cond_2e

    .line 20054736
    .line 20054737
    goto :goto_1f

    .line 20054738
    :cond_2e
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054739
    .line 20054740
    .line 20054741
    :goto_1f
    iget-object v1, v6, Lb0f/u0;->J:Landroid/view/View;

    .line 20054742
    .line 20054743
    if-nez v1, :cond_2f

    .line 20054744
    .line 20054745
    goto :goto_20

    .line 20054746
    :cond_2f
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20054747
    .line 20054748
    .line 20054749
    :goto_20
    iget-object v1, v6, Lb0f/u0;->K:Landroid/view/View;

    .line 20054750
    .line 20054751
    if-nez v1, :cond_30

    .line 20054752
    .line 20054753
    goto :goto_21

    .line 20054754
    :cond_30
    const/4 v2, 0x0

    .line 20054755
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20054756
    .line 20054757
    .line 20054758
    :goto_21
    invoke-virtual {v0, v7}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 20054759
    .line 20054760
    .line 20054761
    move-result-object v0

    .line 20054762
    if-eqz v0, :cond_31

    .line 20054763
    .line 20054764
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 20054765
    .line 20054766
    if-eqz v0, :cond_31

    .line 20054767
    .line 20054768
    array-length v0, v0

    .line 20054769
    move v9, v0

    .line 20054770
    goto :goto_22

    .line 20054771
    :cond_31
    const/4 v9, 0x0

    .line 20054772
    :goto_22
    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 20054773
    .line 20054774
    if-lez v9, :cond_5a

    .line 20054775
    .line 20054776
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054777
    .line 20054778
    .line 20054779
    move-result-object v0

    .line 20054780
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 20054781
    .line 20054782
    .line 20054783
    move-result v0

    .line 20054784
    int-to-float v0, v0

    .line 20054785
    const v1, 0x3f59999a    # 0.85f

    .line 20054786
    .line 20054787
    .line 20054788
    mul-float v12, v0, v1

    .line 20054789
    .line 20054790
    iget-object v0, v6, Lb0f/u0;->G:Landroid/view/View;

    .line 20054791
    .line 20054792
    if-nez v0, :cond_32

    .line 20054793
    .line 20054794
    goto :goto_23

    .line 20054795
    :cond_32
    const/4 v1, 0x0

    .line 20054796
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20054797
    .line 20054798
    .line 20054799
    :goto_23
    iget-object v0, v6, Lb0f/u0;->H:Landroid/widget/LinearLayout;

    .line 20054800
    .line 20054801
    if-eqz v0, :cond_33

    .line 20054802
    .line 20054803
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 20054804
    .line 20054805
    .line 20054806
    :cond_33
    iget-object v0, v6, Lb0f/u0;->M:Ljava/util/Map;

    .line 20054807
    .line 20054808
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20054809
    .line 20054810
    .line 20054811
    const/4 v1, 0x0

    .line 20054812
    const/4 v13, 0x0

    .line 20054813
    :goto_24
    if-ge v13, v9, :cond_3a

    .line 20054814
    .line 20054815
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 20054816
    .line 20054817
    invoke-virtual {v0, v7}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 20054818
    .line 20054819
    .line 20054820
    move-result-object v0

    .line 20054821
    if-eqz v0, :cond_34

    .line 20054822
    .line 20054823
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 20054824
    .line 20054825
    if-eqz v0, :cond_34

    .line 20054826
    .line 20054827
    aget-object v0, v0, v13

    .line 20054828
    .line 20054829
    move-object v15, v0

    .line 20054830
    goto :goto_25

    .line 20054831
    :cond_34
    move-object v15, v14

    .line 20054832
    :goto_25
    if-eqz v15, :cond_39

    .line 20054833
    .line 20054834
    iget-object v0, v15, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->text:Ljava/lang/String;

    .line 20054835
    .line 20054836
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054837
    .line 20054838
    .line 20054839
    move-result-object v2

    .line 20054840
    const/high16 v5, 0x41400000    # 12.0f

    .line 20054841
    .line 20054842
    invoke-static {v2, v5}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 20054843
    .line 20054844
    .line 20054845
    move-result v2

    .line 20054846
    int-to-float v2, v2

    .line 20054847
    invoke-static {v0, v2}, Ly4k/n1;->R(Ljava/lang/String;F)F

    .line 20054848
    .line 20054849
    .line 20054850
    move-result v0

    .line 20054851
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054852
    .line 20054853
    .line 20054854
    move-result-object v2

    .line 20054855
    iget v3, v15, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->iconWidth:I

    .line 20054856
    .line 20054857
    int-to-float v3, v3

    .line 20054858
    const/high16 v16, 0x41800000    # 16.0f

    .line 20054859
    .line 20054860
    add-float v3, v3, v16

    .line 20054861
    .line 20054862
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 20054863
    .line 20054864
    .line 20054865
    move-result v2

    .line 20054866
    int-to-float v2, v2

    .line 20054867
    add-float/2addr v0, v2

    .line 20054868
    add-float v18, v1, v0

    .line 20054869
    .line 20054870
    iget-object v4, v6, Lb0f/u0;->H:Landroid/widget/LinearLayout;

    .line 20054871
    .line 20054872
    if-eqz v4, :cond_38

    .line 20054873
    .line 20054874
    if-eqz v13, :cond_35

    .line 20054875
    .line 20054876
    cmpg-float v0, v18, v12

    .line 20054877
    .line 20054878
    if-gez v0, :cond_38

    .line 20054879
    .line 20054880
    :cond_35
    const-class v19, Lb0f/u0;

    .line 20054881
    .line 20054882
    const-string v20, "9"

    .line 20054883
    .line 20054884
    move-object v0, v15

    .line 20054885
    move-object v1, v4

    .line 20054886
    move-object/from16 v2, p1

    .line 20054887
    .line 20054888
    move-object/from16 v3, p0

    .line 20054889
    .line 20054890
    move-object v14, v4

    .line 20054891
    move-object/from16 v4, v19

    .line 20054892
    .line 20054893
    const/high16 v19, 0x41400000    # 12.0f

    .line 20054894
    .line 20054895
    move-object/from16 v5, v20

    .line 20054896
    .line 20054897
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054898
    .line 20054899
    .line 20054900
    move-result v0

    .line 20054901
    if-eqz v0, :cond_36

    .line 20054902
    .line 20054903
    goto :goto_27

    .line 20054904
    :cond_36
    invoke-static {}, Lo98/d;->u()Z

    .line 20054905
    .line 20054906
    .line 20054907
    move-result v0

    .line 20054908
    const v1, 0x7f0c0a65

    .line 20054909
    .line 20054910
    .line 20054911
    if-eqz v0, :cond_37

    .line 20054912
    .line 20054913
    iget-object v0, v6, Lb0f/u0;->P:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 20054914
    .line 20054915
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054916
    .line 20054917
    .line 20054918
    move-result-object v2

    .line 20054919
    invoke-static {v0, v1, v2}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 20054920
    .line 20054921
    .line 20054922
    move-result-object v0

    .line 20054923
    goto :goto_26

    .line 20054924
    :cond_37
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054925
    .line 20054926
    .line 20054927
    move-result-object v0

    .line 20054928
    invoke-static {v0, v1}, Ly4k/n1;->H(Landroid/content/Context;I)Landroid/view/View;

    .line 20054929
    .line 20054930
    .line 20054931
    move-result-object v0

    .line 20054932
    const-string v1, "{\n      ViewUtil.inflate\u2026anel_title_opt_tag)\n    }"

    .line 20054933
    .line 20054934
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054935
    .line 20054936
    .line 20054937
    :goto_26
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20054938
    .line 20054939
    .line 20054940
    iget-object v1, v6, Lb0f/u0;->M:Ljava/util/Map;

    .line 20054941
    .line 20054942
    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054943
    .line 20054944
    .line 20054945
    new-instance v1, Lb0f/s0;

    .line 20054946
    .line 20054947
    invoke-direct {v1, v15, v6, v7}, Lb0f/s0;-><init>(Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;Lb0f/u0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054948
    .line 20054949
    .line 20054950
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054951
    .line 20054952
    .line 20054953
    goto :goto_27

    .line 20054954
    :cond_38
    const/high16 v19, 0x41400000    # 12.0f

    .line 20054955
    .line 20054956
    :goto_27
    move/from16 v1, v18

    .line 20054957
    .line 20054958
    goto :goto_28

    .line 20054959
    :cond_39
    const/high16 v16, 0x41800000    # 16.0f

    .line 20054960
    .line 20054961
    const/high16 v19, 0x41400000    # 12.0f

    .line 20054962
    .line 20054963
    :goto_28
    add-int/lit8 v13, v13, 0x1

    .line 20054964
    .line 20054965
    const/4 v14, 0x0

    .line 20054966
    goto/16 :goto_24

    .line 20054967
    .line 20054968
    :cond_3a
    const-string v0, "10"

    .line 20054969
    .line 20054970
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054971
    .line 20054972
    .line 20054973
    move-result v0

    .line 20054974
    if-eqz v0, :cond_3b

    .line 20054975
    .line 20054976
    goto/16 :goto_3f

    .line 20054977
    .line 20054978
    :cond_3b
    invoke-static {}, Lue9/j;->e()Z

    .line 20054979
    .line 20054980
    .line 20054981
    move-result v0

    .line 20054982
    iget-object v1, v6, Lb0f/u0;->M:Ljava/util/Map;

    .line 20054983
    .line 20054984
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20054985
    .line 20054986
    .line 20054987
    move-result-object v1

    .line 20054988
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20054989
    .line 20054990
    .line 20054991
    move-result-object v1

    .line 20054992
    :cond_3c
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054993
    .line 20054994
    .line 20054995
    move-result v2

    .line 20054996
    if-eqz v2, :cond_59

    .line 20054997
    .line 20054998
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054999
    .line 20055000
    .line 20055001
    move-result-object v2

    .line 20055002
    check-cast v2, Ljava/util/Map$Entry;

    .line 20055003
    .line 20055004
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20055005
    .line 20055006
    .line 20055007
    move-result-object v3

    .line 20055008
    check-cast v3, Landroid/view/View;

    .line 20055009
    .line 20055010
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20055011
    .line 20055012
    .line 20055013
    move-result-object v2

    .line 20055014
    check-cast v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 20055015
    .line 20055016
    const v4, 0x7f091f60

    .line 20055017
    .line 20055018
    .line 20055019
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20055020
    .line 20055021
    .line 20055022
    move-result-object v4

    .line 20055023
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 20055024
    .line 20055025
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 20055026
    .line 20055027
    .line 20055028
    invoke-virtual {v5}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20055029
    .line 20055030
    .line 20055031
    const/4 v7, 0x0

    .line 20055032
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 20055033
    .line 20055034
    .line 20055035
    if-eqz v0, :cond_3f

    .line 20055036
    .line 20055037
    iget-object v7, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkBgColor:Ljava/lang/String;

    .line 20055038
    .line 20055039
    if-eqz v7, :cond_3e

    .line 20055040
    .line 20055041
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 20055042
    .line 20055043
    .line 20055044
    move-result v7

    .line 20055045
    if-nez v7, :cond_3d

    .line 20055046
    .line 20055047
    goto :goto_2a

    .line 20055048
    :cond_3d
    const/4 v7, 0x0

    .line 20055049
    goto :goto_2b

    .line 20055050
    :cond_3e
    :goto_2a
    const/4 v7, 0x1

    .line 20055051
    :goto_2b
    if-nez v7, :cond_3f

    .line 20055052
    .line 20055053
    iget-object v7, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkBgColor:Ljava/lang/String;

    .line 20055054
    .line 20055055
    invoke-virtual {v6, v7}, Lb0f/u0;->Ne(Ljava/lang/String;)I

    .line 20055056
    .line 20055057
    .line 20055058
    move-result v7

    .line 20055059
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20055060
    .line 20055061
    .line 20055062
    goto :goto_2c

    .line 20055063
    :cond_3f
    iget-object v7, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->bgColor:Ljava/lang/String;

    .line 20055064
    .line 20055065
    invoke-virtual {v6, v7}, Lb0f/u0;->Ne(Ljava/lang/String;)I

    .line 20055066
    .line 20055067
    .line 20055068
    move-result v7

    .line 20055069
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20055070
    .line 20055071
    .line 20055072
    :goto_2c
    const v7, 0x7f060077

    .line 20055073
    .line 20055074
    .line 20055075
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 20055076
    .line 20055077
    .line 20055078
    move-result v7

    .line 20055079
    int-to-float v7, v7

    .line 20055080
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 20055081
    .line 20055082
    .line 20055083
    if-nez v4, :cond_40

    .line 20055084
    .line 20055085
    goto :goto_2d

    .line 20055086
    :cond_40
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20055087
    .line 20055088
    .line 20055089
    :goto_2d
    const v4, 0x7f091f61

    .line 20055090
    .line 20055091
    .line 20055092
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20055093
    .line 20055094
    .line 20055095
    move-result-object v4

    .line 20055096
    check-cast v4, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;

    .line 20055097
    .line 20055098
    iget-object v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->icon:Ljava/lang/String;

    .line 20055099
    .line 20055100
    if-eqz v5, :cond_42

    .line 20055101
    .line 20055102
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20055103
    .line 20055104
    .line 20055105
    move-result v5

    .line 20055106
    if-nez v5, :cond_41

    .line 20055107
    .line 20055108
    goto :goto_2e

    .line 20055109
    :cond_41
    const/4 v5, 0x0

    .line 20055110
    goto :goto_2f

    .line 20055111
    :cond_42
    :goto_2e
    const/4 v5, 0x1

    .line 20055112
    :goto_2f
    if-nez v5, :cond_48

    .line 20055113
    .line 20055114
    if-eqz v4, :cond_4a

    .line 20055115
    .line 20055116
    const/4 v5, 0x0

    .line 20055117
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20055118
    .line 20055119
    .line 20055120
    if-eqz v0, :cond_45

    .line 20055121
    .line 20055122
    iget-object v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkIcon:Ljava/lang/String;

    .line 20055123
    .line 20055124
    if-eqz v5, :cond_44

    .line 20055125
    .line 20055126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20055127
    .line 20055128
    .line 20055129
    move-result v5

    .line 20055130
    if-nez v5, :cond_43

    .line 20055131
    .line 20055132
    goto :goto_30

    .line 20055133
    :cond_43
    const/4 v5, 0x0

    .line 20055134
    goto :goto_31

    .line 20055135
    :cond_44
    :goto_30
    const/4 v5, 0x1

    .line 20055136
    :goto_31
    if-nez v5, :cond_45

    .line 20055137
    .line 20055138
    iget-object v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkIcon:Ljava/lang/String;

    .line 20055139
    .line 20055140
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20055141
    .line 20055142
    .line 20055143
    move-result-object v20

    .line 20055144
    const/16 v21, 0x0

    .line 20055145
    .line 20055146
    const/16 v22, 0x0

    .line 20055147
    .line 20055148
    const/16 v23, 0x0

    .line 20055149
    .line 20055150
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 20055151
    .line 20055152
    .line 20055153
    move-result-object v5

    .line 20055154
    invoke-virtual {v5, v11}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20055155
    .line 20055156
    .line 20055157
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 20055158
    .line 20055159
    .line 20055160
    move-result-object v24

    .line 20055161
    move-object/from16 v19, v4

    .line 20055162
    .line 20055163
    invoke-virtual/range {v19 .. v24}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 20055164
    .line 20055165
    .line 20055166
    goto :goto_32

    .line 20055167
    :cond_45
    iget-object v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->icon:Ljava/lang/String;

    .line 20055168
    .line 20055169
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20055170
    .line 20055171
    .line 20055172
    move-result-object v20

    .line 20055173
    const/16 v21, 0x0

    .line 20055174
    .line 20055175
    const/16 v22, 0x0

    .line 20055176
    .line 20055177
    const/16 v23, 0x0

    .line 20055178
    .line 20055179
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 20055180
    .line 20055181
    .line 20055182
    move-result-object v5

    .line 20055183
    invoke-virtual {v5, v11}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20055184
    .line 20055185
    .line 20055186
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 20055187
    .line 20055188
    .line 20055189
    move-result-object v24

    .line 20055190
    move-object/from16 v19, v4

    .line 20055191
    .line 20055192
    invoke-virtual/range {v19 .. v24}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 20055193
    .line 20055194
    .line 20055195
    :goto_32
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20055196
    .line 20055197
    .line 20055198
    move-result-object v5

    .line 20055199
    if-nez v5, :cond_46

    .line 20055200
    .line 20055201
    goto :goto_33

    .line 20055202
    :cond_46
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20055203
    .line 20055204
    .line 20055205
    move-result-object v7

    .line 20055206
    iget v8, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->iconWidth:I

    .line 20055207
    .line 20055208
    int-to-float v8, v8

    .line 20055209
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 20055210
    .line 20055211
    .line 20055212
    move-result v7

    .line 20055213
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20055214
    .line 20055215
    :goto_33
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20055216
    .line 20055217
    .line 20055218
    move-result-object v4

    .line 20055219
    if-nez v4, :cond_47

    .line 20055220
    .line 20055221
    goto :goto_34

    .line 20055222
    :cond_47
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20055223
    .line 20055224
    .line 20055225
    move-result-object v5

    .line 20055226
    iget v7, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->iconHeight:I

    .line 20055227
    .line 20055228
    int-to-float v7, v7

    .line 20055229
    invoke-static {v5, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 20055230
    .line 20055231
    .line 20055232
    move-result v5

    .line 20055233
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20055234
    .line 20055235
    goto :goto_34

    .line 20055236
    :cond_48
    if-nez v4, :cond_49

    .line 20055237
    .line 20055238
    goto :goto_34

    .line 20055239
    :cond_49
    const/16 v5, 0x8

    .line 20055240
    .line 20055241
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20055242
    .line 20055243
    .line 20055244
    :cond_4a
    :goto_34
    const v4, 0x7f091f62

    .line 20055245
    .line 20055246
    .line 20055247
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20055248
    .line 20055249
    .line 20055250
    move-result-object v4

    .line 20055251
    check-cast v4, Landroid/widget/TextView;

    .line 20055252
    .line 20055253
    if-nez v4, :cond_4b

    .line 20055254
    .line 20055255
    goto :goto_35

    .line 20055256
    :cond_4b
    iget-object v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->text:Ljava/lang/String;

    .line 20055257
    .line 20055258
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20055259
    .line 20055260
    .line 20055261
    :goto_35
    if-eqz v0, :cond_4e

    .line 20055262
    .line 20055263
    iget-object v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkTextColor:Ljava/lang/String;

    .line 20055264
    .line 20055265
    if-eqz v5, :cond_4d

    .line 20055266
    .line 20055267
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20055268
    .line 20055269
    .line 20055270
    move-result v5

    .line 20055271
    if-nez v5, :cond_4c

    .line 20055272
    .line 20055273
    goto :goto_36

    .line 20055274
    :cond_4c
    const/4 v5, 0x0

    .line 20055275
    goto :goto_37

    .line 20055276
    :cond_4d
    :goto_36
    const/4 v5, 0x1

    .line 20055277
    :goto_37
    if-nez v5, :cond_4e

    .line 20055278
    .line 20055279
    if-eqz v4, :cond_4f

    .line 20055280
    .line 20055281
    iget-object v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkTextColor:Ljava/lang/String;

    .line 20055282
    .line 20055283
    invoke-virtual {v6, v5}, Lb0f/u0;->Ne(Ljava/lang/String;)I

    .line 20055284
    .line 20055285
    .line 20055286
    move-result v5

    .line 20055287
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20055288
    .line 20055289
    .line 20055290
    goto :goto_38

    .line 20055291
    :cond_4e
    if-eqz v4, :cond_4f

    .line 20055292
    .line 20055293
    iget-object v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->textColor:Ljava/lang/String;

    .line 20055294
    .line 20055295
    invoke-virtual {v6, v5}, Lb0f/u0;->Ne(Ljava/lang/String;)I

    .line 20055296
    .line 20055297
    .line 20055298
    move-result v5

    .line 20055299
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20055300
    .line 20055301
    .line 20055302
    :cond_4f
    :goto_38
    const v4, 0x7f0922de

    .line 20055303
    .line 20055304
    .line 20055305
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20055306
    .line 20055307
    .line 20055308
    move-result-object v3

    .line 20055309
    check-cast v3, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;

    .line 20055310
    .line 20055311
    iget-object v4, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->suffixIcon:Ljava/lang/String;

    .line 20055312
    .line 20055313
    if-eqz v4, :cond_51

    .line 20055314
    .line 20055315
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 20055316
    .line 20055317
    .line 20055318
    move-result v4

    .line 20055319
    if-nez v4, :cond_50

    .line 20055320
    .line 20055321
    const/4 v4, 0x1

    .line 20055322
    goto :goto_39

    .line 20055323
    :cond_50
    const/4 v4, 0x0

    .line 20055324
    :goto_39
    if-nez v4, :cond_51

    .line 20055325
    .line 20055326
    const/4 v4, 0x1

    .line 20055327
    goto :goto_3a

    .line 20055328
    :cond_51
    const/4 v4, 0x0

    .line 20055329
    :goto_3a
    if-eqz v4, :cond_57

    .line 20055330
    .line 20055331
    if-eqz v3, :cond_3c

    .line 20055332
    .line 20055333
    const/4 v4, 0x0

    .line 20055334
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20055335
    .line 20055336
    .line 20055337
    if-eqz v0, :cond_54

    .line 20055338
    .line 20055339
    iget-object v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkSuffixIcon:Ljava/lang/String;

    .line 20055340
    .line 20055341
    if-eqz v5, :cond_53

    .line 20055342
    .line 20055343
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20055344
    .line 20055345
    .line 20055346
    move-result v5

    .line 20055347
    if-nez v5, :cond_52

    .line 20055348
    .line 20055349
    goto :goto_3b

    .line 20055350
    :cond_52
    const/4 v5, 0x0

    .line 20055351
    goto :goto_3c

    .line 20055352
    :cond_53
    :goto_3b
    const/4 v5, 0x1

    .line 20055353
    :goto_3c
    if-nez v5, :cond_54

    .line 20055354
    .line 20055355
    iget-object v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->darkSuffixIcon:Ljava/lang/String;

    .line 20055356
    .line 20055357
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20055358
    .line 20055359
    .line 20055360
    move-result-object v20

    .line 20055361
    const/16 v21, 0x0

    .line 20055362
    .line 20055363
    const/16 v22, 0x0

    .line 20055364
    .line 20055365
    const/16 v23, 0x0

    .line 20055366
    .line 20055367
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 20055368
    .line 20055369
    .line 20055370
    move-result-object v5

    .line 20055371
    invoke-virtual {v5, v11}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20055372
    .line 20055373
    .line 20055374
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 20055375
    .line 20055376
    .line 20055377
    move-result-object v24

    .line 20055378
    move-object/from16 v19, v3

    .line 20055379
    .line 20055380
    invoke-virtual/range {v19 .. v24}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 20055381
    .line 20055382
    .line 20055383
    goto :goto_3d

    .line 20055384
    :cond_54
    iget-object v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->suffixIcon:Ljava/lang/String;

    .line 20055385
    .line 20055386
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20055387
    .line 20055388
    .line 20055389
    move-result-object v20

    .line 20055390
    const/16 v21, 0x0

    .line 20055391
    .line 20055392
    const/16 v22, 0x0

    .line 20055393
    .line 20055394
    const/16 v23, 0x0

    .line 20055395
    .line 20055396
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 20055397
    .line 20055398
    .line 20055399
    move-result-object v5

    .line 20055400
    invoke-virtual {v5, v11}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20055401
    .line 20055402
    .line 20055403
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 20055404
    .line 20055405
    .line 20055406
    move-result-object v24

    .line 20055407
    move-object/from16 v19, v3

    .line 20055408
    .line 20055409
    invoke-virtual/range {v19 .. v24}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 20055410
    .line 20055411
    .line 20055412
    :goto_3d
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20055413
    .line 20055414
    .line 20055415
    move-result-object v5

    .line 20055416
    if-nez v5, :cond_55

    .line 20055417
    .line 20055418
    goto :goto_3e

    .line 20055419
    :cond_55
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20055420
    .line 20055421
    .line 20055422
    move-result-object v7

    .line 20055423
    iget-object v8, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->suffixIconWidth:Ljava/lang/String;

    .line 20055424
    .line 20055425
    const-string v9, "tagParams.suffixIconWidth"

    .line 20055426
    .line 20055427
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055428
    .line 20055429
    .line 20055430
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 20055431
    .line 20055432
    .line 20055433
    move-result v8

    .line 20055434
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 20055435
    .line 20055436
    .line 20055437
    move-result v7

    .line 20055438
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20055439
    .line 20055440
    :goto_3e
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20055441
    .line 20055442
    .line 20055443
    move-result-object v3

    .line 20055444
    if-nez v3, :cond_56

    .line 20055445
    .line 20055446
    goto/16 :goto_29

    .line 20055447
    .line 20055448
    :cond_56
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20055449
    .line 20055450
    .line 20055451
    move-result-object v5

    .line 20055452
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->suffixIconHeight:Ljava/lang/String;

    .line 20055453
    .line 20055454
    const-string v7, "tagParams.suffixIconHeight"

    .line 20055455
    .line 20055456
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055457
    .line 20055458
    .line 20055459
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 20055460
    .line 20055461
    .line 20055462
    move-result v2

    .line 20055463
    invoke-static {v5, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 20055464
    .line 20055465
    .line 20055466
    move-result v2

    .line 20055467
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20055468
    .line 20055469
    goto/16 :goto_29

    .line 20055470
    .line 20055471
    :cond_57
    const/4 v4, 0x0

    .line 20055472
    if-nez v3, :cond_58

    .line 20055473
    .line 20055474
    goto/16 :goto_29

    .line 20055475
    .line 20055476
    :cond_58
    const/16 v2, 0x8

    .line 20055477
    .line 20055478
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20055479
    .line 20055480
    .line 20055481
    goto/16 :goto_29

    .line 20055482
    .line 20055483
    :cond_59
    :goto_3f
    iget-object v0, v6, Lb0f/u0;->F:Landroid/widget/TextView;

    .line 20055484
    .line 20055485
    if-eqz v0, :cond_5e

    .line 20055486
    .line 20055487
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20055488
    .line 20055489
    .line 20055490
    move-result-object v1

    .line 20055491
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055492
    .line 20055493
    .line 20055494
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20055495
    .line 20055496
    const v2, 0x7f06006d

    .line 20055497
    .line 20055498
    .line 20055499
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 20055500
    .line 20055501
    .line 20055502
    move-result v2

    .line 20055503
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 20055504
    .line 20055505
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20055506
    .line 20055507
    .line 20055508
    goto :goto_41

    .line 20055509
    :cond_5a
    iget-object v0, v6, Lb0f/u0;->G:Landroid/view/View;

    .line 20055510
    .line 20055511
    if-nez v0, :cond_5b

    .line 20055512
    .line 20055513
    goto :goto_40

    .line 20055514
    :cond_5b
    const/16 v1, 0x8

    .line 20055515
    .line 20055516
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20055517
    .line 20055518
    .line 20055519
    :goto_40
    iget-object v0, v6, Lb0f/u0;->F:Landroid/widget/TextView;

    .line 20055520
    .line 20055521
    if-eqz v0, :cond_5c

    .line 20055522
    .line 20055523
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20055524
    .line 20055525
    .line 20055526
    move-result-object v1

    .line 20055527
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055528
    .line 20055529
    .line 20055530
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20055531
    .line 20055532
    const v2, 0x7f060088

    .line 20055533
    .line 20055534
    .line 20055535
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 20055536
    .line 20055537
    .line 20055538
    move-result v2

    .line 20055539
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 20055540
    .line 20055541
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20055542
    .line 20055543
    .line 20055544
    :cond_5c
    iget-object v0, v6, Lb0f/u0;->K:Landroid/view/View;

    .line 20055545
    .line 20055546
    if-nez v0, :cond_5d

    .line 20055547
    .line 20055548
    goto :goto_41

    .line 20055549
    :cond_5d
    const/16 v1, 0x8

    .line 20055550
    .line 20055551
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20055552
    .line 20055553
    .line 20055554
    :cond_5e
    :goto_41
    iget-object v0, v6, Lb0f/u0;->L:Landroid/view/View;

    .line 20055555
    .line 20055556
    if-eqz v0, :cond_5f

    .line 20055557
    .line 20055558
    new-instance v1, Lb0f/t0;

    .line 20055559
    .line 20055560
    invoke-direct {v1, v6}, Lb0f/t0;-><init>(Lb0f/u0;)V

    .line 20055561
    .line 20055562
    .line 20055563
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20055564
    .line 20055565
    .line 20055566
    :cond_5f
    :goto_42
    return-void
.end method

.method public final Le()V
    .locals 4

    .line 0
    const-class v0, Lb0f/u0;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb0f/u0;->v:Lfve/g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v2, v3}, Lfve/f;->a(Lfve/g;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final Me(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lb0f/u0;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const/4 p1, 0x0

    .line 17367058
    return-object p1

    .line 17367059
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const/16 v1, 0x9

    .line 17367064
    .line 17367065
    if-ne v0, v1, :cond_3

    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    const/16 v1, 0x23

    .line 17367073
    .line 17367074
    if-eq v0, v1, :cond_2

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    iget v1, p0, Lb0f/u0;->N:I

    .line 17367086
    .line 17367087
    iget v2, p0, Lb0f/u0;->O:I

    .line 17367088
    .line 17367089
    sub-int v2, v1, v2

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v1

    .line 17367095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    .line 17367098
    const/4 v1, 0x1

    .line 17367099
    iget v2, p0, Lb0f/u0;->N:I

    .line 17367100
    .line 17367101
    iget v3, p0, Lb0f/u0;->O:I

    .line 17367102
    .line 17367103
    sub-int/2addr v2, v3

    .line 17367104
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    :cond_3
    :goto_0
    return-object p1
.end method

.method public final Ne(Ljava/lang/String;)I
    .locals 4

    .line 17367040
    const-class v0, Lb0f/u0;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    return v0

    .line 17367063
    :cond_1
    :try_start_0
    const-string v1, "#"

    .line 17367064
    .line 17367065
    const/4 v2, 0x2

    .line 17367066
    const/4 v3, 0x0

    .line 17367067
    invoke-static {p1, v1, v0, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-nez v1, :cond_2

    .line 17367072
    .line 17367073
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const/16 v2, 0x23

    .line 17367079
    .line 17367080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    :cond_2
    invoke-virtual {p0, p1}, Lb0f/u0;->Me(Ljava/lang/String;)Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367098
    return p1

    .line 17367099
    :catch_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367104
    .line 17367105
    const-string v2, "SerialPanelTitlePresenter"

    .line 17367106
    .line 17367107
    const-string v3, "safeParseColor error"

    .line 17367108
    .line 17367109
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367110
    .line 17367111
    .line 17367112
    return v0
.end method

.method public final Oe(Ljava/lang/String;I)I
    .locals 4

    .line 34865152
    const-class v0, Lb0f/u0;

    .line 34865153
    .line 34865154
    const-string v1, "11"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Number;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const/4 v0, 0x0

    .line 34865172
    if-eqz p1, :cond_2

    .line 34865173
    .line 34865174
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34865175
    .line 34865176
    .line 34865177
    move-result v1

    .line 34865178
    if-nez v1, :cond_1

    .line 34865179
    .line 34865180
    goto :goto_0

    .line 34865181
    :cond_1
    const/4 v1, 0x0

    .line 34865182
    goto :goto_1

    .line 34865183
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34865184
    :goto_1
    if-eqz v1, :cond_3

    .line 34865185
    .line 34865186
    goto :goto_2

    .line 34865187
    :cond_3
    const-string v1, "#"

    .line 34865188
    .line 34865189
    const/4 v2, 0x2

    .line 34865190
    const/4 v3, 0x0

    .line 34865191
    invoke-static {p1, v1, v0, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34865192
    .line 34865193
    .line 34865194
    move-result v0

    .line 34865195
    if-eqz v0, :cond_4

    .line 34865196
    .line 34865197
    move-object v3, p1

    .line 34865198
    :cond_4
    if-nez v3, :cond_5

    .line 34865199
    .line 34865200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865201
    .line 34865202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865203
    .line 34865204
    .line 34865205
    const/16 v1, 0x23

    .line 34865206
    .line 34865207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34865208
    .line 34865209
    .line 34865210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865211
    .line 34865212
    .line 34865213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865214
    .line 34865215
    .line 34865216
    move-result-object v3

    .line 34865217
    :cond_5
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34865218
    .line 34865219
    .line 34865220
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865221
    :catch_0
    :goto_2
    return p2
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/u0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lb0f/n;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "FRAGMENT"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65562
    .line 65563
    iput-object v0, p0, Lb0f/u0;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65564
    .line 65565
    const-string v0, "SERIAL_PRE_LOAD_VIEW_MANAGER"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 65572
    .line 65573
    iput-object v0, p0, Lb0f/u0;->P:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 65574
    .line 65575
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Lb0f/u0;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    if-eqz p1, :cond_1

    .line 17563661
    .line 17563662
    const v1, 0x7f090150

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    check-cast v1, Landroid/widget/TextView;

    .line 17563670
    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_1
    move-object v1, v0

    .line 17563673
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563674
    .line 17563675
    .line 17563676
    iput-object v1, p0, Lb0f/u0;->w:Landroid/widget/TextView;

    .line 17563677
    .line 17563678
    if-eqz p1, :cond_2

    .line 17563679
    .line 17563680
    const v1, 0x7f091aa5

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    check-cast v1, Landroid/widget/TextView;

    .line 17563688
    .line 17563689
    goto :goto_1

    .line 17563690
    :cond_2
    move-object v1, v0

    .line 17563691
    :goto_1
    iput-object v1, p0, Lb0f/u0;->y:Landroid/widget/TextView;

    .line 17563692
    .line 17563693
    if-eqz p1, :cond_3

    .line 17563694
    .line 17563695
    const v0, 0x7f092030

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    check-cast v0, Landroid/widget/ImageView;

    .line 17563703
    .line 17563704
    :cond_3
    iput-object v0, p0, Lb0f/u0;->x:Landroid/widget/ImageView;

    .line 17563705
    .line 17563706
    const v0, 0x7f09205a

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    check-cast v0, Landroid/widget/TextView;

    .line 17563714
    .line 17563715
    iput-object v0, p0, Lb0f/u0;->A:Landroid/widget/TextView;

    .line 17563716
    .line 17563717
    const v0, 0x7f090941

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    check-cast v0, Landroid/widget/TextView;

    .line 17563725
    .line 17563726
    iput-object v0, p0, Lb0f/u0;->D:Landroid/widget/TextView;

    .line 17563727
    .line 17563728
    const v0, 0x7f092031

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    check-cast v0, Landroid/widget/ImageView;

    .line 17563736
    .line 17563737
    iput-object v0, p0, Lb0f/u0;->E:Landroid/widget/ImageView;

    .line 17563738
    .line 17563739
    const v0, 0x7f091fd4

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    check-cast v0, Landroid/widget/TextView;

    .line 17563747
    .line 17563748
    iput-object v0, p0, Lb0f/u0;->F:Landroid/widget/TextView;

    .line 17563749
    .line 17563750
    const v0, 0x7f091f63

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v1

    .line 17563757
    iput-object v1, p0, Lb0f/u0;->G:Landroid/view/View;

    .line 17563758
    .line 17563759
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v0

    .line 17563763
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17563764
    .line 17563765
    iput-object v0, p0, Lb0f/u0;->H:Landroid/widget/LinearLayout;

    .line 17563766
    .line 17563767
    const v0, 0x7f091fe4

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    iput-object v0, p0, Lb0f/u0;->J:Landroid/view/View;

    .line 17563775
    .line 17563776
    const v0, 0x7f09204e

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v0

    .line 17563783
    iput-object v0, p0, Lb0f/u0;->K:Landroid/view/View;

    .line 17563784
    .line 17563785
    const v0, 0x7f092467

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    iput-object v0, p0, Lb0f/u0;->L:Landroid/view/View;

    .line 17563793
    .line 17563794
    const v0, 0x7f091f4b

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v0

    .line 17563801
    check-cast v0, Landroid/widget/TextView;

    .line 17563802
    .line 17563803
    iput-object v0, p0, Lb0f/u0;->B:Landroid/widget/TextView;

    .line 17563804
    .line 17563805
    const v0, 0x7f0924f1

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v0

    .line 17563812
    check-cast v0, Landroid/widget/TextView;

    .line 17563813
    .line 17563814
    iput-object v0, p0, Lb0f/u0;->C:Landroid/widget/TextView;

    .line 17563815
    .line 17563816
    const v0, 0x7f0924f6

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object p1

    .line 17563823
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17563824
    .line 17563825
    iput-object p1, p0, Lb0f/u0;->I:Landroid/widget/LinearLayout;

    .line 17563826
    .line 17563827
    return-void
.end method
