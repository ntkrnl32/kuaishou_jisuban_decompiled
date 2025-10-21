.class public final Lfxj/g;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

.field public B:Lcom/kuaishou/commercial/grandcanal/b;

.field public C:Lqfk/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/t<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Lgb7/z;",
            "-",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/kuaishou/commercial/grandcanal/b$b;

.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/view/View;

.field public x:Landroid/view/ViewGroup;

.field public y:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lfxj/g;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lfxj/g;->B:Lcom/kuaishou/commercial/grandcanal/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kuaishou/commercial/grandcanal/b;->b()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lfxj/g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const v0, 0x7f0919dd

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/view/ViewGroup;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lfxj/g;->u:Landroid/view/ViewGroup;

    .line 17235989
    .line 17235990
    const v0, 0x7f0919d7

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/view/ViewGroup;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lfxj/g;->v:Landroid/view/ViewGroup;

    .line 17236000
    .line 17236001
    const v0, 0x7f0919dc

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lfxj/g;->w:Landroid/view/View;

    .line 17236009
    .line 17236010
    const v0, 0x7f0919d9

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    check-cast v0, Landroid/view/ViewGroup;

    .line 17236018
    .line 17236019
    iput-object v0, p0, Lfxj/g;->x:Landroid/view/ViewGroup;

    .line 17236020
    .line 17236021
    const v0, 0x7f0919da

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17236029
    .line 17236030
    iput-object p1, p0, Lfxj/g;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17236031
    .line 17236032
    return-void
.end method

.method public xe()V
    .locals 33

    .line 2818048
    move-object/from16 v0, p0

    .line 2818049
    .line 2818050
    const-class v1, Lfxj/g;

    .line 2818051
    .line 2818052
    const-string v2, "2"

    .line 2818053
    .line 2818054
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818055
    .line 2818056
    .line 2818057
    move-result v2

    .line 2818058
    if-eqz v2, :cond_0

    .line 2818059
    .line 2818060
    return-void

    .line 2818061
    :cond_0
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818062
    .line 2818063
    const/4 v3, 0x0

    .line 2818064
    if-eqz v2, :cond_1

    .line 2818065
    .line 2818066
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818067
    .line 2818068
    .line 2818069
    move-result-object v2

    .line 2818070
    goto :goto_0

    .line 2818071
    :cond_1
    move-object v2, v3

    .line 2818072
    :goto_0
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2818073
    .line 2818074
    .line 2818075
    move-result-object v2

    .line 2818076
    const/4 v4, 0x0

    .line 2818077
    const-string v5, "SearchBrandAdMatrixImageTKPresenter"

    .line 2818078
    .line 2818079
    if-nez v2, :cond_2

    .line 2818080
    .line 2818081
    new-array v1, v4, [Ljava/lang/Object;

    .line 2818082
    .line 2818083
    const-string v2, "ad data is null"

    .line 2818084
    .line 2818085
    invoke-static {v5, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818086
    .line 2818087
    .line 2818088
    return-void

    .line 2818089
    :cond_2
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2818090
    .line 2818091
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 2818092
    .line 2818093
    const-string v6, "search_matrix_ad_image"

    .line 2818094
    .line 2818095
    if-eqz v2, :cond_3

    .line 2818096
    .line 2818097
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818098
    .line 2818099
    .line 2818100
    move-result-object v2

    .line 2818101
    check-cast v2, Ljava/util/Map;

    .line 2818102
    .line 2818103
    goto :goto_1

    .line 2818104
    :cond_3
    move-object v2, v3

    .line 2818105
    :goto_1
    iput-object v2, v0, Lfxj/g;->z:Ljava/lang/Object;

    .line 2818106
    .line 2818107
    if-nez v2, :cond_4

    .line 2818108
    .line 2818109
    new-array v1, v4, [Ljava/lang/Object;

    .line 2818110
    .line 2818111
    const-string v2, "canalData is null"

    .line 2818112
    .line 2818113
    invoke-static {v5, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818114
    .line 2818115
    .line 2818116
    return-void

    .line 2818117
    :cond_4
    const-string v2, "4"

    .line 2818118
    .line 2818119
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818120
    .line 2818121
    .line 2818122
    move-result v2

    .line 2818123
    if-eqz v2, :cond_5

    .line 2818124
    .line 2818125
    goto/16 :goto_10

    .line 2818126
    .line 2818127
    :cond_5
    const-string v2, "5"

    .line 2818128
    .line 2818129
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818130
    .line 2818131
    .line 2818132
    move-result v2

    .line 2818133
    if-eqz v2, :cond_6

    .line 2818134
    .line 2818135
    goto :goto_7

    .line 2818136
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818137
    .line 2818138
    .line 2818139
    move-result-object v2

    .line 2818140
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2818141
    .line 2818142
    .line 2818143
    move-result v2

    .line 2818144
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818145
    .line 2818146
    .line 2818147
    move-result-object v7

    .line 2818148
    if-eqz v7, :cond_7

    .line 2818149
    .line 2818150
    invoke-static {v7}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2818151
    .line 2818152
    .line 2818153
    move-result v2

    .line 2818154
    :cond_7
    iget-object v7, v0, Lfxj/g;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 2818155
    .line 2818156
    if-eqz v7, :cond_8

    .line 2818157
    .line 2818158
    invoke-virtual {v7}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818159
    .line 2818160
    .line 2818161
    move-result-object v7

    .line 2818162
    goto :goto_2

    .line 2818163
    :cond_8
    move-object v7, v3

    .line 2818164
    :goto_2
    if-nez v7, :cond_9

    .line 2818165
    .line 2818166
    goto :goto_3

    .line 2818167
    :cond_9
    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2818168
    .line 2818169
    :goto_3
    const-wide v7, 0x3fe35713ceab2a3bL    # 0.6043795620437956

    .line 2818170
    .line 2818171
    .line 2818172
    .line 2818173
    .line 2818174
    iget-object v9, v0, Lfxj/g;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 2818175
    .line 2818176
    if-eqz v9, :cond_a

    .line 2818177
    .line 2818178
    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818179
    .line 2818180
    .line 2818181
    move-result-object v9

    .line 2818182
    goto :goto_4

    .line 2818183
    :cond_a
    move-object v9, v3

    .line 2818184
    :goto_4
    if-nez v9, :cond_b

    .line 2818185
    .line 2818186
    goto :goto_5

    .line 2818187
    :cond_b
    int-to-double v10, v2

    .line 2818188
    div-double/2addr v10, v7

    .line 2818189
    double-to-int v2, v10

    .line 2818190
    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2818191
    .line 2818192
    :goto_5
    iget-object v10, v0, Lfxj/g;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 2818193
    .line 2818194
    if-eqz v10, :cond_c

    .line 2818195
    .line 2818196
    const v11, 0x7f1105df

    .line 2818197
    .line 2818198
    .line 2818199
    const/4 v12, 0x0

    .line 2818200
    const/4 v13, 0x0

    .line 2818201
    const/4 v14, 0x6

    .line 2818202
    const/4 v15, 0x0

    .line 2818203
    invoke-static/range {v10 .. v15}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 2818204
    .line 2818205
    .line 2818206
    :cond_c
    iget-object v2, v0, Lfxj/g;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 2818207
    .line 2818208
    if-nez v2, :cond_d

    .line 2818209
    .line 2818210
    goto :goto_6

    .line 2818211
    :cond_d
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818212
    .line 2818213
    .line 2818214
    :goto_6
    new-array v2, v4, [Ljava/lang/Object;

    .line 2818215
    .line 2818216
    const-string v7, "initCoverImage() mSkeletonDiagram = View.VISIBLE"

    .line 2818217
    .line 2818218
    invoke-static {v5, v7, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818219
    .line 2818220
    .line 2818221
    :goto_7
    iget-object v2, v0, Lfxj/g;->u:Landroid/view/ViewGroup;

    .line 2818222
    .line 2818223
    if-eqz v2, :cond_e

    .line 2818224
    .line 2818225
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 2818226
    .line 2818227
    .line 2818228
    :cond_e
    iget-object v2, v0, Lfxj/g;->x:Landroid/view/ViewGroup;

    .line 2818229
    .line 2818230
    if-eqz v2, :cond_f

    .line 2818231
    .line 2818232
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 2818233
    .line 2818234
    .line 2818235
    :cond_f
    iget-object v2, v0, Lfxj/g;->u:Landroid/view/ViewGroup;

    .line 2818236
    .line 2818237
    if-eqz v2, :cond_10

    .line 2818238
    .line 2818239
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818240
    .line 2818241
    .line 2818242
    move-result-object v2

    .line 2818243
    goto :goto_8

    .line 2818244
    :cond_10
    move-object v2, v3

    .line 2818245
    :goto_8
    if-nez v2, :cond_11

    .line 2818246
    .line 2818247
    goto :goto_9

    .line 2818248
    :cond_11
    const v7, 0x43818000    # 259.0f

    .line 2818249
    .line 2818250
    .line 2818251
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2818252
    .line 2818253
    .line 2818254
    move-result v7

    .line 2818255
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2818256
    .line 2818257
    :goto_9
    invoke-static {}, Lue9/j;->e()Z

    .line 2818258
    .line 2818259
    .line 2818260
    move-result v2

    .line 2818261
    if-eqz v2, :cond_12

    .line 2818262
    .line 2818263
    const v2, 0x7f050035

    .line 2818264
    .line 2818265
    .line 2818266
    goto :goto_a

    .line 2818267
    :cond_12
    const v2, 0x7f050062

    .line 2818268
    .line 2818269
    .line 2818270
    :goto_a
    iget-object v7, v0, Lfxj/g;->v:Landroid/view/ViewGroup;

    .line 2818271
    .line 2818272
    if-eqz v7, :cond_13

    .line 2818273
    .line 2818274
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2818275
    .line 2818276
    .line 2818277
    move-result v2

    .line 2818278
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2818279
    .line 2818280
    .line 2818281
    :cond_13
    iget-object v2, v0, Lfxj/g;->v:Landroid/view/ViewGroup;

    .line 2818282
    .line 2818283
    if-nez v2, :cond_14

    .line 2818284
    .line 2818285
    goto :goto_b

    .line 2818286
    :cond_14
    const/16 v7, 0x8

    .line 2818287
    .line 2818288
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2818289
    .line 2818290
    .line 2818291
    :goto_b
    iget-object v2, v0, Lfxj/g;->w:Landroid/view/View;

    .line 2818292
    .line 2818293
    if-nez v2, :cond_15

    .line 2818294
    .line 2818295
    goto :goto_c

    .line 2818296
    :cond_15
    const/4 v7, 0x4

    .line 2818297
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2818298
    .line 2818299
    .line 2818300
    :goto_c
    sget-object v2, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 2818301
    .line 2818302
    iget-object v7, v0, Lfxj/g;->z:Ljava/lang/Object;

    .line 2818303
    .line 2818304
    invoke-virtual {v2, v7}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2818305
    .line 2818306
    .line 2818307
    move-result-object v2

    .line 2818308
    const-string v7, "6"

    .line 2818309
    .line 2818310
    invoke-static {v2, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818311
    .line 2818312
    .line 2818313
    move-result v7

    .line 2818314
    if-eqz v7, :cond_16

    .line 2818315
    .line 2818316
    goto/16 :goto_10

    .line 2818317
    .line 2818318
    :cond_16
    sget-object v7, Lfxj/d;->b:Lfxj/d;

    .line 2818319
    .line 2818320
    iput-object v7, v0, Lfxj/g;->C:Lqfk/t;

    .line 2818321
    .line 2818322
    new-instance v7, Lfxj/e;

    .line 2818323
    .line 2818324
    invoke-direct {v7, v0}, Lfxj/e;-><init>(Lfxj/g;)V

    .line 2818325
    .line 2818326
    .line 2818327
    iput-object v7, v0, Lfxj/g;->D:Lcom/kuaishou/commercial/grandcanal/b$b;

    .line 2818328
    .line 2818329
    new-instance v7, Lfxj/f;

    .line 2818330
    .line 2818331
    invoke-direct {v7, v0}, Lfxj/f;-><init>(Lfxj/g;)V

    .line 2818332
    .line 2818333
    .line 2818334
    iput-object v7, v0, Lfxj/g;->A:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 2818335
    .line 2818336
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818337
    .line 2818338
    .line 2818339
    move-result-object v7

    .line 2818340
    if-eqz v7, :cond_21

    .line 2818341
    .line 2818342
    new-instance v8, Lcom/kuaishou/commercial/grandcanal/b;

    .line 2818343
    .line 2818344
    iget-object v9, v0, Lfxj/g;->A:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 2818345
    .line 2818346
    invoke-direct {v8, v7, v2, v6, v9}, Lcom/kuaishou/commercial/grandcanal/b;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;)V

    .line 2818347
    .line 2818348
    .line 2818349
    iput-object v8, v0, Lfxj/g;->B:Lcom/kuaishou/commercial/grandcanal/b;

    .line 2818350
    .line 2818351
    const-string v2, "7"

    .line 2818352
    .line 2818353
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818354
    .line 2818355
    .line 2818356
    move-result v1

    .line 2818357
    if-eqz v1, :cond_17

    .line 2818358
    .line 2818359
    goto/16 :goto_f

    .line 2818360
    .line 2818361
    :cond_17
    new-instance v1, Ljed/l;

    .line 2818362
    .line 2818363
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818364
    .line 2818365
    .line 2818366
    move-result-object v7

    .line 2818367
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818368
    .line 2818369
    if-eqz v2, :cond_18

    .line 2818370
    .line 2818371
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818372
    .line 2818373
    .line 2818374
    move-result-object v2

    .line 2818375
    move-object v8, v2

    .line 2818376
    goto :goto_d

    .line 2818377
    :cond_18
    move-object v8, v3

    .line 2818378
    :goto_d
    const/4 v9, 0x0

    .line 2818379
    new-instance v2, Lndd/o;

    .line 2818380
    .line 2818381
    move-object v10, v2

    .line 2818382
    invoke-direct {v2}, Lndd/o;-><init>()V

    .line 2818383
    .line 2818384
    .line 2818385
    const/4 v11, 0x0

    .line 2818386
    const/4 v12, 0x0

    .line 2818387
    const/4 v13, 0x0

    .line 2818388
    const/4 v14, 0x0

    .line 2818389
    const/4 v15, 0x0

    .line 2818390
    const/16 v16, 0x0

    .line 2818391
    .line 2818392
    const/16 v17, 0x0

    .line 2818393
    .line 2818394
    const/16 v18, 0x0

    .line 2818395
    .line 2818396
    const/16 v19, 0x0

    .line 2818397
    .line 2818398
    const/16 v20, 0x0

    .line 2818399
    .line 2818400
    const/16 v21, 0x0

    .line 2818401
    .line 2818402
    const/16 v22, 0x0

    .line 2818403
    .line 2818404
    const/16 v23, 0x0

    .line 2818405
    .line 2818406
    const/16 v24, 0x0

    .line 2818407
    .line 2818408
    const/16 v25, 0x0

    .line 2818409
    .line 2818410
    const/16 v26, 0x0

    .line 2818411
    .line 2818412
    const/16 v27, 0x0

    .line 2818413
    .line 2818414
    const/16 v28, 0x0

    .line 2818415
    .line 2818416
    const/16 v29, 0x0

    .line 2818417
    .line 2818418
    const/16 v30, 0x0

    .line 2818419
    .line 2818420
    const v31, 0xfffff4

    .line 2818421
    .line 2818422
    .line 2818423
    const/16 v32, 0x0

    .line 2818424
    .line 2818425
    move-object v6, v1

    .line 2818426
    invoke-direct/range {v6 .. v32}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 2818427
    .line 2818428
    .line 2818429
    const v2, -0x7eb5201a

    .line 2818430
    .line 2818431
    .line 2818432
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2818433
    .line 2818434
    .line 2818435
    move-result-object v2

    .line 2818436
    check-cast v2, Lqzd/a0;

    .line 2818437
    .line 2818438
    invoke-interface {v2, v1}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818439
    .line 2818440
    .line 2818441
    move-result-object v1

    .line 2818442
    instance-of v2, v1, Ljed/o;

    .line 2818443
    .line 2818444
    if-eqz v2, :cond_19

    .line 2818445
    .line 2818446
    check-cast v1, Ljed/o;

    .line 2818447
    .line 2818448
    goto :goto_e

    .line 2818449
    :cond_19
    move-object v1, v3

    .line 2818450
    :goto_e
    if-nez v1, :cond_1a

    .line 2818451
    .line 2818452
    goto :goto_f

    .line 2818453
    :cond_1a
    const-string v2, "getData"

    .line 2818454
    .line 2818455
    invoke-virtual {v1, v2}, Ljed/o;->r(Ljava/lang/String;)V

    .line 2818456
    .line 2818457
    .line 2818458
    new-instance v6, Lfxj/a;

    .line 2818459
    .line 2818460
    invoke-direct {v6, v0}, Lfxj/a;-><init>(Lfxj/g;)V

    .line 2818461
    .line 2818462
    .line 2818463
    invoke-virtual {v1, v2, v6}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 2818464
    .line 2818465
    .line 2818466
    iget-object v2, v0, Lfxj/g;->B:Lcom/kuaishou/commercial/grandcanal/b;

    .line 2818467
    .line 2818468
    if-eqz v2, :cond_1b

    .line 2818469
    .line 2818470
    invoke-virtual {v2, v1}, Lcom/kuaishou/commercial/grandcanal/b;->j(Ljed/o;)V

    .line 2818471
    .line 2818472
    .line 2818473
    :cond_1b
    new-instance v1, Ljed/o;

    .line 2818474
    .line 2818475
    invoke-direct {v1}, Ljed/o;-><init>()V

    .line 2818476
    .line 2818477
    .line 2818478
    const-string v2, "preRenderConfig"

    .line 2818479
    .line 2818480
    invoke-virtual {v1, v2}, Ljed/o;->r(Ljava/lang/String;)V

    .line 2818481
    .line 2818482
    .line 2818483
    new-instance v6, Lfxj/b;

    .line 2818484
    .line 2818485
    invoke-direct {v6, v0}, Lfxj/b;-><init>(Lfxj/g;)V

    .line 2818486
    .line 2818487
    .line 2818488
    invoke-virtual {v1, v2, v6}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 2818489
    .line 2818490
    .line 2818491
    iget-object v6, v0, Lfxj/g;->B:Lcom/kuaishou/commercial/grandcanal/b;

    .line 2818492
    .line 2818493
    if-eqz v6, :cond_1c

    .line 2818494
    .line 2818495
    const-string v7, "matrix_container_top"

    .line 2818496
    .line 2818497
    invoke-virtual {v6, v7, v1}, Lcom/kuaishou/commercial/grandcanal/b;->i(Ljava/lang/String;Ljed/o;)V

    .line 2818498
    .line 2818499
    .line 2818500
    :cond_1c
    new-instance v1, Ljed/o;

    .line 2818501
    .line 2818502
    invoke-direct {v1}, Ljed/o;-><init>()V

    .line 2818503
    .line 2818504
    .line 2818505
    invoke-virtual {v1, v2}, Ljed/o;->r(Ljava/lang/String;)V

    .line 2818506
    .line 2818507
    .line 2818508
    new-instance v6, Lfxj/c;

    .line 2818509
    .line 2818510
    invoke-direct {v6, v0}, Lfxj/c;-><init>(Lfxj/g;)V

    .line 2818511
    .line 2818512
    .line 2818513
    invoke-virtual {v1, v2, v6}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 2818514
    .line 2818515
    .line 2818516
    iget-object v2, v0, Lfxj/g;->B:Lcom/kuaishou/commercial/grandcanal/b;

    .line 2818517
    .line 2818518
    if-eqz v2, :cond_1d

    .line 2818519
    .line 2818520
    const-string v6, "matrix_container_bottom"

    .line 2818521
    .line 2818522
    invoke-virtual {v2, v6, v1}, Lcom/kuaishou/commercial/grandcanal/b;->i(Ljava/lang/String;Ljed/o;)V

    .line 2818523
    .line 2818524
    .line 2818525
    :cond_1d
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2818526
    .line 2818527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818528
    .line 2818529
    .line 2818530
    const-string v2, "search_matrix_ad_image_"

    .line 2818531
    .line 2818532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818533
    .line 2818534
    .line 2818535
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818536
    .line 2818537
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818538
    .line 2818539
    .line 2818540
    move-result-object v2

    .line 2818541
    if-eqz v2, :cond_1e

    .line 2818542
    .line 2818543
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818544
    .line 2818545
    if-eqz v2, :cond_1e

    .line 2818546
    .line 2818547
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 2818548
    .line 2818549
    .line 2818550
    move-result-object v3

    .line 2818551
    :cond_1e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818552
    .line 2818553
    .line 2818554
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818555
    .line 2818556
    .line 2818557
    move-result-object v1

    .line 2818558
    iget-object v2, v0, Lfxj/g;->C:Lqfk/t;

    .line 2818559
    .line 2818560
    if-eqz v2, :cond_1f

    .line 2818561
    .line 2818562
    iget-object v3, v0, Lfxj/g;->B:Lcom/kuaishou/commercial/grandcanal/b;

    .line 2818563
    .line 2818564
    if-eqz v3, :cond_1f

    .line 2818565
    .line 2818566
    invoke-virtual {v3, v2}, Lcom/kuaishou/commercial/grandcanal/b;->l(Lqfk/t;)V

    .line 2818567
    .line 2818568
    .line 2818569
    :cond_1f
    iget-object v2, v0, Lfxj/g;->D:Lcom/kuaishou/commercial/grandcanal/b$b;

    .line 2818570
    .line 2818571
    if-eqz v2, :cond_20

    .line 2818572
    .line 2818573
    iget-object v3, v0, Lfxj/g;->B:Lcom/kuaishou/commercial/grandcanal/b;

    .line 2818574
    .line 2818575
    if-eqz v3, :cond_20

    .line 2818576
    .line 2818577
    invoke-virtual {v3, v2}, Lcom/kuaishou/commercial/grandcanal/b;->m(Lcom/kuaishou/commercial/grandcanal/b$b;)V

    .line 2818578
    .line 2818579
    .line 2818580
    :cond_20
    new-array v2, v4, [Ljava/lang/Object;

    .line 2818581
    .line 2818582
    const-string v3, "mCanalManager start createScene"

    .line 2818583
    .line 2818584
    invoke-static {v5, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818585
    .line 2818586
    .line 2818587
    iget-object v2, v0, Lfxj/g;->B:Lcom/kuaishou/commercial/grandcanal/b;

    .line 2818588
    .line 2818589
    if-eqz v2, :cond_21

    .line 2818590
    .line 2818591
    invoke-virtual {v2, v1}, Lcom/kuaishou/commercial/grandcanal/b;->a(Ljava/lang/String;)V

    .line 2818592
    .line 2818593
    .line 2818594
    :cond_21
    :goto_10
    return-void
.end method
