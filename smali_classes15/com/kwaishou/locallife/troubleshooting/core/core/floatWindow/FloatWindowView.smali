.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public b:Landroidx/lifecycle/LifecycleRegistry;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Landroid/view/WindowManager$LayoutParams;

.field public i:Landroid/view/WindowManager;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z

.field public q:I

.field public r:I

.field public s:Landroid/view/View;

.field public volatile t:Z

.field public u:Lyvb/a;

.field public v:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

.field public w:Lqc1/a;

.field public final x:Lqc1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIIILyvb/a;Landroid/app/Activity;)V
    .locals 16

    .line 140115968
    move-object/from16 v0, p0

    .line 140115969
    .line 140115970
    move-object/from16 v1, p1

    .line 140115971
    .line 140115972
    move/from16 v2, p5

    .line 140115973
    .line 140115974
    move/from16 v3, p6

    .line 140115975
    .line 140115976
    move-object/from16 v4, p7

    .line 140115977
    .line 140115978
    move-object/from16 v5, p8

    .line 140115979
    .line 140115980
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 140115981
    .line 140115982
    .line 140115983
    const-class v6, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 140115984
    .line 140115985
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140115986
    .line 140115987
    .line 140115988
    move-result v6

    .line 140115989
    const/4 v7, 0x1

    .line 140115990
    const/4 v8, 0x2

    .line 140115991
    const/4 v9, 0x3

    .line 140115992
    const/4 v10, 0x4

    .line 140115993
    const/4 v11, 0x5

    .line 140115994
    const-string v12, "1"

    .line 140115995
    .line 140115996
    const/4 v13, 0x6

    .line 140115997
    const/4 v14, 0x0

    .line 140115998
    if-eqz v6, :cond_0

    .line 140115999
    .line 140116000
    const/16 v6, 0x8

    .line 140116001
    .line 140116002
    new-array v6, v6, [Ljava/lang/Object;

    .line 140116003
    .line 140116004
    aput-object v1, v6, v14

    .line 140116005
    .line 140116006
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116007
    .line 140116008
    .line 140116009
    move-result-object v15

    .line 140116010
    aput-object v15, v6, v7

    .line 140116011
    .line 140116012
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116013
    .line 140116014
    .line 140116015
    move-result-object v15

    .line 140116016
    aput-object v15, v6, v8

    .line 140116017
    .line 140116018
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116019
    .line 140116020
    .line 140116021
    move-result-object v15

    .line 140116022
    aput-object v15, v6, v9

    .line 140116023
    .line 140116024
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116025
    .line 140116026
    .line 140116027
    move-result-object v15

    .line 140116028
    aput-object v15, v6, v10

    .line 140116029
    .line 140116030
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116031
    .line 140116032
    .line 140116033
    move-result-object v15

    .line 140116034
    aput-object v15, v6, v11

    .line 140116035
    .line 140116036
    aput-object v4, v6, v13

    .line 140116037
    .line 140116038
    const/4 v15, 0x7

    .line 140116039
    aput-object v5, v6, v15

    .line 140116040
    .line 140116041
    const-class v15, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 140116042
    .line 140116043
    invoke-static {v6, v0, v15, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140116044
    .line 140116045
    .line 140116046
    move-result v6

    .line 140116047
    if-eqz v6, :cond_0

    .line 140116048
    .line 140116049
    return-void

    .line 140116050
    :cond_0
    const/high16 v6, 0x41980000    # 19.0f

    .line 140116051
    .line 140116052
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 140116053
    .line 140116054
    .line 140116055
    move-result v6

    .line 140116056
    iput v6, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->f:I

    .line 140116057
    .line 140116058
    const/high16 v15, 0x42580000    # 54.0f

    .line 140116059
    .line 140116060
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 140116061
    .line 140116062
    .line 140116063
    move-result v15

    .line 140116064
    iput v15, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->g:I

    .line 140116065
    .line 140116066
    iput-boolean v14, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->p:Z

    .line 140116067
    .line 140116068
    iput-boolean v7, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->t:Z

    .line 140116069
    .line 140116070
    const/4 v11, 0x0

    .line 140116071
    iput-object v11, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->u:Lyvb/a;

    .line 140116072
    .line 140116073
    new-instance v11, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/b;

    .line 140116074
    .line 140116075
    invoke-direct {v11, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/b;-><init>(Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;)V

    .line 140116076
    .line 140116077
    .line 140116078
    iput-object v11, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->w:Lqc1/a;

    .line 140116079
    .line 140116080
    new-instance v11, Lyvb/e;

    .line 140116081
    .line 140116082
    invoke-direct {v11, v0}, Lyvb/e;-><init>(Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;)V

    .line 140116083
    .line 140116084
    .line 140116085
    iput-object v11, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->x:Lqc1/a;

    .line 140116086
    .line 140116087
    move/from16 v10, p2

    .line 140116088
    .line 140116089
    iput v10, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->q:I

    .line 140116090
    .line 140116091
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 140116092
    .line 140116093
    .line 140116094
    move-result-object v10

    .line 140116095
    invoke-interface {v10}, Ljz8/c;->a()Landroid/app/Application;

    .line 140116096
    .line 140116097
    .line 140116098
    move-result-object v10

    .line 140116099
    invoke-static {v10}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 140116100
    .line 140116101
    .line 140116102
    move-result v10

    .line 140116103
    iput v10, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->c:I

    .line 140116104
    .line 140116105
    invoke-static {}, Lsvi/s3;->f()I

    .line 140116106
    .line 140116107
    .line 140116108
    move-result v9

    .line 140116109
    iput v9, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->d:I

    .line 140116110
    .line 140116111
    invoke-static {}, Lsvi/s3;->e()I

    .line 140116112
    .line 140116113
    .line 140116114
    move-result v8

    .line 140116115
    iput v8, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->e:I

    .line 140116116
    .line 140116117
    iput-object v4, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->u:Lyvb/a;

    .line 140116118
    .line 140116119
    new-instance v4, Landroidx/lifecycle/LifecycleRegistry;

    .line 140116120
    .line 140116121
    invoke-direct {v4, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 140116122
    .line 140116123
    .line 140116124
    iput-object v4, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 140116125
    .line 140116126
    sget-object v8, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 140116127
    .line 140116128
    invoke-virtual {v4, v8}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 140116129
    .line 140116130
    .line 140116131
    iget-object v4, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 140116132
    .line 140116133
    sget-object v8, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 140116134
    .line 140116135
    invoke-virtual {v4, v8}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 140116136
    .line 140116137
    .line 140116138
    iget-object v4, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 140116139
    .line 140116140
    sget-object v8, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 140116141
    .line 140116142
    invoke-virtual {v4, v8}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 140116143
    .line 140116144
    .line 140116145
    if-nez v5, :cond_1

    .line 140116146
    .line 140116147
    return-void

    .line 140116148
    :cond_1
    const-class v4, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 140116149
    .line 140116150
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140116151
    .line 140116152
    .line 140116153
    move-result v4

    .line 140116154
    if-eqz v4, :cond_2

    .line 140116155
    .line 140116156
    new-array v4, v13, [Ljava/lang/Object;

    .line 140116157
    .line 140116158
    aput-object v1, v4, v14

    .line 140116159
    .line 140116160
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116161
    .line 140116162
    .line 140116163
    move-result-object v8

    .line 140116164
    aput-object v8, v4, v7

    .line 140116165
    .line 140116166
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116167
    .line 140116168
    .line 140116169
    move-result-object v8

    .line 140116170
    const/4 v13, 0x2

    .line 140116171
    aput-object v8, v4, v13

    .line 140116172
    .line 140116173
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116174
    .line 140116175
    .line 140116176
    move-result-object v8

    .line 140116177
    const/4 v13, 0x3

    .line 140116178
    aput-object v8, v4, v13

    .line 140116179
    .line 140116180
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116181
    .line 140116182
    .line 140116183
    move-result-object v8

    .line 140116184
    const/4 v13, 0x4

    .line 140116185
    aput-object v8, v4, v13

    .line 140116186
    .line 140116187
    const/4 v8, 0x5

    .line 140116188
    aput-object v5, v4, v8

    .line 140116189
    .line 140116190
    const-class v8, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 140116191
    .line 140116192
    const-string v13, "2"

    .line 140116193
    .line 140116194
    invoke-static {v4, v0, v8, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140116195
    .line 140116196
    .line 140116197
    move-result v4

    .line 140116198
    if-eqz v4, :cond_2

    .line 140116199
    .line 140116200
    goto/16 :goto_3

    .line 140116201
    .line 140116202
    :cond_2
    iget v4, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->q:I

    .line 140116203
    .line 140116204
    const/4 v8, 0x0

    .line 140116205
    invoke-static {v1, v4, v8}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 140116206
    .line 140116207
    .line 140116208
    move-result-object v1

    .line 140116209
    const v4, 0x7f090ec1

    .line 140116210
    .line 140116211
    .line 140116212
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140116213
    .line 140116214
    .line 140116215
    move-result-object v4

    .line 140116216
    check-cast v4, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 140116217
    .line 140116218
    iput-object v4, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->v:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 140116219
    .line 140116220
    new-instance v8, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 140116221
    .line 140116222
    invoke-direct {v8}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 140116223
    .line 140116224
    .line 140116225
    const-string v13, "LocalLifeTroubleShooting"

    .line 140116226
    .line 140116227
    invoke-virtual {v8, v13}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 140116228
    .line 140116229
    .line 140116230
    const-string v13, "dataEngine"

    .line 140116231
    .line 140116232
    invoke-virtual {v8, v13}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 140116233
    .line 140116234
    .line 140116235
    const-string v13, "resourceType"

    .line 140116236
    .line 140116237
    const-string v7, "60"

    .line 140116238
    .line 140116239
    invoke-virtual {v8, v13, v7}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 140116240
    .line 140116241
    .line 140116242
    move-result-object v7

    .line 140116243
    const-string v8, "pageId"

    .line 140116244
    .line 140116245
    const-string v13, "test"

    .line 140116246
    .line 140116247
    invoke-virtual {v7, v8, v13}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 140116248
    .line 140116249
    .line 140116250
    move-result-object v7

    .line 140116251
    const-string v8, "materialId"

    .line 140116252
    .line 140116253
    const-string v13, "-666"

    .line 140116254
    .line 140116255
    invoke-virtual {v7, v8, v13}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 140116256
    .line 140116257
    .line 140116258
    move-result-object v7

    .line 140116259
    const-string v8, ""

    .line 140116260
    .line 140116261
    const-string v13, "group"

    .line 140116262
    .line 140116263
    invoke-virtual {v7, v13, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 140116264
    .line 140116265
    .line 140116266
    move-result-object v7

    .line 140116267
    const-string v13, "liveStreamId"

    .line 140116268
    .line 140116269
    invoke-virtual {v7, v13, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 140116270
    .line 140116271
    .line 140116272
    move-result-object v7

    .line 140116273
    const-string v8, "themeStyle"

    .line 140116274
    .line 140116275
    invoke-virtual {v7, v8, v12}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 140116276
    .line 140116277
    .line 140116278
    move-result-object v7

    .line 140116279
    const-string v8, "enableShowError"

    .line 140116280
    .line 140116281
    invoke-virtual {v7, v8, v14}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 140116282
    .line 140116283
    .line 140116284
    move-result-object v7

    .line 140116285
    const/4 v8, 0x1

    .line 140116286
    invoke-virtual {v7, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->n(Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 140116287
    .line 140116288
    .line 140116289
    move-result-object v7

    .line 140116290
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 140116291
    .line 140116292
    .line 140116293
    move-result-object v7

    .line 140116294
    invoke-virtual {v4, v5, v0, v7}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->c(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 140116295
    .line 140116296
    .line 140116297
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 140116298
    .line 140116299
    .line 140116300
    const v4, 0x7f090a44

    .line 140116301
    .line 140116302
    .line 140116303
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140116304
    .line 140116305
    .line 140116306
    move-result-object v1

    .line 140116307
    iput-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->s:Landroid/view/View;

    .line 140116308
    .line 140116309
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 140116310
    .line 140116311
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 140116312
    .line 140116313
    .line 140116314
    iput-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 140116315
    .line 140116316
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 140116317
    .line 140116318
    .line 140116319
    move-result-object v1

    .line 140116320
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 140116321
    .line 140116322
    .line 140116323
    move-result-object v1

    .line 140116324
    const-string/jumbo v4, "window"

    .line 140116325
    .line 140116326
    .line 140116327
    invoke-virtual {v1, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 140116328
    .line 140116329
    .line 140116330
    move-result-object v1

    .line 140116331
    check-cast v1, Landroid/view/WindowManager;

    .line 140116332
    .line 140116333
    iput-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->i:Landroid/view/WindowManager;

    .line 140116334
    .line 140116335
    const/16 v1, 0x1a

    .line 140116336
    .line 140116337
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 140116338
    .line 140116339
    .line 140116340
    move-result v1

    .line 140116341
    if-eqz v1, :cond_3

    .line 140116342
    .line 140116343
    iget-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 140116344
    .line 140116345
    const/16 v4, 0x7f6

    .line 140116346
    .line 140116347
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 140116348
    .line 140116349
    goto :goto_0

    .line 140116350
    :cond_3
    iget-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 140116351
    .line 140116352
    const/16 v4, 0x7d3

    .line 140116353
    .line 140116354
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 140116355
    .line 140116356
    :goto_0
    iget-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 140116357
    .line 140116358
    const/4 v4, -0x3

    .line 140116359
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 140116360
    .line 140116361
    const/16 v4, 0x208

    .line 140116362
    .line 140116363
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 140116364
    .line 140116365
    const/16 v4, 0x33

    .line 140116366
    .line 140116367
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 140116368
    .line 140116369
    move/from16 v4, p3

    .line 140116370
    .line 140116371
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 140116372
    .line 140116373
    move/from16 v4, p4

    .line 140116374
    .line 140116375
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 140116376
    .line 140116377
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 140116378
    .line 140116379
    const-string v4, "8"

    .line 140116380
    .line 140116381
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 140116382
    .line 140116383
    .line 140116384
    move-result v1

    .line 140116385
    if-eqz v1, :cond_4

    .line 140116386
    .line 140116387
    goto :goto_1

    .line 140116388
    :cond_4
    iget-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 140116389
    .line 140116390
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 140116391
    .line 140116392
    sub-int/2addr v9, v4

    .line 140116393
    sub-int/2addr v9, v6

    .line 140116394
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 140116395
    .line 140116396
    .line 140116397
    move-result v2

    .line 140116398
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 140116399
    .line 140116400
    iget-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 140116401
    .line 140116402
    sub-int/2addr v15, v10

    .line 140116403
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 140116404
    .line 140116405
    .line 140116406
    move-result v2

    .line 140116407
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 140116408
    .line 140116409
    :goto_1
    iget-object v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->s:Landroid/view/View;

    .line 140116410
    .line 140116411
    const-class v2, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 140116412
    .line 140116413
    const-string v3, "9"

    .line 140116414
    .line 140116415
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140116416
    .line 140116417
    .line 140116418
    move-result-object v2

    .line 140116419
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 140116420
    .line 140116421
    if-eq v2, v3, :cond_5

    .line 140116422
    .line 140116423
    check-cast v2, Landroid/view/View$OnTouchListener;

    .line 140116424
    .line 140116425
    goto :goto_2

    .line 140116426
    :cond_5
    new-instance v2, Lyvb/h;

    .line 140116427
    .line 140116428
    invoke-direct {v2, v0}, Lyvb/h;-><init>(Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;)V

    .line 140116429
    .line 140116430
    .line 140116431
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 140116432
    .line 140116433
    .line 140116434
    :goto_3
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 140116435
    .line 140116436
    const-string v2, "3"

    .line 140116437
    .line 140116438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140116439
    .line 140116440
    .line 140116441
    move-result v1

    .line 140116442
    if-eqz v1, :cond_6

    .line 140116443
    .line 140116444
    goto :goto_4

    .line 140116445
    :cond_6
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 140116446
    .line 140116447
    .line 140116448
    move-result-object v1

    .line 140116449
    iget-object v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->w:Lqc1/a;

    .line 140116450
    .line 140116451
    const-string v3, "LocalLifeTroubleShootingClosePage"

    .line 140116452
    .line 140116453
    invoke-virtual {v1, v3, v2}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 140116454
    .line 140116455
    .line 140116456
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 140116457
    .line 140116458
    .line 140116459
    move-result-object v1

    .line 140116460
    const-string v2, "localLifeScreenShot"

    .line 140116461
    .line 140116462
    invoke-virtual {v1, v2, v11}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 140116463
    .line 140116464
    .line 140116465
    :goto_4
    return-void
.end method

.method public static a(Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 40763392
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763393
    .line 40763394
    .line 40763395
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 40763396
    .line 40763397
    const-string v1, "6"

    .line 40763398
    .line 40763399
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763400
    .line 40763401
    .line 40763402
    move-result v0

    .line 40763403
    if-eqz v0, :cond_0

    .line 40763404
    .line 40763405
    goto :goto_0

    .line 40763406
    :cond_0
    if-nez p1, :cond_1

    .line 40763407
    .line 40763408
    goto :goto_0

    .line 40763409
    :cond_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 40763410
    .line 40763411
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 40763412
    .line 40763413
    .line 40763414
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 40763415
    .line 40763416
    const/16 v2, 0x4b

    .line 40763417
    .line 40763418
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object p1

    .line 40763425
    const/4 v0, 0x0

    .line 40763426
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object p1

    .line 40763430
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 40763431
    .line 40763432
    const-string v1, "7"

    .line 40763433
    .line 40763434
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763435
    .line 40763436
    .line 40763437
    move-result p0

    .line 40763438
    if-eqz p0, :cond_2

    .line 40763439
    .line 40763440
    goto :goto_0

    .line 40763441
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object p0

    .line 40763445
    const-string v0, "imageBase64"

    .line 40763446
    .line 40763447
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 40763448
    .line 40763449
    .line 40763450
    sget-object p1, Ljz8/a;->a:Ljava/lang/String;

    .line 40763451
    .line 40763452
    const-string v0, "deviceId"

    .line 40763453
    .line 40763454
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 40763455
    .line 40763456
    .line 40763457
    sget-object p1, Ljz8/a;->j:Ljava/lang/String;

    .line 40763458
    .line 40763459
    const-string v0, "deviceName"

    .line 40763460
    .line 40763461
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 40763462
    .line 40763463
    .line 40763464
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 40763465
    .line 40763466
    .line 40763467
    move-result-object p0

    .line 40763468
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 40763469
    .line 40763470
    const-string v0, "LocalLifeScreenShotEvent"

    .line 40763471
    .line 40763472
    invoke-virtual {p1, v0, p0}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40763473
    .line 40763474
    .line 40763475
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 196609
    .line 196610
    const-string v1, "14"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const/16 v0, 0x8

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public c()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->p:Z

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-eqz v0, :cond_1

    .line 720911
    .line 720912
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 720913
    .line 720914
    .line 720915
    goto :goto_0

    .line 720916
    :cond_1
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 720917
    .line 720918
    const-string v2, "13"

    .line 720919
    .line 720920
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    if-eqz v0, :cond_2

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_2
    iget-boolean v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->p:Z

    .line 720928
    .line 720929
    if-eqz v0, :cond_3

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->i:Landroid/view/WindowManager;

    .line 720933
    .line 720934
    iget-object v2, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 720935
    .line 720936
    invoke-interface {v0, p0, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 720937
    .line 720938
    .line 720939
    const/4 v0, 0x1

    .line 720940
    iput-boolean v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->p:Z
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :catch_0
    iput-boolean v1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->p:Z

    .line 720944
    .line 720945
    :goto_0
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getScreenShotInfo()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Lawb/d;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v2

    .line 327709
    if-nez v2, :cond_1

    .line 327710
    .line 327711
    new-instance v2, Lyvb/f;

    .line 327712
    .line 327713
    invoke-direct {v2, p0}, Lyvb/f;-><init>(Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;)V

    .line 327714
    .line 327715
    .line 327716
    invoke-static {v0, v1, v2}, Lawb/b;->b(Landroid/app/Activity;Ljava/util/ArrayList;Lawb/b$c;)V

    .line 327717
    .line 327718
    .line 327719
    goto :goto_0

    .line 327720
    :cond_1
    new-instance v1, Lyvb/f;

    .line 327721
    .line 327722
    invoke-direct {v1, p0}, Lyvb/f;-><init>(Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;)V

    .line 327723
    .line 327724
    .line 327725
    invoke-static {v0, v1}, Lawb/b;->a(Landroid/app/Activity;Lawb/b$c;)V

    .line 327726
    .line 327727
    .line 327728
    :goto_0
    return-void
.end method
