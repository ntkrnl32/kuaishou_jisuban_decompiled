.class public final Lkxe/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkxe/v$a;,
        Lkxe/v$b;
    }
.end annotation


# static fields
.field public static final A:Lkxe/v$a;


# instance fields
.field public t:Ljv7/d;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Landroidx/fragment/app/Fragment;

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final y:Lq99/b;

.field public final z:Lkxe/v$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkxe/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkxe/v$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkxe/v;->A:Lkxe/v$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkxe/v;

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
    new-instance v0, Lkxe/v$d;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lkxe/v$d;-><init>(Lkxe/v;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lkxe/v;->y:Lq99/b;

    .line 65556
    .line 65557
    new-instance v0, Lkxe/v$c;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lkxe/v$c;-><init>(Lkxe/v;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lkxe/v;->z:Lkxe/v$c;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lkxe/v;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lkxe/v;->t:Ljv7/d;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "onUnbind. mFrameUiHolder is null"

    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_1
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    iget-object v1, p0, Lkxe/v;->y:Lq99/b;

    .line 786462
    .line 786463
    invoke-interface {v0, v1}, Ls99/e;->j(Lq99/b;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    iget-object v0, p0, Lkxe/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786467
    .line 786468
    const/4 v1, 0x0

    .line 786469
    if-nez v0, :cond_3

    .line 786470
    .line 786471
    const-string v0, "mSlidePlayViewModel"

    .line 786472
    .line 786473
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    move-object v0, v1

    .line 786477
    :cond_3
    iget-object v2, p0, Lkxe/v;->w:Landroidx/fragment/app/Fragment;

    .line 786478
    .line 786479
    if-nez v2, :cond_4

    .line 786480
    .line 786481
    const-string v2, "fragment"

    .line 786482
    .line 786483
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_4
    move-object v1, v2

    .line 786488
    :goto_0
    iget-object v2, p0, Lkxe/v;->z:Lkxe/v$c;

    .line 786489
    .line 786490
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method

.method public final Je()Lkxe/v$b;
    .locals 19

    .line 1835008
    move-object/from16 v1, p0

    .line 1835009
    .line 1835010
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lkxe/v;

    .line 1835013
    .line 1835014
    const-string v3, "7"

    .line 1835015
    .line 1835016
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835017
    .line 1835018
    .line 1835019
    move-result-object v3

    .line 1835020
    if-eq v3, v0, :cond_0

    .line 1835021
    .line 1835022
    check-cast v3, Lkxe/v$b;

    .line 1835023
    .line 1835024
    return-object v3

    .line 1835025
    :cond_0
    const-string v3, "9"

    .line 1835026
    .line 1835027
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v3

    .line 1835031
    const/4 v4, 0x0

    .line 1835032
    if-eq v3, v0, :cond_1

    .line 1835033
    .line 1835034
    check-cast v3, Landroid/view/SurfaceView;

    .line 1835035
    .line 1835036
    goto/16 :goto_3

    .line 1835037
    .line 1835038
    :cond_1
    iget-object v0, v1, Lkxe/v;->t:Ljv7/d;

    .line 1835039
    .line 1835040
    if-eqz v0, :cond_2

    .line 1835041
    .line 1835042
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v0

    .line 1835046
    if-eqz v0, :cond_2

    .line 1835047
    .line 1835048
    invoke-interface {v0}, Ls99/e;->t()Landroid/view/View;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v0

    .line 1835052
    goto :goto_0

    .line 1835053
    :cond_2
    move-object v0, v4

    .line 1835054
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 1835055
    .line 1835056
    if-eqz v3, :cond_3

    .line 1835057
    .line 1835058
    check-cast v0, Landroid/view/ViewGroup;

    .line 1835059
    .line 1835060
    goto :goto_1

    .line 1835061
    :cond_3
    move-object v0, v4

    .line 1835062
    :goto_1
    if-nez v0, :cond_4

    .line 1835063
    .line 1835064
    const-string v0, "getSurfaceView. frameUiContainer is null"

    .line 1835065
    .line 1835066
    invoke-virtual {v1, v0}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    :goto_2
    move-object v3, v4

    .line 1835070
    goto :goto_3

    .line 1835071
    :cond_4
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v0

    .line 1835075
    check-cast v0, Landroidx/core/view/ViewGroupKt$a;

    .line 1835076
    .line 1835077
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v0

    .line 1835081
    :cond_5
    move-object v3, v0

    .line 1835082
    check-cast v3, Landroidx/core/view/ViewGroupKt$b;

    .line 1835083
    .line 1835084
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$b;->hasNext()Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v5

    .line 1835088
    if-eqz v5, :cond_8

    .line 1835089
    .line 1835090
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$b;->next()Ljava/lang/Object;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v3

    .line 1835094
    check-cast v3, Landroid/view/View;

    .line 1835095
    .line 1835096
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 1835097
    .line 1835098
    if-eqz v5, :cond_7

    .line 1835099
    .line 1835100
    check-cast v3, Landroid/view/ViewGroup;

    .line 1835101
    .line 1835102
    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v3

    .line 1835106
    check-cast v3, Landroidx/core/view/ViewGroupKt$a;

    .line 1835107
    .line 1835108
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v3

    .line 1835112
    :cond_6
    move-object v5, v3

    .line 1835113
    check-cast v5, Landroidx/core/view/ViewGroupKt$b;

    .line 1835114
    .line 1835115
    invoke-virtual {v5}, Landroidx/core/view/ViewGroupKt$b;->hasNext()Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v6

    .line 1835119
    if-eqz v6, :cond_5

    .line 1835120
    .line 1835121
    invoke-virtual {v5}, Landroidx/core/view/ViewGroupKt$b;->next()Ljava/lang/Object;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v5

    .line 1835125
    check-cast v5, Landroid/view/View;

    .line 1835126
    .line 1835127
    instance-of v6, v5, Landroid/view/SurfaceView;

    .line 1835128
    .line 1835129
    if-eqz v6, :cond_6

    .line 1835130
    .line 1835131
    move-object v3, v5

    .line 1835132
    check-cast v3, Landroid/view/SurfaceView;

    .line 1835133
    .line 1835134
    goto :goto_3

    .line 1835135
    :cond_7
    instance-of v5, v3, Landroid/view/SurfaceView;

    .line 1835136
    .line 1835137
    if-eqz v5, :cond_5

    .line 1835138
    .line 1835139
    check-cast v3, Landroid/view/SurfaceView;

    .line 1835140
    .line 1835141
    goto :goto_3

    .line 1835142
    :cond_8
    const-string v0, "getSurfaceView. not find surface view"

    .line 1835143
    .line 1835144
    invoke-virtual {v1, v0}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 1835145
    .line 1835146
    .line 1835147
    goto :goto_2

    .line 1835148
    :goto_3
    if-nez v3, :cond_9

    .line 1835149
    .line 1835150
    const-string v0, "getReportBean. surface view is null"

    .line 1835151
    .line 1835152
    invoke-virtual {v1, v0}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    return-object v4

    .line 1835156
    :cond_9
    new-instance v15, Lkxe/v$b;

    .line 1835157
    .line 1835158
    const/4 v6, 0x0

    .line 1835159
    const/4 v7, 0x0

    .line 1835160
    const/4 v8, 0x0

    .line 1835161
    const/4 v9, 0x0

    .line 1835162
    const/4 v10, 0x0

    .line 1835163
    const/4 v11, 0x0

    .line 1835164
    const/4 v12, 0x0

    .line 1835165
    const/4 v13, 0x0

    .line 1835166
    const/4 v14, 0x0

    .line 1835167
    const/4 v0, 0x0

    .line 1835168
    const/16 v16, 0x3ff

    .line 1835169
    .line 1835170
    const/16 v17, 0x0

    .line 1835171
    .line 1835172
    move-object v5, v15

    .line 1835173
    move-object/from16 v18, v15

    .line 1835174
    .line 1835175
    move-object v15, v0

    .line 1835176
    invoke-direct/range {v5 .. v17}, Lkxe/v$b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;ILrfk/u;)V

    .line 1835177
    .line 1835178
    .line 1835179
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v0

    .line 1835183
    if-nez v0, :cond_a

    .line 1835184
    .line 1835185
    const-string v0, "getReportBean. surfaceViewHolder is null"

    .line 1835186
    .line 1835187
    invoke-virtual {v1, v0}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 1835188
    .line 1835189
    .line 1835190
    return-object v4

    .line 1835191
    :cond_a
    const/4 v5, 0x2

    .line 1835192
    new-array v6, v5, [I

    .line 1835193
    .line 1835194
    fill-array-data v6, :array_0

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-virtual {v3, v6}, Landroid/view/SurfaceView;->getLocationInWindow([I)V

    .line 1835198
    .line 1835199
    .line 1835200
    const/4 v3, 0x0

    .line 1835201
    aget v7, v6, v3

    .line 1835202
    .line 1835203
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v7

    .line 1835207
    move-object/from16 v8, v18

    .line 1835208
    .line 1835209
    iput-object v7, v8, Lkxe/v$b;->locationX:Ljava/lang/Integer;

    .line 1835210
    .line 1835211
    const/4 v7, 0x1

    .line 1835212
    aget v6, v6, v7

    .line 1835213
    .line 1835214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v6

    .line 1835218
    iput-object v6, v8, Lkxe/v$b;->locationY:Ljava/lang/Integer;

    .line 1835219
    .line 1835220
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->isCreating()Z

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v6

    .line 1835224
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v6

    .line 1835228
    iput-object v6, v8, Lkxe/v$b;->surfaceViewIsCreating:Ljava/lang/Boolean;

    .line 1835229
    .line 1835230
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v6

    .line 1835234
    iput-object v6, v8, Lkxe/v$b;->surfaceFrame:Landroid/graphics/Rect;

    .line 1835235
    .line 1835236
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v6

    .line 1835240
    if-nez v6, :cond_b

    .line 1835241
    .line 1835242
    const/4 v6, 0x1

    .line 1835243
    goto :goto_4

    .line 1835244
    :cond_b
    const/4 v6, 0x0

    .line 1835245
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v6

    .line 1835249
    iput-object v6, v8, Lkxe/v$b;->surfaceIsNull:Ljava/lang/Boolean;

    .line 1835250
    .line 1835251
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v6

    .line 1835255
    if-nez v6, :cond_c

    .line 1835256
    .line 1835257
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835258
    .line 1835259
    goto :goto_5

    .line 1835260
    :cond_c
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v0

    .line 1835264
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 1835265
    .line 1835266
    .line 1835267
    move-result v0

    .line 1835268
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-object v0

    .line 1835272
    :goto_5
    iput-object v0, v8, Lkxe/v$b;->surfaceIsValid:Ljava/lang/Boolean;

    .line 1835273
    .line 1835274
    const-string v0, "6"

    .line 1835275
    .line 1835276
    invoke-static {v8, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835277
    .line 1835278
    .line 1835279
    move-result v0

    .line 1835280
    if-eqz v0, :cond_d

    .line 1835281
    .line 1835282
    goto/16 :goto_a

    .line 1835283
    .line 1835284
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v0

    .line 1835288
    if-eqz v0, :cond_11

    .line 1835289
    .line 1835290
    new-array v2, v5, [I

    .line 1835291
    .line 1835292
    fill-array-data v2, :array_1

    .line 1835293
    .line 1835294
    .line 1835295
    invoke-virtual {v0, v2}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 1835296
    .line 1835297
    .line 1835298
    move-result-object v2

    .line 1835299
    if-nez v2, :cond_e

    .line 1835300
    .line 1835301
    goto/16 :goto_a

    .line 1835302
    .line 1835303
    :cond_e
    :try_start_0
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v0

    .line 1835307
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835308
    .line 1835309
    .line 1835310
    move-result-object v5

    .line 1835311
    if-eqz v5, :cond_f

    .line 1835312
    .line 1835313
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v5

    .line 1835317
    if-eqz v5, :cond_f

    .line 1835318
    .line 1835319
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v5

    .line 1835323
    if-eqz v5, :cond_f

    .line 1835324
    .line 1835325
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1835326
    .line 1835327
    .line 1835328
    move-result-object v5

    .line 1835329
    if-eqz v5, :cond_f

    .line 1835330
    .line 1835331
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 1835332
    .line 1835333
    .line 1835334
    move-result v5

    .line 1835335
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835336
    .line 1835337
    .line 1835338
    move-result-object v5

    .line 1835339
    goto :goto_6

    .line 1835340
    :cond_f
    move-object v5, v4

    .line 1835341
    :goto_6
    if-eqz v0, :cond_10

    .line 1835342
    .line 1835343
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 1835344
    .line 1835345
    .line 1835346
    move-result v0

    .line 1835347
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835348
    .line 1835349
    .line 1835350
    move-result-object v0

    .line 1835351
    goto :goto_7

    .line 1835352
    :cond_10
    move-object v0, v4

    .line 1835353
    :goto_7
    invoke-virtual {v2, v7, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1835354
    .line 1835355
    .line 1835356
    move-result v3

    .line 1835357
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835358
    .line 1835359
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835360
    .line 1835361
    .line 1835362
    const-string v7, "getWindowInfo. decorAlpha:"

    .line 1835363
    .line 1835364
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835365
    .line 1835366
    .line 1835367
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835368
    .line 1835369
    .line 1835370
    const-string v7, ", windowBackgroundAlpha:"

    .line 1835371
    .line 1835372
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835373
    .line 1835374
    .line 1835375
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835376
    .line 1835377
    .line 1835378
    const-string v7, ", windowIsTranslucent:"

    .line 1835379
    .line 1835380
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835381
    .line 1835382
    .line 1835383
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835384
    .line 1835385
    .line 1835386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835387
    .line 1835388
    .line 1835389
    move-result-object v6

    .line 1835390
    invoke-virtual {v1, v6}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 1835391
    .line 1835392
    .line 1835393
    iput-object v0, v8, Lkxe/v$b;->xmlWindowBackgroundAlpha:Ljava/lang/Integer;

    .line 1835394
    .line 1835395
    iput-object v5, v8, Lkxe/v$b;->decorViewBackgroundAlpha:Ljava/lang/Integer;

    .line 1835396
    .line 1835397
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835398
    .line 1835399
    .line 1835400
    move-result-object v0

    .line 1835401
    iput-object v0, v8, Lkxe/v$b;->windowIsTranslucent:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1835402
    .line 1835403
    goto :goto_8

    .line 1835404
    :catchall_0
    move-exception v0

    .line 1835405
    goto :goto_9

    .line 1835406
    :catch_0
    move-exception v0

    .line 1835407
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835408
    .line 1835409
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835410
    .line 1835411
    .line 1835412
    const-string v5, "getWindowInfo. error:"

    .line 1835413
    .line 1835414
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835415
    .line 1835416
    .line 1835417
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1835418
    .line 1835419
    .line 1835420
    move-result-object v0

    .line 1835421
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835422
    .line 1835423
    .line 1835424
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835425
    .line 1835426
    .line 1835427
    move-result-object v0

    .line 1835428
    invoke-virtual {v1, v0}, Lkxe/v;->Ke(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1835429
    .line 1835430
    .line 1835431
    :goto_8
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 1835432
    .line 1835433
    .line 1835434
    goto :goto_a

    .line 1835435
    :goto_9
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 1835436
    .line 1835437
    .line 1835438
    throw v0

    .line 1835439
    :cond_11
    :goto_a
    iget-object v0, v1, Lkxe/v;->t:Ljv7/d;

    .line 1835440
    .line 1835441
    if-eqz v0, :cond_12

    .line 1835442
    .line 1835443
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1835444
    .line 1835445
    .line 1835446
    move-result-object v0

    .line 1835447
    if-eqz v0, :cond_12

    .line 1835448
    .line 1835449
    invoke-interface {v0}, Ls99/e;->k()I

    .line 1835450
    .line 1835451
    .line 1835452
    move-result v0

    .line 1835453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835454
    .line 1835455
    .line 1835456
    move-result-object v4

    .line 1835457
    :cond_12
    iput-object v4, v8, Lkxe/v$b;->surfaceType:Ljava/lang/Integer;

    .line 1835458
    .line 1835459
    return-object v8

    .line 1835460
    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data

    .line 1835461
    .line 1835462
    .line 1835463
    .line 1835464
    .line 1835465
    .line 1835466
    .line 1835467
    .line 1835468
    :array_1
    .array-data 4
        0x1010054
        0x1010058
    .end array-data
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lkxe/v;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lkxe/v;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const/4 v0, 0x0

    .line 18022421
    :goto_0
    if-nez v0, :cond_2

    .line 18022422
    .line 18022423
    const-string v0, ""

    .line 18022424
    .line 18022425
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v3, "author:"

    .line 18022435
    .line 18022436
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v0, " , msg:"

    .line 18022443
    .line 18022444
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    const/4 v0, 0x0

    .line 18022455
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022456
    .line 18022457
    const-string v2, "SurfaceViewBadCaseReportPresenter"

    .line 18022458
    .line 18022459
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    return-void
.end method

.method public final Le(Lkxe/v$b;)V
    .locals 2

    .line 17301504
    const-class v0, Lkxe/v;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-nez p1, :cond_1

    .line 17301516
    .line 17301517
    const-string p1, "reportCustomEvent, reportInfo is null"

    .line 17301518
    .line 17301519
    invoke-virtual {p0, p1}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 17301520
    .line 17301521
    .line 17301522
    return-void

    .line 17301523
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17301524
    .line 17301525
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    const/16 v0, 0xe

    .line 17301530
    .line 17301531
    const-string v1, "SurfaceViewBadCaseReportKey"

    .line 17301532
    .line 17301533
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lkxe/v;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lkxe/v;->w:Landroidx/fragment/app/Fragment;

    .line 1048601
    .line 1048602
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    const-string v1, "get(fragment.parentFragment)"

    .line 1048611
    .line 1048612
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    iput-object v0, p0, Lkxe/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048616
    .line 1048617
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lkxe/v;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048626
    .line 1048627
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 1048634
    .line 1048635
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048639
    .line 1048640
    iput-object v0, p0, Lkxe/v;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048641
    .line 1048642
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lkxe/v;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f091dff

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367059
    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    const-string p1, "doBindView. texture_view_frame is null"

    .line 17367063
    .line 17367064
    invoke-virtual {p0, p1}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void

    .line 17367068
    :cond_1
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    if-eqz p1, :cond_2

    .line 17367073
    .line 17367074
    iput-object p1, p0, Lkxe/v;->t:Ljv7/d;

    .line 17367075
    .line 17367076
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lkxe/v;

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
    iget-object v0, p0, Lkxe/v;->t:Ljv7/d;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "onBind. mFrameUiHolder is null"

    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_1
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    iget-object v1, p0, Lkxe/v;->y:Lq99/b;

    .line 786462
    .line 786463
    invoke-interface {v0, v1}, Ls99/e;->n(Lq99/b;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    iget-object v0, p0, Lkxe/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786467
    .line 786468
    const/4 v1, 0x0

    .line 786469
    if-nez v0, :cond_3

    .line 786470
    .line 786471
    const-string v0, "mSlidePlayViewModel"

    .line 786472
    .line 786473
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    move-object v0, v1

    .line 786477
    :cond_3
    iget-object v2, p0, Lkxe/v;->w:Landroidx/fragment/app/Fragment;

    .line 786478
    .line 786479
    if-nez v2, :cond_4

    .line 786480
    .line 786481
    const-string v2, "fragment"

    .line 786482
    .line 786483
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_4
    move-object v1, v2

    .line 786488
    :goto_0
    iget-object v2, p0, Lkxe/v;->z:Lkxe/v$c;

    .line 786489
    .line 786490
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method
